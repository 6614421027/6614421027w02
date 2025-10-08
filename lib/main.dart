void main() {

  var s1 = Subject('9023051');

  var s2 = Subject('9023022');

  var s3 = Subject('9023053');

  var s4 = Subject('9023052');

  var s5 = Subject('9012061');

  var s6 = Subject('9034503');


  var v1 = Subject('การเขียนโปรแกรมบนอุปกรณ์เคลื่อนที่ 1');

  var v2 = Subject('การออกแบบประสบการณ์ผู้ใช้');

  var v3 = Subject('การพัฒนาโปรแกรมประยุกต์ฐานข้อมูล');

  var v4 = Subject('การออกแบบและพัฒนาเกม');

  var v5 = Subject('การสื่อสารข้อมูลและเครือข่ายคอมพิวเตอร์');

  var v6 = Subject('การจัดการความมั่นคงของคอมพิวเตอร์');


  print(s1.detail1(v1));

  print(s2.detail2(v2));

  print(s3.detail3(v3));

  print(s4.detail4(v4));

  print(s5.detail5(v5));

  print(s6.detail6(v6));

}


class Subject {

  String code;


  Subject(this.code);


  String detail1(Subject OIIA_OIIA) {

    return 'วันจันทร์: $code วิชา ${OIIA_OIIA.code}';

  }


  String detail2(Subject OIIA_OIIA) {

    return 'วันอังคาร: $code วิชา ${OIIA_OIIA.code}';

  }


  String detail3(Subject OIIA_OIIA) {

    return 'วันพุธ: $code วิชา ${OIIA_OIIA.code}';

  }


  String detail4(Subject OIIA_OIIA) {

    return 'วันพฤหัสบดี: $code วิชา ${OIIA_OIIA.code}';

  }


  String detail5(Subject OIIA_OIIA) {

    return 'วันพฤหัสบดี: $code วิชา ${OIIA_OIIA.code}';

  }


  String detail6(Subject OIIA_OIIA) {

    return 'วันศุกร์: $code วิชา ${OIIA_OIIA.code}';

  }

}