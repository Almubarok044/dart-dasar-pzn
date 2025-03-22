/*
// WALKTHROUGH DART ~ (PANDUAN DART)

// VARIABLE
Untuk membuat deklarasi variable, kita bisa gunakan format : TipeData namaVariable; | Example : String myName;
Penamaan variable di dart harus camelCase yaitu huruf kata depan nya kecil dan huruf kata selanjutnya besar
| Example : myName;
Setelah mendeklarasikan variable, kita bisa mengubah isi variable | myName = value;
Variable juga bisa dibuat langsung dengan nilainya | String myName = 'Kaibutsu';   

 Kata kunci var bisa digunakan sebagai pengganti tipeData | var myName = value;
TipeData akan dibaca secara otomatis sesuai dengan isi nilainya | var myName = 'Kaibutsu'; (maka akan dibaca String) if
| var myName = 123; (maka akan dibaca integer)

 Kadang ada kasus dimana kita tidak ingin sebuah variable bisa dideklarasikan ulang/diubah ulang
Untuk itu kita bisa menggunakan kata kunci final | final TipeData namaVariable = value; | final myName = 'Kaibutsu';
Final juga bisa digunakan dimana dan kapan saja

 Kata kunci const (constant) bersifat immutable (tidak bisa dirubah sama sekali mau itu variable ataupun nilanya)
Const hanya bisa digunakan di Top Level atau Static/localvariable
const myName = 'Kaibutsu';
Kata kunci late digunakan ketika kita ingin memasukan nilainya nanti, di debugconsole ataupun terminal 
late myName = 'Kaibutsu';

// NUMBER
Number adalah tipe data angka, terdapat 2 jenis tipe data Number int & double(float)
int adalah tipe data bilangan bulat
double adalah tipe data bilangan desimal
num adalah tipe data yang bisa berubah dari bilangan bulat ke bilangan desimal ataupun sebaliknya


// BOOLEAN
Boolean adalah tipe data yang hanya memiliki 2 nilai yaitu benar atau salah
Kata kunci nya bool
Untuk nilai benar adalah true
Untuk nilai salah adalah false

// STRING
String adalah tipe data berupa text atau tulisan
String bisa menggunakan tanda kutip 1 atau 2 | String myName = 'Kaibutsu'; | String myName = "Kaibutsu";
Menggabungkan string | var myName = firstName + lastName; | var myName = 'Mohamad' 'Almubarok' 'Kaibutsu';

 Multiline String digunakan untuk membuat string yang sangat panjang
var longString = '''String ini sangat panjang sehingga tidak bisa dibuat dalam satu baris kode program''';

 String Interpolation
String mendukung expression, dimana didalam expression kita bisa mengambil data dari variable lain
Kata kunci nya ${isiExpression} / $isiExpression | var fullName = '$firstName ${lastName}';

 Backslash \
Karakter \(backslash) digunakan untuk menekankan bahwa karakter tersebut benar
Membuat tanda ' & $ menjadi String | print('Mari \$halat Jum\'at'); 

// DYNAMIC
Variable yang bisa menampung semua jenis tipe data 

// KONVERSI TIPE DATA
Melakukan konversi tipe data, terutama dari tipe data String ke Number, Double, Boolean dan sebaliknya.
// Method toString() untuk konversi dari Number ke String
// Method toString() untuk konversi dari Boolean ke String
// Method parse() untuk konversi dari String ke Number, baik itu int atau double
// Method toInt() untuk konversi dari Double ke Int  
// Method toDouble() untuk konversi dari Int ke Double  


// OPERATOR ARITMATIKA
+ Pertambahan 
-, -expression Pengurangan (Angka Negatif)
* Perkalian
/ Pembagian, Hasil double
~/ Pembagiann, Hasil int
% Sisa Bagi


// OPERATOR PERBANDINGAN
Operator perbandingan adalah operator yang hasilnya adalah bool
Operator perbandingan bisa digunakan di tipe data number dan string
== Sama dengan
!= Tidak sama dengan
> Lebih dari
< Kurang dari
>= Lebih dari atau sama dengan
<= Kurang dari atau sama dengan


// OPERATOR PENUGASAN
Operator penugasan adalah operator penyederhanaan dari operator aritmatika
+= Pertambahan 
-=  -expression Pengurangan (Angka Negatif)
*= Perkalian
/= Pembagian, Hasil double
~/= Pembagiann, Hasil int
%= Sisa Bagi

// INCREMENT (Kenaikan satu)
var++
++var
// DECREMENT (Penurunan satu)
var--
--var


// OPERATOR LOGIKA
Operator logika adalah operator untuk dua buah data bool
Hasil dari operator logika adalah bool lagi
&& Dan
|| atau
! kebalikan

 Operasi &&
Hasilnya akan true apabila dua dua nya true

 Operasi ||
Hasilnya akan true apabila salah satunya ada yang true

 Operasi !
Jika nilainya true maka hasilnya false, dan jika nilainya false maka hasilnya true

// OPERATOR TYPE TEST
Operator type test digunakan untuk mengecek tipe data
as Typercast melakukan konversi tipe data secara paksa
is digunakan untuk mengecek apakah suatu tipe data itu sesuai apa yang kita mau
is! digunakan untuk mengecek apakah suatu tipe data itu tidak sesuai dengan yang kita mau

// LIST
List adalah tipe data yang berisikan kumpulan data
List sama seperti array hanya beda nama saja di bahasa lain
list dimulai dari index 0 jika ada 5 data maka ada 4 index dimulai dari 0 - 1 - 2 - 3 - 4 
Saat kita membuat list kita harus menentukan isi dari tipe data 
Di Dart, semua tipe data adalah object dimana list sendiri memiliki property, method, dan operator

 Untuk membuat data list kita menggunakan []
List<TipeData>namaVariable = [];
atau bisa menggunakan kata kunci var atau final :
var namaVariable = <TipeData>[];
final namaVariable = <TipeData>[];

 Dan untuk mengetahui berapa jumlah data yang di list, kita menggunakan property length

// Manipulasi data list !!
list.add(value) | Menambah data ke list
list[index] | mengambil data di list
list[index] = value; | mengubah data di list
list.removeAt(index) | menghapus data di list, index secara otomatis akan bergeser

// SET
Set adalah tipe data sama seperti list, namun ada beberapa hal yang berbeda
Set tidak menerima duplikat data, artinya jika kita memasukan data duplikat hanya satu yang diterima, yang lain
dihiraukan
Set tidak menjamin urutan data, jika dalam list urutan data sudah pasti menggunakan index pada set tidak ada index

 Membuat Set (Manual)
Untuk membuat set kita menggunakan {} atau kurung kurawal
Set<TipeData>namaVariable = {};
var namaVariable = <TipeData>{};

 Deklarasi langsung
var yourName = <String>{'Jeneng', 'Mu', 'Sopo'};

 Manipulasi Set
set.length | Mendapatkan panjang set
set.add(value) | Menambah data ke set
set.remove(value) | Menghapus data di set

// MAP
Map adalah tipe data key-value mirip seperti index, value adalah data nya
Sekilas mirip dengan list yang membedakan adalah index pada list sudah diatur oleh list secara otomatis dan nilainya
berupa int auto increment dimulai dari nol
Sedangkan pada Map key-value nya ditentukan dengan tipe data apapun, dan kita perlu tentukan secara manual key nya
ketika memasukan valuenya
Jika kita memasukan dengan key yang sudah ada, secara otomatis data key yang lama akan diganti dengan yang baru

 Membuat Map (Manual)
Untuk membuat map kita menggunakan perintah sebagai berikut :
Map<TipeKey,TipeValue>namaVariable = {};
var namaVariable = Map<TipeKey,TipeValue>();
var namaVariable = <TipeKey,TipeValue>{};

 Deklarasi langsung
var yourName = <int, String>{1: 'Kaibutsu', 2: 'Sannoh', 3: 'Rengokai'};

 Manipulasi Map
map.length | Mendapatkan panjang map
map[key] | mendapatkan data di map
map[key] = value | Mengubah data di map
map.remove(key) | menghapus data di map

// SYMBOL
Symbol adalah tipe data yang sebenarnya jarang sekali digunakan
Symbol bisa digunakan sebagai constant
Untuk membuat symbol kita menggunakan tanda # atau jika kita butuh membuat symbol dengan nama yang mengandung
spasi, kita gunakan symbol ("text")

// IF & ELSE
If adalah salah satu keyword yang digunakan untuk percabangan
Percabangan artinya kita bisa mengeksekusi kode program tertentu ketika suatu kondisi terpenuhi

 Blok If akan dieksekusi ketika kondisi if bernilai true
Terkadang kita ingin melakukan eksekusi program tertentu jika kondisi if bernilai false
Hal ini bisa dilakukan menggunakan else

 Terkadang dalam if, kita butuh membuat beberapa kondisi
Kasus seperti ini kita bisa menggunakan else if
Else If bisa ditambahkan sebanyak - banyaknya
Ketika salah satu kondisi terpenuhi, maka otomatis akan berhenti, if else selanjutnya tidak akan dieksekusi

// SWITCH CASE
Terkadang kita hanya butuh menggunakan kondisi sederhana di if seperti hanya menggunakan perbandingan ==
Switch adalah statement percabangan yang sama dengan if, namun lebih sederhana cara pembuatan nya
Kondisi di switch statement hanya untuk perbandingan ==

// TERNARY OPERATOR
Ternary operator adalah operator sederhana dari if
Ternary operator terdiri dari kondisi yang dievaluasi, jika menghasilkan true maka nilai pertama diambil,
jika false maka nilai kedua diambil

// NULL
Keyword Null adalah tipe data representasi data kosong
Secara default saat kita membuat variable data harus diisi, jika tidak diisi maka variable tidak bisa digunakan 
Namun jika kita ingin membuat sebuah variable bisa diisi data null, kita bisa tambahkan karakter
Example : TipeData? namaVariable = null;

 NULL SAFETY
Dibeberapa bahasa pemrograman, NullPointerException adalah salah satu kesalahan yang sangat sering dilakukan oleh programmer
Biasanya NullPointerException terjadi ketika kita mengakses sebuah data, yang ternyata data tersebut adalah null
Dart mendukung NullSafety, dimana ini bisa membantu programmer dari melakukan kesalahan mengakses data yang bisa null

 NULL CHECK
Secara default saat kita akan mengakses property, method atau operator terhadap data yang nullable (bisa null), maka
dart akan memberi compile error
Dart akan meminta kita melakukan NullCheck terlebih dahulu, sebelum mengakses data nullable

 Konversi Nullable ke Non Nullable
Untuk melakukan konversi tipe data non nullable ke nullable kita bisa langsung masukan data nya saja
Namun untuk melakukan konversi tipe data nullable ke non nullablem kita wajib melakukan null check terlebih dahulu

 Default Value
Terkadang kita melakukan konversi dari tipe data nullable ke non nullable, namun jika data nya ternyata null kita ganti
dengan default value
Untuk melakukan hal tersebut kita tidak perlu menggunakan if else, kita cukup menggunakan operator ?? (Tanda tanya 2x)

 Konversi secara paksa
Dart mendukung konversi secara paksa dari tipe data nullable ke non nullable dengan menggunakan karakter ! (Tanda seru)
setelah namaVariable nullable nya
Namun konsekuensinya jika ternyata datanya null, maka otomatis akan terjadi error ketika aplikasi berjalan jadi gunakan
secara bijak 

 Mengakses Nullable Member
Saat kita mengakses nullable member (property, method, operator), maka secara default dart akan memberi peringatan untuk
melakukan null check
Namun kita bisa mengakses nullable member secara aman, tanpa harus memaksa melakukan konversi, caranya dengan
menggunakan tanda tanya (?)
Namun konsekuensinya ketika mengakses nullable member, hasil dari member tersebut bisa jadi null kalau datanya ternyata
null

// For Loop
For adalah salah satu kata kunci yang bisa digunakan untuk melakukan perulangan
Blok kode yang terdapat di dalam for akan selalu diulangi selama kondisi for terpenuhi

for(init statement; kondisi; post statement){
  // block perulangan
}
- Init statement akan dieksekusi hanya sekali diawal sebelum perulangan
- Kondisi akan dilakukan pengecekan dalam setiap perulangan, jika true perulangan akan dilakukan, jika false perulangan
akan berhenti
- Post statement akan dieksekusi setiap kali diakhir perulangan
- Init statement, kondisi, dan post statement tidak wajib diisi, jika kondisi tidak diisi berarti kondisi selalu bernilai
true

// While Loop
While loop adalah versi perulangan yang lebih sederhanna dibanding for loop
di While loop hanya terdapat kondisi perulangan, tanpa ada init statement dan post statement 

// Do While Loop
Do while loop adalah perulangan yang mirip dengan while
Perbedaan nya hanya pada pengecekan kondisi
Pengecekan kondisi di while loop dilakukan diawal sebelum perulangan dilakukan, sedangkan di do while loop dilakukan
setelah perulangan dilakukan
Oleh karena itu, di dalam do while loop, minimal pasti sekali perulangan dilakukan walaupun kondisi
tidak bernilai true

// Break & Continue
Pada switch case, kita sudah mengenal keyword break, yaitu untuk menghentikan case dalam switch
Sama dengan perulangan, break juga digunakan untuk menghentikan seluruh perulangan
Namun berbeda continue, continue digunakan untuk menghentikan perulangan saat ini, lalu melanjutkan perulangan selanjutnya

// For in
Kadang kita biasa mengakses data list menggunakan perulangan
Mengakses data list menggunakan perulangan sangat bertele-tele, kita harus membuat var counter lalu mengakses list
menggunakan var counter yang kita buat
Namun untungnya, terdapat perulangan for in, yang bisa digunakan untuk mengakses seluruh data di list secara otomatis

// Function
Function adalah blok kode program yang akan berjalan saat kita panggil
Sebelumnya kita sudah menggunakan method print() untuk menampilkan tulisan ke console
Untuk membuat function, kita bisa menggunakan keyword void lalu diikuti dengan nama function, kurung() dan diakhiri blok
Kita bisa memanggil function dengan menggunakan nama function lalu diikuti dengan kurung()
Di bahasa pemrograman lain, function disebut juga dengan method

// Function Argument/Parameter
Kita bisa mengirim informasi ke function yang ingin kita panggil
Untuk melakukan hal tersebut, kita perlu menambahkan argument difunction yang sudah dibuat
Cara membuat argument sama seperti membuat variabel
Argument ditempatkan didalam kurung() dideklarasikan function
Argument bisa lebih dari satu, jika lebih dari satu harus dipisah menggunakan tanda koma
Ketika memanggil function, kita bisa sebut nama function nya, lalu gunakan kurung() jika terdapat argument
dalam kurung(), silahkan masukkan argument sesuai dengan jumlah argumentnya

// Optional Parameter
Secara default, parameter wajib dikirim ketika kita memanggil function
Namun jika kita ingin membuat parameter yang optional artinya tidak wajib dikirim, kita bisa wrap dalam kurung siku[]
Dan parameter opsional harus nullable

 Default Value
Jika optional parameter tidak ingin nullable, maka kita wajib menambahkan default value
Caranya, setelah nama parameter, kita tambahkan = default value

// Named Parameter
Secara default posisi parameter ketika kita memanggil function harus sesuai dengan posisi parameter di function tersebut
Dart memiliki fitur dengan named parameter, dimana saat memanggil parameter kita bisa menyebutkan nama parameternya,
sehingga posisinya tidak perlu harus sesuai dengan posisi parameter
Namun ketika membuat function, kita perlu melakukan perubahan ketika membuat parameter yaitu dengan menggunakan kurung{}
Secara default named parameter, adalah nullable sehingga kita perlu menambahkan karakter ?

 Default Parameter Value
Karena secara default, named parameter adalah nullable, sehingga secara otomatis ketika memanggil function kita tidak
wajib mengirim parameter tersebut
Agar nilai parameter tidak null, kita juga bisa memberikan default value dengan menambah = valuenya

// Required Parameter
Pada named parameter, kita juga bisa memaksa sebuah parameter menjadi mandatory, sehingga kita memanggil function
tersebut parameter nya wajib ditambahkan
Caranya kita bisa tambahkan keyword required di awal parameter

// Function Return Value
Secara default function itu menghasilkan value null, jika kita ingin kita bisa membuat sebuah function yang
mengembalikan value
Agar function bisa menghasilkan value, kita harus mengubah keyword void dengan tipe data yang dihasilkan
Dan didalam block function untuk menghasilkan nilai tersebut, kita harus menggunakan keyword return, lalu
diikuti dengan data yang sudah dideklarasikan di function
Kita hanya bisa menghasilkan 1 data disebuah function tidak bisa lebih dari 1

// Function Short Expression
Dart mendukung function short expression
Dimana jika terdapat sebuah function yang hanya satu baris, kita bisa menyingkatnya secara sederhana
Untuk membuat function short expression, kita tidak butuh kurung{} dan juga tidak butuh keyword return

// Inner Function
Di dart, kita bisa membuat inner function didalam outer function
Namun perlu diperhatikan, inner function yang dibuat didalam outer function hanya bisa diakses dari outer
function saja, tidak bisa diakses dari luar outer function
Untuk lebih detail tentang ini kita bahas dimateri tentang scope

// Main Function
Kita sudah tau dari awal, bahkan main function adalah function yang digunakan sebagai gerbang masuk aplikasi dart
Function main() adalah function yang pertama kali dijalankan oleh dart
 
 Main Function Parameter
Main function memiliki sebuah parameter optional, yaitu adalah argument dimana data parameter tersebut berupa List<String>
Data List<String> tersebut diambil secara otomatis ketika kita menjalankan file dart menggunakan perintah :
dart namefile.dart arg1, arg2 arg3
dart namefile.dart "argument 1" , "argument 2" , "argument 3"

// Higher Order Function
Higher Order Function adalah function yang menggunakan function sebagai variable, parameter atau return value
Penggunaan Higher-Order Function kadang berguna ketika kita ingin membuat function yang general dan ingin mendapatkan
input yang flexible berupa function, yang bisa dideklarasikan oleh pengguna ketika memanggil function tersebut

// Anonymous Function
Kebanyakan function biasanya memiliki nama, seperti main(), print() dan sbgnya
Kita juga bisa membuat function yang tidak memiliki nama atau disebut anonymous function
Di bahasa pemrograman lain ada yang memanggilnya lambda
Pembuatan anonymous function mirip seperti function biasanya, yang membedakan adalah tidak ada namanya
Biasanya anonymous function sering digunakan ketika memanggil function yang membutuhkan parameter berupa function

// Scope
Variable atau function hanya bisa diakses didalam area dimana mereka dibuat
Hal ini disebut scope
Contoh jika sebuah variable dibuat difunction, maka hanya bisa diakses difunction tersebut, atau
jika dibuat didalam block maka hanya bisa diakses didalam block tersebut

// Closure
Closure adalah kemampuan sebuah function atau anonymous function berinteraksi dengan data - data disekitarnya
dalam scope yang sama
Harap gunakan fitur closure ini dengan bijak saat kita membuat aplikasi

// Recursive Function
Recursive Function adalah function yang memanggil function dirinya sendiri
Kadang dalam pekerjaan, kita sering menemui kasus dimana menggunakan recursive function lebih mudah
dibandingkan tidak menggunakan recursive function
Contoh kasus yang lebih mudah diselesaikan menggunakan recursive function adalah Factorial
 
 Masalah Dengan Recursive
Walaupun recursive function itu sangat menarik, namun kita perlu berhati hati
Jika recursive terlalu dalam, maka kemungkinan akan terjadi error StackOverflow yaitu error dimana stack
pemanggilan function terlalu banyak
Kenapa problem ini bisa terjadi? Karena ketika kita memanggil function Dart akan menyimpannya dalam stack
jika function tersebut memanggil function lain, maka stack akan menumpuk terus dan jika terlalu dalam, maka stack
akan terlalu besar dan bisa menyebabkan error StackOverflow 
*/
