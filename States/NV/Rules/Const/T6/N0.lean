import UsLaw.Kernel.Norm
import States.NV.Const.T6.S0

namespace States.NV.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.NV.Const.T6.«s10»
noncomputable abbrev x2 : Sec := States.NV.Const.T6.«s11»
noncomputable abbrev x3 : Sec := States.NV.Const.T6.«s12»
noncomputable abbrev x4 : Sec := States.NV.Const.T6.«s13»
noncomputable abbrev x5 : Sec := States.NV.Const.T6.«s14»
noncomputable abbrev x6 : Sec := States.NV.Const.T6.«s15»
noncomputable abbrev x7 : Sec := States.NV.Const.T6.«s16»
noncomputable abbrev x8 : Sec := States.NV.Const.T6.«s17»
noncomputable abbrev x9 : Sec := States.NV.Const.T6.«s18»
noncomputable abbrev x10 : Sec := States.NV.Const.T6.«s19»
noncomputable abbrev x11 : Sec := States.NV.Const.T6.«s2»
noncomputable abbrev x12 : Sec := States.NV.Const.T6.«s20»
noncomputable abbrev x13 : Sec := States.NV.Const.T6.«s21»
noncomputable abbrev x14 : Sec := States.NV.Const.T6.«s3»
noncomputable abbrev x15 : Sec := States.NV.Const.T6.«s3A»
noncomputable abbrev x16 : Sec := States.NV.Const.T6.«s4»
noncomputable abbrev x17 : Sec := States.NV.Const.T6.«s5»
noncomputable abbrev x18 : Sec := States.NV.Const.T6.«s6»
noncomputable abbrev x19 : Sec := States.NV.Const.T6.«s7»
noncomputable abbrev x20 : Sec := States.NV.Const.T6.«s8»
noncomputable abbrev x21 : Sec := States.NV.Const.T6.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "court system", "judicial power vested in court system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish municipal courts in cities/towns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Judicial Officer", "receive fees or perquisites of Office", [], ["Justices of the Peace", "City Recorders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "justices and judges", "hold nonjudicial office during term", [], [], "", "", "during elected or appointed term", [], ""⟩,
        ⟨.effect, "nonjudicial election or appointment", "void during term of justice or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Judges", "charge juries respecting matters of fact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Judges", "state testimony and declare the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "style of process", "shall be The State of Nevada", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutors", "conduct prosecutions in name of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "civil action", "shall be but one form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "administer law and equity in same action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "justices and judges", "receive compensation fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish compensation during term", [], ["vacancy occurs"], "", "", "", [], ""⟩,
        ⟨.right, "successor judge", "receive salary provided at election or appointment", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set apart annual revenue to pay compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Legislature", "provide for special court fee or tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party bringing action or appeal", "advance special court fee to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "account for fee and apply toward compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Legislature", "grant leave of absence to Judicial Officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judicial Officer", "vacates office upon ninety days consecutive absence", ["absent from State over 90 days"], [], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Territory of Nevada", "supersede judicial officer before successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Territory of Nevada", "change territorial court organization before successor qualifies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "chief justice", "administrative head of court system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "chief justice", "apportion supreme court work among justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "chief justice", "assign district judges to other districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "chief justice", "recall consenting eligible retired judges to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "senior associate justice", "act as chief justice", ["absence or disability of chief justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "section", "becomes effective July 1 1977", [], [], "July 1 1977", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Supreme Court", "consists of Chief Justice and associates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "arrange staggered terms for associate justices", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "Legislature", "provide for hearing by panels", ["Court has over five justices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "Legislature", "provide places of holding court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Governor", "appoint judge from three commission nominees", ["vacancy before expiration of term"], [], "", "3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "term of appointed judge", "expires first Monday following next general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.establishment, "permanent Commission", "Chief Justice or designated associate justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.establishment, "permanent Commission", "three State Bar of Nevada members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.establishment, "permanent Commission", "three non-lawyers appointed by Governor", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.establishment, "temporary commission", "permanent Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.establishment, "temporary commission", "one local State Bar member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.establishment, "temporary commission", "one local non-lawyer appointed by Governor", [], [], "", "1 resident", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.duty, "Legislature or Supreme Court", "provide for attorney appointments if Bar ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.effect, "appointive permanent Commission member", "term of office is 4 years", [], ["first members", "a:4 years"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint one first member for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill Commission vacancy for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint temporary commission members upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary commission members", "terms expire upon transmission of nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 12⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 13⟩, [⟨.prohibition, "appointing authority", "appoint over one resident of county", [], [], "", "1 resident", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 14⟩, [⟨.prohibition, "appointing authority", "appoint over two of same political party", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "permanent Commission member", "serve on Commission on Judicial Discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.prohibition, "Governor", "make other appointments until judge appointed", ["30 days expire without judicial appointment"], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commission on Judicial Discipline", "censure, retire, remove or discipline judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justice or judge", "appeal Commission action to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "reverse Commission action or take alternative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.establishment, "Commission on Judicial Discipline", "two judges appointed by Supreme Court", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.establishment, "Commission on Judicial Discipline", "two State Bar members appointed by Governors", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.establishment, "Commission on Judicial Discipline", "three non-lawyers appointed by Governor", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "Commission on Judicial Discipline", "elect Chairman from lay members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "Legislature or Supreme Court", "provide for attorney appointments if Bar ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.effect, "appointive Commission member", "term of office is 4 years", [], ["first members", "a:4 years"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint one first member for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill Commission vacancy for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint more than one county resident", [], [], "", "1 resident", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over two of same party", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve on commission on judicial selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 8⟩, [⟨.duty, "Legislature", "establish other forms of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 9⟩, [⟨.duty, "Legislature", "establish grounds for censure and disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 10⟩, [⟨.duty, "Legislature", "establish standards for fitness investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 11⟩, [⟨.duty, "Legislature", "establish confidentiality of proceedings; censures public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 12⟩, [⟨.duty, "Supreme Court", "adopt Code of Judicial Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 13⟩, [⟨.power, "Commission on Judicial Discipline", "adopt procedural rules for hearings and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 15⟩, [⟨.prohibition, "Commission on Judicial Discipline", "remove judge without specified misconduct or intemperance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 16⟩, [⟨.prohibition, "Commission on Judicial Discipline", "retire judge without interfering age or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 17⟩, [⟨.procedure, "any person or Commission", "bring judge fitness matter to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "dismiss matter or order hearing after investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "serve statement of matter upon judge", ["hearing is ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend judge pending determination of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge facing removal", "liable to indictment and punishment under law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge retired for disability", "receive compensation provided by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 18⟩, [⟨.prohibition, "justice, judge or municipal judge", "sit on Commission regarding peer proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice sitting on Commission", "participate in Supreme Court appeal decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "appoint eligible judge substitute for disqualified member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 19⟩, [], true⟩,
    ⟨⟨x13, "11/a", some 20⟩, [⟨.power, "Commission on Judicial Discipline", "designate counsel to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/b", some 21⟩, [⟨.power, "Commission on Judicial Discipline", "summon witnesses and compel production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/c", some 22⟩, [⟨.power, "Commission on Judicial Discipline", "grant immunity from prosecution or punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/d", some 23⟩, [⟨.power, "Commission on Judicial Discipline", "exercise further powers conferred by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "qualified electors", "elect Supreme Court justices", [], [], "general election", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court justices", "hold office for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Supreme Court justices", "meet and determine terms by lot", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court justices", "determine Chief Justice by seniority/lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "court of appeals", "consists of three or more judges", [], [], "", "at least 3 judges", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "assign appeals to three-judge panels", ["judges increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "qualified electors", "elect court of appeals judges", [], [], "general election", "6 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint initial three judges", [], [], "", "", "nominees selected by Commission", [], ""⟩,
        ⟨.prohibition, "Governor", "make public appointments", ["initial judges unappointed after 30 days"], [], "after expiration of 30 days", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect additional judges following increase", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Chief Justice", "appoint chief judge of court", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "chief judge", "resign chief position without resigning court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Supreme Court", "provide for assignment of supplemental judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "Supreme Court and court appeals", "have appellate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "fix court of appeals jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court and court appeals", "issue writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice or judge", "issue writs of habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Governor", "designate substitute for disqualified Supreme justice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated judge", "receive actual travel and other expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Governor", "designate substitute for disqualified appeals judge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated judge", "receive actual travel and other expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "State judicial districts", "divided into nine judicial districts", [], [], "", "9 judicial districts", "", [], ""⟩,
        ⟨.effect, "Roop County", "attached to Washoe County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "alter boundaries, districts, and judges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect district judges", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "First Judicial District", "entitled to three district judges", [], [], "", "3 district judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "District Courts", "original jurisdiction in excluded legal cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Courts", "final appellate jurisdiction over Justices Courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Courts and judges", "issue writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Courts and judges", "issue writs of Habeas Corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "Legislature", "provide by law for referees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "Legislature", "establish family court as district division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Legislature", "fix times of holding courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "hold terms at seat of government", [], ["Legislature otherwise provides"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "hear oral argument at other places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals", "hold terms at place provided law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district courts", "hold terms at county seats", [], ["Legislature otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Legislature", "determine elected justices of peace per locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "fix qualifications, terms, jurisdiction of justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "provisions of section", "become effective first Monday of January 1979", [], [], "first Monday of January 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Legislature", "prescribe manner and cases for court appeals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "courts of record", "Supreme Court, appeals, district, designated courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Legislature", "prescribe municipal court powers, duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "fix municipal court jurisdiction non-conflicting with record courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s3A, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s3A, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Const.T6.N0
