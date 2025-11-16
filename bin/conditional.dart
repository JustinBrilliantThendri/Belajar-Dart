void main() {
  var jamMasuk = 5, jamDatang = 4;
  if (jamDatang > jamMasuk) {
    print("Terlambat");
  } else if (jamDatang < jamMasuk) {
    print("Keawalan");
  } else {
    print("Tepat waktu");
  }

  var hari = 3;
  switch (hari) {
    case 1:
      print("Senin");
      break;
    case 2:
      print("Selasa");
      break;
    case 3:
      print("Rabu");
      break;
    case 4:
      print("Kamis");
      break;
    case 5:
      print("Jumat");
      break;
    case 6:
      print("Sabtu");
      break;
    case 7:
      print("Minggu");
      break;
    default:
      print("Invalid");
      break;
  }
}
