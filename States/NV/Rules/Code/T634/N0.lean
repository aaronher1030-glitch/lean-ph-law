import UsLaw.Kernel.Norm
import States.NV.Code.T634.S0

namespace States.NV.Rules.Code.T634.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T634.«s634.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T634.«s634.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T634.«s634.0125»
noncomputable abbrev x3 : Sec := States.NV.Code.T634.«s634.013»
noncomputable abbrev x4 : Sec := States.NV.Code.T634.«s634.014»
noncomputable abbrev x5 : Sec := States.NV.Code.T634.«s634.017»
noncomputable abbrev x6 : Sec := States.NV.Code.T634.«s634.0173»
noncomputable abbrev x7 : Sec := States.NV.Code.T634.«s634.0175»
noncomputable abbrev x8 : Sec := States.NV.Code.T634.«s634.018»
noncomputable abbrev x9 : Sec := States.NV.Code.T634.«s634.019»
noncomputable abbrev x10 : Sec := States.NV.Code.T634.«s634.020»
noncomputable abbrev x11 : Sec := States.NV.Code.T634.«s634.023»
noncomputable abbrev x12 : Sec := States.NV.Code.T634.«s634.025»
noncomputable abbrev x13 : Sec := States.NV.Code.T634.«s634.030»
noncomputable abbrev x14 : Sec := States.NV.Code.T634.«s634.035»
noncomputable abbrev x15 : Sec := States.NV.Code.T634.«s634.040»
noncomputable abbrev x16 : Sec := States.NV.Code.T634.«s634.042»
noncomputable abbrev x17 : Sec := States.NV.Code.T634.«s634.043»
noncomputable abbrev x18 : Sec := States.NV.Code.T634.«s634.044»
noncomputable abbrev x19 : Sec := States.NV.Code.T634.«s634.045»
noncomputable abbrev x20 : Sec := States.NV.Code.T634.«s634.050»
noncomputable abbrev x21 : Sec := States.NV.Code.T634.«s634.055»
noncomputable abbrev x22 : Sec := States.NV.Code.T634.«s634.070»
noncomputable abbrev x23 : Sec := States.NV.Code.T634.«s634.080»
noncomputable abbrev x24 : Sec := States.NV.Code.T634.«s634.090»
noncomputable abbrev x25 : Sec := States.NV.Code.T634.«s634.093»
noncomputable abbrev x26 : Sec := States.NV.Code.T634.«s634.095»
noncomputable abbrev x27 : Sec := States.NV.Code.T634.«s634.100»
noncomputable abbrev x28 : Sec := States.NV.Code.T634.«s634.105»
noncomputable abbrev x29 : Sec := States.NV.Code.T634.«s634.115»
noncomputable abbrev x30 : Sec := States.NV.Code.T634.«s634.117»
noncomputable abbrev x31 : Sec := States.NV.Code.T634.«s634.120»
noncomputable abbrev x32 : Sec := States.NV.Code.T634.«s634.121»
noncomputable abbrev x33 : Sec := States.NV.Code.T634.«s634.123»
noncomputable abbrev x34 : Sec := States.NV.Code.T634.«s634.124»
noncomputable abbrev x35 : Sec := States.NV.Code.T634.«s634.125»
noncomputable abbrev x36 : Sec := States.NV.Code.T634.«s634.127»
noncomputable abbrev x37 : Sec := States.NV.Code.T634.«s634.129»
noncomputable abbrev x38 : Sec := States.NV.Code.T634.«s634.1295»
noncomputable abbrev x39 : Sec := States.NV.Code.T634.«s634.130»
noncomputable abbrev x40 : Sec := States.NV.Code.T634.«s634.1303»
noncomputable abbrev x41 : Sec := States.NV.Code.T634.«s634.1305»
noncomputable abbrev x42 : Sec := States.NV.Code.T634.«s634.131»
noncomputable abbrev x43 : Sec := States.NV.Code.T634.«s634.135»
noncomputable abbrev x44 : Sec := States.NV.Code.T634.«s634.136»
noncomputable abbrev x45 : Sec := States.NV.Code.T634.«s634.1362»
noncomputable abbrev x46 : Sec := States.NV.Code.T634.«s634.137»
noncomputable abbrev x47 : Sec := States.NV.Code.T634.«s634.1375»
noncomputable abbrev x48 : Sec := States.NV.Code.T634.«s634.1379»
noncomputable abbrev x49 : Sec := States.NV.Code.T634.«s634.140»
noncomputable abbrev x50 : Sec := States.NV.Code.T634.«s634.145»
noncomputable abbrev x51 : Sec := States.NV.Code.T634.«s634.160»
noncomputable abbrev x52 : Sec := States.NV.Code.T634.«s634.170»
noncomputable abbrev x53 : Sec := States.NV.Code.T634.«s634.190»
noncomputable abbrev x54 : Sec := States.NV.Code.T634.«s634.193»
noncomputable abbrev x55 : Sec := States.NV.Code.T634.«s634.200»
noncomputable abbrev x56 : Sec := States.NV.Code.T634.«s634.204»
noncomputable abbrev x57 : Sec := States.NV.Code.T634.«s634.211»
noncomputable abbrev x58 : Sec := States.NV.Code.T634.«s634.214»
noncomputable abbrev x59 : Sec := States.NV.Code.T634.«s634.216»
noncomputable abbrev x60 : Sec := States.NV.Code.T634.«s634.220»
noncomputable abbrev x61 : Sec := States.NV.Code.T634.«s634.225»
noncomputable abbrev x62 : Sec := States.NV.Code.T634.«s634.226»
noncomputable abbrev x63 : Sec := States.NV.Code.T634.«s634.227»
noncomputable abbrev x64 : Sec := States.NV.Code.T634.«s634.230»
noncomputable abbrev x65 : Sec := States.NV.Code.T634.«s634.240»

noncomputable def c_s634_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 634.012-634.018", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Board", "Chiropractic Physicians' Board of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_0125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Business entity", "lawful sole proprietorship or fictional entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "facility wholly owned by licensed persons", "excluded from business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "sole proprietorship or partnership of licensees", "excluded from business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "professional corporation or company wholly owned", "excluded from business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "administrator, executor or authorized representative", "excluded from business entity", [], [], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "medical facility licensed under chapter 449", "excluded from business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Chiropractic", "science, art and practice of chiropractic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Chiropractic adjustment", "precisely controlled force to correct subluxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Malpractice", "failure to exercise ordinary care and skill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_0173 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Manipulation", "application of resistive movement without thrust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_0175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Subluxation complex", "biomechanical skeletal misalignment resulting in aberrant transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_018 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Unprofessional conduct", "obtaining certificate upon fraudulent credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Unprofessional conduct", "procuring or aiding criminal abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Unprofessional conduct", "assuring incurable disease can be cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.definition, "Unprofessional conduct", "advertising practice using grossly improbable statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.definition, "Unprofessional conduct", "advertising practice that tends to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.definition, "Unprofessional conduct", "willful disobedience of law or board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.definition, "Unprofessional conduct", "conviction of moral turpitude or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.definition, "Unprofessional conduct", "administering, dispensing or prescribing controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.definition, "Unprofessional conduct", "conviction or violation of controlled substance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 10⟩, [⟨.definition, "Unprofessional conduct", "habitual intemperance or excessive drug/alcohol use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 11⟩, [⟨.definition, "Unprofessional conduct", "conduct unbecoming or detrimental to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 12⟩, [⟨.definition, "Unprofessional conduct", "violating chiropractic statutes or board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 13⟩, [⟨.definition, "Unprofessional conduct", "employing suspended practitioner or aiding unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 14⟩, [⟨.definition, "Unprofessional conduct", "malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 15⟩, [⟨.definition, "Unprofessional conduct", "soliciting person vulnerable to undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14/a", some 16⟩, [⟨.definition, "Designated agent", "contract service provider who is not employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14/b", some 17⟩, [⟨.definition, "Solicitation", "attempting to acquire vulnerable new patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 18⟩, [], true⟩,
    ⟨⟨x8, "15/a", some 19⟩, [⟨.definition, "Unprofessional conduct", "employing chiropractic assistant lacking certificate", [], ["holds certificate or application pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/b", some 20⟩, [⟨.definition, "Unprofessional conduct", "employing chiropractic assistant lacking temporary certificate", [], ["issued temporary certificate under NRS 634.124"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 21⟩, [], true⟩,
    ⟨⟨x8, "16/a", some 22⟩, [⟨.definition, "Unprofessional conduct", "inducing payor to reduce or deny payment", [], ["supported by patient medical records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/b", some 23⟩, [⟨.definition, "Unprofessional conduct", "inducing payor to reduce or deny payment", [], ["supported by patient examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 24⟩, [⟨.definition, "Unprofessional conduct", "violating Board order, agreement, statute, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 25⟩, [⟨.definition, "Unprofessional conduct", "practicing below required standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s634_019 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Legislature", "practice of chiropractic is learned profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Chiropractic Physicians' Board of Nevada", "seven members appointed by Governor", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.duty, "Governor", "appoint five graduate chiropractic licensee members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.duty, "Governor", "appoint licensed members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [⟨.duty, "Governor", "appoint actively practicing members with 3-year history", [], [], "at least 3 years preceding appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 7⟩, [⟨.duty, "Governor", "appoint two public members not practitioners", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 8⟩, [⟨.duty, "Governor", "appoint public members not related to practitioners", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "Governor", "appoint at least two with physiotherapy course", [], [], "", "at least 2 appointees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s634_023 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "member of Board", "term of office is 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "member of Board", "serve more than two consecutive full terms", [], [], "", "max 2 consecutive full terms", "", [], ""⟩,
        ⟨.effect, "appointee to unexpired term over 2 years", "deemed to have served full term", ["unexpired term over 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Governor", "remove Board member for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_025 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "member of Board", "salary not more than $150 per day", [], [], "", "up to $150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "member of Board", "per diem allowance and travel expenses", [], [], "", "up to general state employee rate", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.right, "employee of Board", "per diem allowance and travel expenses", [], [], "", "up to general state employee rate", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s634_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "elect President, Vice President and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "serve as Treasurer of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Board", "adopt reasonable regulations for business and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_035 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "adopt regulations establishing qualifications for dry needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.definition, "dry needling", "advanced needling skill treating myofascial pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 4⟩, [⟨.exemption, "auricular point stimulation", "excluded from dry needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 5⟩, [⟨.exemption, "utilization of distal or nonlocal point", "excluded from dry needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 6⟩, [⟨.exemption, "needle retention", "excluded from dry needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/4", some 7⟩, [⟨.exemption, "application of retained electrical stimulation lead", "excluded from dry needling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/5", some 8⟩, [⟨.exemption, "teaching or applying other acupuncture theory", "excluded from dry needling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s634_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "hold regular meetings semiannually", [], [], "", "semiannually", "", [], ""⟩,
        ⟨.power, "President or any three members", "call emergency meetings", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Board", "give written notice at least 3 working days", [], ["in an emergency"], "at least 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Board", "hold meetings in State at designated place", [], [], "", "", "Nevada", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_042 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "requesting person or entity", "pay costs of requested special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "Board", "hold special meeting without sufficient deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_043 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "appoint Executive Director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Executive Director", "receive compensation fixed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "Board", "maintain offices in necessary localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "Board", "employ attorneys, investigators, consultants, and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "Board or agent", "enter and inspect premises of licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634_044 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Secretary or President of Board", "issue subpoenas for witnesses and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Secretary or President of Board", "report refusal to district court by petition", ["witness refuses to attend or produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "court", "order witness to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve certified copy of order upon witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "court", "order witness to appear and testify", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "dealt with as for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_045 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Board", "operate on fiscal year July 1-June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Board", "deposit collections in Nevada financial institutions", [], ["subsection 3"], "", "", "banks in Nevada", [], ""⟩,
        ⟨.duty, "Board", "use collected money to defray legitimate expenses", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Board", "delegate disciplinary and fine authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Board", "present claim to State Board of Examiners", ["hearing officer lacks authority", "fines deposited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_055 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "keep records of proceedings", [], [], "", "", "licensing, registration, disciplinary", [], ""⟩,
        ⟨.effect, "Board records", "open to public inspection", [], ["NRS 634.214"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include required licensee information in records", [], ["NRS 634.214"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "keep other desirable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "personal background, medical, financial information", "confidential", [], ["subsection 2", "NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit disclosure to authorized government agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Board", "notify subject of information disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicants for chiropractic licenses", "pass all Board examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hold examinations semiannually or other intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "Board", "determine examination format and subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.prohibition, "unlicensed Board member", "participate in preparing Board examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant for examination", "file application with Secretary of Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take examination after application deemed complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "applicant", "state birth, 5-year residences, mailing address", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "applicant", "state name, age, and sex", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "applicant", "state 5-year employment names and addresses", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.duty, "applicant", "state other state license applications, results", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.duty, "applicant", "state other admissions, proceedings; attach certificate", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.duty, "applicant", "state education details and graduation status", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x23, "2/g/1", some 9⟩, [⟨.duty, "applicant", "name two persons knowing applicant 3+ years", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g/2", some 10⟩, [⟨.duty, "applicant", "name licensed chiropractor or chiropractic professor", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 11⟩, [⟨.duty, "applicant", "provide all other required information", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 12⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 13⟩, [⟨.duty, "applicant", "submit official transcript directly from school", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 14⟩, [⟨.duty, "applicant", "submit attestation to abide by laws", [], [], "", "", "in application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s634_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "applicant", "furnish evidence of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "applicant", "furnish evidence of graduation from accredited program", [], ["subsections 3 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [⟨.duty, "applicant", "furnish evidence of completing NBCE examination", [], ["subsections 1/c/2 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [⟨.duty, "applicant", "furnish evidence of completing approved graduation exam", [], ["subsections 1/c/1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2/I", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/c/2/II", some 7⟩, [], true⟩,
    ⟨⟨x24, "2", some 8⟩, [⟨.effect, "active 7-of-10-year practitioner", "only required to complete graduation-time NBCE parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.power, "Board", "waive program accreditation requirement", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.duty, "applicant", "submit evidence of 60 accredited college credits", [], ["subsections 5 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.exemption, "licensed out-of-state practitioner", "completion of 60 college credit hours", ["in practice at least 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.power, "Board", "waive accredited program graduation requirement", ["foreign education substantially equivalent, 4,000+ hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s634_093 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "license or certificate applicant", "submit complete fingerprints to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "forward fingerprints to Central Repository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_095 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "license or certificate applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "applicant for issuance or renewal", "submit completed, signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.duty, "Board", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [⟨.power, "Board", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue or renew license or certificate", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue or renew license or certificate", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s634_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant for chiropractic license", "pay fee to Secretary of Board", [], [], "before date of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant for assistant certificate", "pay fee to Secretary of Board", [], [], "before application considered", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_105 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "qualified license applicant", "perform chiropractic under direct supervision", [], [], "up to 90 days waiting for exam", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_115 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Board", "grant temporary license without examination", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "applicant for temporary license", "file application with Executive Director", [], ["fewer than 30 days authorized"], "at least 30 days before practice", "", "", [], ""⟩,
        ⟨.power, "President or Secretary", "authorize filing fewer than 30 days before", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "applicant for temporary license", "pay $50 fee and submit requirements", [], ["subsection 6"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x29, "4", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 8⟩, [⟨.effect, "temporary license", "valid for period up to 10 days", [], [], "", "up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [⟨.effect, "temporary license", "valid only for designated practice place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 10⟩, [⟨.effect, "temporary license", "not renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.prohibition, "Board", "grant more than two temporary licenses yearly", [], [], "", "maximum 2 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.exemption, "unremunerated volunteer chiropractor", "payment of temporary license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s634_117 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "licensed out-of-state chiropractor", "licensure while serving visiting team", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "licensed out-of-state chiropractor", "licensure while serving event participants", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "temporary exemption", "valid up to 10 days per session", [], ["extension granted"], "", "up to 10 days", "", [], ""⟩,
        ⟨.power, "Board", "grant exemption extension up to 20 days", [], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 4⟩, [⟨.prohibition, "exempt chiropractor", "practice chiropractic at medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 5⟩, [⟨.prohibition, "exempt chiropractor", "provide services to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 6⟩, [⟨.prohibition, "exempt chiropractor", "practice under exemption over 60 days annually", [], [], "", "maximum 60 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.exemption, "unarmed combat contest or exhibition", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.definition, "visiting athletic team or organization", "athletic team or organization based outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s634_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "President and Secretary", "sign licenses and affix Board seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "collect required fee before delivering license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "licensed chiropractic physician", "use term \"chiropractic physician\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "licensee", "display license prominently at principal practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_121 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "licensee not actively practicing", "maintain license on inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "applicant for active status", "prove active practice within preceding 5 years", [], [], "", "preceding 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "applicant for active status", "prove good standing with all licensing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "applicant for active status", "prove continuing education participation for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "applicant for active status", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.duty, "Board", "hold competency hearing", ["any condition of subsection 2 not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require passing SPEC examination before activation", ["any condition of subsection 2 not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Board", "issue chiropractic assistant certificate to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "specify formal training required for assistant certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant for assistant certificate", "include all required information in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "issue temporary assistant certificate", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "temporary assistant applicant", "hold license in good standing in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 4⟩, [⟨.duty, "temporary assistant applicant", "submit application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 5⟩, [⟨.duty, "temporary assistant applicant", "submit attestation to abide by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 6⟩, [⟨.duty, "temporary assistant applicant", "submit attestation acknowledging radiograph limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/4", some 7⟩, [⟨.duty, "temporary assistant applicant", "submit supervising physician attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 8⟩, [⟨.duty, "temporary assistant applicant", "pay reasonable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 10⟩, [⟨.duty, "supervising chiropractic physician", "attest to need for temporary assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 11⟩, [⟨.duty, "supervising chiropractic physician", "attest to supervision and control of assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 12⟩, [⟨.duty, "supervising chiropractic physician", "attest to responsibility for assistant acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 13⟩, [⟨.duty, "supervising chiropractic physician", "attest assistant will work 15 days or less", [], [], "", "15 business days or less", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 14⟩, [⟨.prohibition, "applicant for temporary certificate", "perform assistant functions before certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 16⟩, [⟨.effect, "temporary certificate", "valid for 15 business days or less", [], [], "", "15 business days or less", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 17⟩, [⟨.effect, "temporary certificate", "valid only under specified supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 18⟩, [⟨.effect, "temporary certificate", "not renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 19⟩, [⟨.prohibition, "Board", "grant more than two certificates yearly", [], [], "", "maximum 2 per calendar year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s634_125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "chiropractic assistant", "perform authorized ancillary services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chiropractic assistant", "render services under supervision and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_127 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "chiropractic physician", "supervise more than four assistants concurrently", [], [], "", "maximum 4 assistants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_129 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "licensed chiropractor or assistant", "file address of each practice office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "licensed chiropractor or assistant", "notify Board of office change in writing", [], [], "within 15 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "licensee without office", "provide Board with principal residence address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s634_1295 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "uninsured chiropractic physician", "conspicuously post written liability insurance disclosure", [], ["disclosure given under 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "uninsured chiropractic physician", "give patient written disclosure before treatment", [], ["disclosure posted under 1/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.duty, "Board", "adopt regulations prescribing written disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.power, "Board", "adopt necessary regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634_130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensee or certificate holder", "renew license or certificate biennially", [], ["subsections 10 or 11"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "licensee", "pay renewal fee and submit information", [], ["subsections 10 or 11"], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "chiropractic assistant certificate holder", "pay renewal fee and submit information", [], ["subsections 10 or 11"], "by January 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.duty, "active licensee", "submit proof of 36 continuing education hours", [], ["subsections 5, 6 or 7"], "preceding 24 months", "36 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.duty, "active chiropractic assistant certificate holder", "submit proof of 12 continuing education hours", [], ["subsections 5, 6 or 8"], "preceding 24 months", "12 hours", "", [], ""⟩,
        ⟨.power, "Board", "determine required hours of lifesaving skills coursework", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or certificate holder", "complete continuing education via Internet or live", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "approve self-directed or home study courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.power, "Board", "waive continuing education requirement for serious illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.power, "Board", "waive continuing education requirement for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.exemption, "licensee", "continuing education requirement until first odd-numbered year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 9⟩, [⟨.exemption, "chiropractic assistant certificate holder", "continuing education requirement until first even-numbered year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 10⟩, [⟨.power, "Board", "adopt regulations for random continuing education audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 11⟩, [⟨.power, "Board", "waive renewal fee for active military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 12⟩, [⟨.power, "Board", "adopt regulations prorating or waiving renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11/a", some 13⟩, [], true⟩,
    ⟨⟨x39, "11/b", some 14⟩, [], true⟩,
    ⟨⟨x39, "12", some 15⟩, [], true⟩,
    ⟨⟨x39, "12/a", some 16⟩, [], true⟩,
    ⟨⟨x39, "12/b", some 17⟩, [], true⟩,
    ⟨⟨x39, "12/c", some 18⟩, [], true⟩,
    ⟨⟨x39, "12/d", some 19⟩, [⟨.effect, "license", "automatically expires and requires reinstatement fee", ["failure under 12/a to 12/d"], [], "reinstatement by January 1 next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 20⟩, [], true⟩,
    ⟨⟨x39, "13/a", some 21⟩, [], true⟩,
    ⟨⟨x39, "13/b", some 22⟩, [], true⟩,
    ⟨⟨x39, "13/c", some 23⟩, [], true⟩,
    ⟨⟨x39, "13/d", some 24⟩, [⟨.effect, "certificate", "automatically expires and requires reinstatement fee", ["failure under 13/a to 13/d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s634_1303 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "Board", "make demographic data request available on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "Board", "request applicant complete and submit data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "Board", "maintain confidentiality of applicant data request information", [], ["as required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "discipline applicant for not completing data request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634_1305 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.permission, "chiropractic physician", "ask adult patient veteran status and document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.permission, "chiropractic physician", "provide Veterans Services contact to veteran patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "Board", "ask renewal applicant regarding veteran inquiry actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "allow renewal applicant to refuse to answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.definition, "veteran", "meaning ascribed to it in NRS 417.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634_131 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "former licensee", "apply to Board to reinstate expired license", ["license expired under NRS 634.130(12)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/a/1", some 3⟩, [⟨.duty, "applicant for reinstatement", "submit evidence of active practice within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/2", some 4⟩, [⟨.duty, "applicant for reinstatement", "submit evidence of good standing from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a/3", some 5⟩, [⟨.duty, "applicant for reinstatement", "submit evidence of continuing education participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 6⟩, [⟨.duty, "applicant for reinstatement", "submit attestation statement on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/c/1", some 8⟩, [⟨.duty, "applicant for reinstatement", "pay biennial renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/2", some 9⟩, [⟨.duty, "applicant for reinstatement", "pay license reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c/3", some 10⟩, [⟨.duty, "applicant for reinstatement", "pay fingerprint processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 11⟩, [⟨.duty, "applicant for reinstatement", "submit fingerprints and written background check authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 13⟩, [⟨.duty, "Board", "hold hearing on competency and fitness", ["subsection 2 requirements not met"], [], "before reinstating license", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 15⟩, [⟨.power, "Board", "require applicant to pass Special Purposes Examination", ["subsection 2 requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 16⟩, [⟨.power, "Board", "require applicant to satisfy additional requirements", ["subsection 2 requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 17⟩, [⟨.power, "Board", "establish fingerprint processing fee by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fingerprint processing fee", "capped at Central Repository plus FBI charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s634_135 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Board", "charge and collect specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Board", "charge and collect fees for incidental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Board", "assess and collect fee for dishonored payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_136 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "business entity", "submit registration application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.effect, "registration", "expires June 1 of each year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business entity", "renew registration before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.power, "Board", "approve late application for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 6⟩, [⟨.duty, "business entity", "notify Board in writing within 30 days", ["change to application information"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 7⟩, [⟨.duty, "Board", "impose administrative fine for failure to notify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s634_1362 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "registered business entity", "ensure practitioner compliance with statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "registered business entity", "establish written policy for medical records storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "registered business entity", "include procedure notifying patient of record relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "registered business entity", "include procedure disposing of unclaimed medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "registered business entity", "include procedure responding to medical record requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "registered business entity", "notify Board of dissolution or closure", [], [], "not later than 30 days after", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634_137 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "Board", "establish preceptor program for chiropractic students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations to carry out preceptor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634_1375 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "student applicant", "file application with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "student applicant", "pay application fee required by NRS 634.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "student applicant", "be enrolled in final academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "student applicant", "complete all required clinical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "student applicant", "enter preceptor agreement with approved chiropractic physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.duty, "student applicant", "comply with other Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.power, "Board", "approve or deny student preceptor application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide notice to student of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 9⟩, [⟨.permission, "approved student", "perform chiropractic under direct preceptor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 10⟩, [⟨.prohibition, "approved student", "perform chiropractic as participant exceeding 1 year", [], [], "more than 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s634_1379 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "preceptor applicant", "file application with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "preceptor applicant", "pay application fee required by NRS 634.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "preceptor applicant", "hold active license in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "preceptor applicant", "maintain required malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/e", some 5⟩, [⟨.duty, "preceptor applicant", "comply with other Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.power, "Board", "approve or deny preceptor application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give notice of decision to applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_140 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "unprofessional conduct", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "incompetence or negligence", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "conviction of specified crimes", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x49, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.effect, "suspension or revocation by other jurisdiction", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.effect, "unlawful patient referral with financial interest", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.effect, "operation of medical facility when suspended", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x49, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x49, "7", some 12⟩, [⟨.effect, "unlawful pelvic examination", "grounds for initiating disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s634_145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "license or certificate", "deemed suspended on 30th day", ["court order issued under NRS 425.540"], ["compliance letter received within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license or certificate", ["compliance letter received", "reinstatement fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s634_160 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Board or member", "file written complaint with Executive Director", ["aware of disciplinary grounds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "file written complaint with Executive Director", ["aware of disciplinary grounds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file complaint anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse anonymous complaint if unfair or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Board", "retain all filed complaints for 10 years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_170 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "President or designee", "consider filed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve written notice of charges on respondent", ["complaint appears well founded"], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold hearing within 30 days", ["report received under NRS 228.420(5)"], [], "within 30 days after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "Board", "hold complaint in abeyance and discuss", ["complaint deemed insufficient"], [], "at next Board meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_190 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "charged person or entity", "hearing before the Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend or defend", "does not delay or void proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.power, "Board", "place person or entity on probation", ["one or more charges committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.power, "Board", "administer public reprimand", ["one or more charges committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.power, "Board", "limit practice to or excluding branches", ["one or more charges committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.power, "Board", "suspend license or registration", ["one or more charges committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 6⟩, [⟨.power, "Board", "revoke license or registration", ["one or more charges committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 7⟩, [⟨.power, "Board", "impose fine up to $5,000 per act", ["one or more charges committed"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.procedure, "Board", "deposit fine with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include other proper terms in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.duty, "Board", "suspend license", ["violation of NRS 439B.425"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.prohibition, "Board", "administer private reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 10⟩, [⟨.effect, "disciplinary order and findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s634_193 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "disciplinary action by officer or panel", "subject to same procedural requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or panel", "powers and duties of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "fine decision by officer or panel", "final decision in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal probation, suspension, or revocation to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_200 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "disciplined person", "judicial review of Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "district court", "give petition priority over ordinary civil matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634_204 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.permission, "person with limited practice or suspension", "apply to Board for restoration", [], [], "after reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 4⟩, [⟨.power, "Board", "require mental or physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 5⟩, [⟨.duty, "Board", "determine whether application time is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.power, "Board", "deny application or modify or rescind order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_211 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "President or designated Board member", "require mental or physical examination", ["competence question raised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay costs of required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "diversion program", "exchange recovery and participation info with staff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "diversion program", "Board-approved program to correct dependence or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.effect, "licensed physician or certified assistant", "deemed to consent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.effect, "testimony or reports of medical provider", "not privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.effect, "failure to submit to examination", "constitutes admission of charges", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634_214 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "investigation records and complaint", "confidential", [], ["NRS 239.0115", "necessary disclosures"], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "disclose investigation records to investigating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Board", "cooperate and provide documents to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "formal complaint and considered disciplinary documents", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_216 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "Board or person assisting lawful investigation", "immune from civil action", ["acted without malicious intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "this chapter", "permit chiropractic physician to practice other professions", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "chiropractic physician", "recommend, dispense, or administer nonprescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "practitioner", "meaning ascribed in NRS 639.0125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634_225 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.prohibition, "chiropractic physician", "pierce or sever body tissue", [], ["draw blood for diagnostic purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.prohibition, "chiropractic physician", "pierce or sever body tissue", [], ["qualified dry needling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.prohibition, "chiropractic physician", "offer, advertise, or claim acupuncture ability", [], ["licensed under chapter 634A"], "", "", "", [], ""⟩,
        ⟨.permission, "chiropractic physician", "offer, advertise, or claim dry needling", ["qualified pursuant to NRS 634.035"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 5⟩, [⟨.definition, "acupuncture", "meaning ascribed in NRS 634A.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 6⟩, [⟨.definition, "dry needling", "meaning ascribed in NRS 634.035", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634_226 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice info to police", [], ["extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Board", "forward substantiated unregistered entity info to police", [], ["extenuating circumstances"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s634_227 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.penalty, "person presenting another's credentials as own", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.penalty, "person giving false or forged evidence", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.penalty, "person practicing under false name or impersonating", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 5⟩, [⟨.penalty, "unlicensed person practicing chiropractic", "category D felony", [], ["NRS 634.105, 634.117, 634.1375", "greater penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 6⟩, [⟨.penalty, "unlicensed person holding out as chiropractic physician", "category D felony", [], ["NRS 634.105, 634.117, 634.1375", "greater penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 7⟩, [⟨.penalty, "unlicensed person using chiropractic title terms", "category D felony", [], ["NRS 634.105, 634.117, 634.1375", "greater penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 8⟩, [⟨.penalty, "unlicensed person conveying impression of qualification", "category D felony", [], ["NRS 634.105, 634.117, 634.1375", "greater penalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 9⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 10⟩, [⟨.power, "Board", "issue cease and desist order", ["person committed subsection 2 act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 11⟩, [⟨.power, "Board", "issue citation", ["person committed subsection 2 act"], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "request hearing to appeal citation", [], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 12⟩, [⟨.power, "Board", "assess administrative fine up to $5,000", ["person committed subsection 2 act"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/d", some 13⟩, [⟨.power, "Board", "impose combination of cease-desist, citation, fine", ["person committed subsection 2 act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 14⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 15⟩, [⟨.penalty, "owner/operator of unregistered chiropractic business entity", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 16⟩, [⟨.penalty, "owner/operator of business employing unlicensed chiropractor", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s634_230 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator of chapter provisions", "misdemeanor", [], ["NRS 634.227"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634_240 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Board or Attorney General", "bring action to enjoin unauthorized practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practicing chiropractic", "conducting examinations and offering care opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "court", "issue injunction without proof of actual damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of injunction", "does not relieve from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s634_010, c_s634_012, c_s634_0125, c_s634_013, c_s634_014, c_s634_017, c_s634_0173, c_s634_0175, c_s634_018, c_s634_019, c_s634_020, c_s634_023, c_s634_025, c_s634_030, c_s634_035, c_s634_040, c_s634_042, c_s634_043, c_s634_044, c_s634_045, c_s634_050, c_s634_055, c_s634_070, c_s634_080, c_s634_090, c_s634_093, c_s634_095, c_s634_100, c_s634_105, c_s634_115, c_s634_117, c_s634_120, c_s634_121, c_s634_123, c_s634_124, c_s634_125, c_s634_127, c_s634_129, c_s634_1295, c_s634_130, c_s634_1303, c_s634_1305, c_s634_131, c_s634_135, c_s634_136, c_s634_1362, c_s634_137, c_s634_1375, c_s634_1379, c_s634_140, c_s634_145, c_s634_160, c_s634_170, c_s634_190, c_s634_193, c_s634_200, c_s634_204, c_s634_211, c_s634_214, c_s634_216, c_s634_220, c_s634_225, c_s634_226, c_s634_227, c_s634_230, c_s634_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s634_010, c_s634_012, c_s634_0125, c_s634_013, c_s634_014, c_s634_017, c_s634_0173, c_s634_0175, c_s634_018, c_s634_019, c_s634_020, c_s634_023, c_s634_025, c_s634_030, c_s634_035, c_s634_040, c_s634_042, c_s634_043, c_s634_044, c_s634_045, c_s634_050, c_s634_055, c_s634_070, c_s634_080, c_s634_090, c_s634_093, c_s634_095, c_s634_100, c_s634_105, c_s634_115, c_s634_117, c_s634_120, c_s634_121, c_s634_123, c_s634_124, c_s634_125, c_s634_127, c_s634_129, c_s634_1295, c_s634_130, c_s634_1303, c_s634_1305, c_s634_131, c_s634_135, c_s634_136, c_s634_1362, c_s634_137, c_s634_1375, c_s634_1379].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s634_140, c_s634_145, c_s634_160, c_s634_170, c_s634_190, c_s634_193, c_s634_200, c_s634_204, c_s634_211, c_s634_214, c_s634_216, c_s634_220, c_s634_225, c_s634_226, c_s634_227, c_s634_230, c_s634_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T634.N0
