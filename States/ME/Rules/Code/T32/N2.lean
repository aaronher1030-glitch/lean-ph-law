import UsLaw.Kernel.Norm
import States.ME.Code.T32.S1
import States.ME.Code.T32.S10

namespace States.ME.Rules.Code.T32.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s13283»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s1351»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s1352-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s1353»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s1354»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s1355»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s1356»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s1357»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s1358»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s1360»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s1361»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s1362»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s13701»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s13702-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s1371»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s13711»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s13712»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s13713»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s13714»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s13715-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s13716»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s13718»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s1372»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s13720»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s13721»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s13722»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s13723»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s13724»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s1373»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s13731»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s13732»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s13733-A»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s13734»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s13735»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s1374»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s13742-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s13743»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s1375»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s13751»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s13752»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s13752-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s13753»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s13754»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s13755»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s13756»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s13758»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s13759»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s1376»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s13761»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s13762»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s13763»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s13764»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s1377»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s13771»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s13772»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s13773»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s13774»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s13775»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s13776»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s13777»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s1378»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s13781»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s13782»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s13782-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s13784»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s13785»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s13786»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s13786-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s13786-B»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s13786-C»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s13786-D»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s13786-E»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s13786-F»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s13787-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s13788»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s13789»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s1379»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s13790»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s13791»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s13792»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s13793»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s13794»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s13795»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s13796»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s13797»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s13798»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s13799»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s6160»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s6161»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s6162»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s6163»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s6164»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s6165»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s6166»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s6167»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s6168»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s6169»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s6170»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s6170-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s6170-B»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s6171»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s6172»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s6173»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s6174»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s6174-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s6174-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s6175»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s6176»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s6177»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s6178»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s6179»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s6180»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s6181»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s6182»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s6183»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s6191»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s6192»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s6193»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s6194»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s6195»

noncomputable def c_s13283 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "transaction broker", "does not represent party as client", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction broker", "not bound by duties in section 13272", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.duty, "transaction broker", "timely account for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.duty, "transaction broker", "timely disclose material physical property defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 4⟩, [⟨.duty, "transaction broker", "comply with commission license laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 5⟩, [⟨.duty, "transaction broker", "comply with applicable real estate brokerage laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 6⟩, [⟨.duty, "transaction broker", "treat all parties honestly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transaction broker", "knowingly give false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 7⟩, [⟨.duty, "transaction broker", "perform agreed ministerial acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction broker", "not liable for unknowingly providing false information", ["false info provided to broker"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction broker", "not obligated to discover latent defects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction broker", "no cause of action for permitted disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 9⟩, [⟨.prohibition, "transaction broker", "conduct property inspection or analysis for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 10⟩, [⟨.prohibition, "transaction broker", "verify accuracy of statements by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 11⟩, [⟨.prohibition, "transaction broker", "promote interests of either party", [], ["required to comply with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 12⟩, [⟨.exemption, "party to transaction", "not vicariously liable for broker acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.effect, "agency and licensees", "considered to possess only actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowledge or information", "no imputation by operation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person practicing engineering", "submit evidence of qualification; be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice engineering or use engineer title", [], ["licensed or exempted under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant for licensure", "submit 5 references with application", [], [], "", "5 references; 3 PEs", "", [], ""⟩,
        ⟨.duty, "applicant for intern certification", "submit 3 references with application", [], [], "", "3 references", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate trustworthiness and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.permission, "qualifying endorsement applicant", "be licensed without further examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking endorsement", "meet degree, 4 years experience, examination requirements", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A-1", some 2⟩, [⟨.permission, "qualifying 8-year licensee", "be licensed as professional engineer", [], [], "", "8 years", "", [], ""⟩,
        ⟨.power, "board", "waive additional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 3⟩, [⟨.permission, "active national council record holder", "be licensed without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B-1", some 4⟩, [⟨.permission, "qualifying mutual recognition applicant", "be licensed without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 5⟩, [⟨.permission, "qualifying accredited graduate", "be licensed as professional engineer", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "applicant for licensure", "sit for PE exam before passing FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 6⟩, [⟨.permission, "qualifying engineering technology graduate", "be licensed as professional engineer", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "applicant for licensure", "sit for PE exam before passing FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 7⟩, [⟨.permission, "qualifying non-accredited or allied graduate", "be licensed as professional engineer", [], [], "", "8 years", "", [], ""⟩,
        ⟨.prohibition, "applicant for licensure", "sit for PE exam before passing FE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/H", some 10⟩, [⟨.effect, "engineering teaching experience", "may be considered engineering experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 12⟩, [⟨.right, "qualifying college senior", "sit for fundamentals exam before graduation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "certify intern before exam pass and degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 13⟩, [⟨.permission, "qualifying accredited engineering graduate", "be certified as engineer-intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 14⟩, [⟨.permission, "qualifying technology graduate", "be certified as engineer-intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 15⟩, [⟨.permission, "qualifying non-accredited or allied graduate", "be certified as engineer-intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 16⟩, [⟨.effect, "engineer-intern certification", "valid for indefinite period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified person", "eligible for licensure though not practicing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "apply on board form under oath with references", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use board members as references", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing within 5 years", "reapply, meet current requirements, submit updated experience", [], [], "after 5 years", "", "", [], ""⟩,
        ⟨.duty, "reapplicant for licensure", "submit 5 references", [], [], "", "5 references; 3 PEs", "", [], ""⟩,
        ⟨.duty, "reapplicant for intern certification", "submit 3 current references", [], [], "", "3 references", "", [], ""⟩,
        ⟨.power, "board", "establish application fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish professional engineer license fee by rule", [], [], "", "max $200", "", [], ""⟩,
        ⟨.power, "board", "establish engineer-intern fee by rule", [], [], "", "max 1/2 PE fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "national council", "establish passing grade on examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1355 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "issue license upon payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "authorizes practice of professional engineering", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license", "show full name, serial number, chair signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issuance", "proves entitlement to professional engineer rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "obtain authorized seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "stamp plans, specifications, plats, reports with seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "stamp or seal document after license expiration", [], ["renewed or reissued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "suspend or revoke engineer license or intern certificate", [], [], "", "", "Title 5 section 10004", [], ""⟩,
        ⟨.power, "board", "refuse to issue or renew license or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "revoke, suspend or refuse renewal of license", [], [], "", "", "Title 4 chapter 5", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "engineer or intern", "disciplinary action for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "engineer or intern", "disciplinary action for gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "engineer or intern", "disciplinary action for violation of chapter or rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "register written signed complaint with board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reissue revoked license or certificate", ["4 or more members vote favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue replacement license or certificate", [], [], "", "fee established by board", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1357 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "licenses", "expire last day of December odd-numbered years", [], [], "December odd-numbered years", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "practice professional engineering with expired license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify licensee of expiration date and fee", [], [], "at least 1 month before expiration", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon professional development and fee", [], [], "", "fee max $200 annually", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license with late fee", [], [], "up to 90 days post-expiration", "", "", [], ""⟩,
        ⟨.duty, "late renewer after 90 days", "satisfy requirements governing new applicants", [], [], "over 90 days post-expiration", "", "", [], ""⟩,
        ⟨.power, "board", "waive additional qualifications for eligible renewer", ["application within 3 years", "10 years licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1358 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "licensee in military or wartime service", "exempt from payment of renewal fees", [], [], "duration of employment", "", "", [], ""⟩,
        ⟨.effect, "licensee license", "remains in force until next renewal date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1360 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "resident certified elsewhere", "be certified as engineer-intern in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "licensee terminating practice", "apply to board for retired status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue certificate and record retired status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retired licensee", "retain seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired licensee", "use seal or practice engineering", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired licensee", "apply for reinstatement to active status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1362 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "person seeking renewal", "provide evidence of 30 development hours", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "board", "renew license if development requirements unmet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "renew license for remainder of 2-year period", ["requirement subsequently fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board", "review and monitor professional development compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "board or 3-person committee", "grant full or partial development exemption", ["extenuating situation, hardship, or disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13701 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Maine Pharmacy Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13702_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Automated pharmacy systems", "mechanical systems performing noncompounding medication operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1-A", some 1⟩, [⟨.definition, "Biological product", "same meaning as 42 USC 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.definition, "Board", "Maine Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2-A", some 3⟩, [⟨.definition, "Collaborative drug therapy management", "authorized drug therapy management by pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2-B", some 4⟩, [⟨.definition, "Collaborative practice agreement", "written signed agreement between pharmacist and practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2-B/A", some 5⟩, [], true⟩,
    ⟨⟨x13, "2-B/B", some 6⟩, [], true⟩,
    ⟨⟨x13, "2-B/C", some 7⟩, [], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.definition, "Compounding", "preparation mixing assembling packaging labeling by pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/A", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/C", some 12⟩, [], true⟩,
    ⟨⟨x13, "4/D", some 13⟩, [], true⟩,
    ⟨⟨x13, "5", some 14⟩, [⟨.definition, "Dangerous substance", "substance described in section 13731 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 15⟩, [⟨.definition, "Deliver or delivery", "transfer of drug or device between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 16⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 17⟩, [⟨.definition, "Device", "instrument machine contrivance requiring prescription and dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 18⟩, [⟨.definition, "Dispense or dispensing", "preparation and delivery of labeled prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 19⟩, [⟨.definition, "Distribute", "delivery of drug other than administering dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 20⟩, [⟨.definition, "Drug", "articles recognized in pharmacopeia or affecting body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/A", some 21⟩, [], true⟩,
    ⟨⟨x13, "11/B", some 22⟩, [], true⟩,
    ⟨⟨x13, "11/C", some 23⟩, [], true⟩,
    ⟨⟨x13, "11/D", some 24⟩, [], true⟩,
    ⟨⟨x13, "12", some 25⟩, [⟨.definition, "Electronic transmission", "transmission in electronic form or visual image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12-A", some 26⟩, [⟨.definition, "Eligible product developer", "person seeking drug approval or biologic licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 27⟩, [⟨.definition, "Free clinic", "incorporated nonprofit health facility providing free care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 28⟩, [⟨.definition, "Generic and therapeutically equivalent drug", "drug with identical ingredients dosage form concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14-A", some 29⟩, [⟨.definition, "Interchangeable biological product", "biological product determined interchangeable or therapeutically equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14-A/A", some 30⟩, [], true⟩,
    ⟨⟨x13, "14-A/B", some 31⟩, [], true⟩,
    ⟨⟨x13, "15", some 32⟩, [⟨.definition, "Labeling", "preparing and affixing label to container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 33⟩, [⟨.definition, "Mail order contact lens supplier", "person filling contact lens prescriptions by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 34⟩, [⟨.definition, "Mail order prescription pharmacy", "entity dispensing prescription medications by mail out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 35⟩, [⟨.definition, "Manufacture", "production preparation compounding conversion or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18/A", some 36⟩, [], true⟩,
    ⟨⟨x13, "18/B", some 37⟩, [], true⟩,
    ⟨⟨x13, "19", some 38⟩, [⟨.definition, "Manufacturer", "person engaged in prescription drug manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 39⟩, [⟨.definition, "Nonprescription drugs", "nonnarcotic drugs lawfully sold without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20-A", some 40⟩, [⟨.definition, "Opioid medication", "controlled substance containing schedule II opioid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 41⟩, [⟨.definition, "Person", "individual corporation partnership association or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 42⟩, [⟨.definition, "Pharmacist", "individual licensed health care provider in pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/A", some 43⟩, [⟨.definition, "Chain pharmacist", "individual practicing in corporate group of 4+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/B", some 44⟩, [⟨.definition, "Hospital pharmacist", "individual practicing pharmacy in hospital setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/C", some 45⟩, [⟨.definition, "Independent pharmacist", "individual practicing pharmacy in independent pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/D", some 46⟩, [⟨.definition, "Qualified assistant pharmacist", "licensed qualified assistant apothecary assistant pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 47⟩, [⟨.definition, "Pharmacist in charge", "pharmacist accepting responsibility for licensed pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 48⟩, [⟨.definition, "Pharmacy", "outlet or mail order company dispensing drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24/A", some 49⟩, [], true⟩,
    ⟨⟨x13, "24/B", some 50⟩, [], true⟩,
    ⟨⟨x13, "24-A", some 51⟩, [⟨.definition, "Pharmacy intern", "person enrolled or graduated and licensed intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24-A/A", some 52⟩, [], true⟩,
    ⟨⟨x13, "24-A/B", some 53⟩, [], true⟩,
    ⟨⟨x13, "25", some 54⟩, [⟨.definition, "Pharmacy technician", "pharmacy employee supporting supervised by pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 55⟩, [⟨.definition, "Physician", "allopathic physician or osteopathic physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "27", some 56⟩, [⟨.definition, "Poison", "deleterious response agent seriously injuring or killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "28", some 57⟩, [⟨.definition, "Practice of pharmacy", "provision of pharmaceutical health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "29", some 58⟩, [⟨.definition, "Practitioner", "individual authorized to prescribe and administer drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30", some 59⟩, [⟨.definition, "Prescription drug or legend drug", "drug requiring federal caution label or prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30/A", some 60⟩, [], true⟩,
    ⟨⟨x13, "30/A/1", some 61⟩, [], true⟩,
    ⟨⟨x13, "30/A/2", some 62⟩, [], true⟩,
    ⟨⟨x13, "30/B", some 63⟩, [], true⟩,
    ⟨⟨x13, "31", some 64⟩, [⟨.definition, "Prescription drug order", "lawful order of practitioner for drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "31-A", some 65⟩, [⟨.definition, "Proper name", "nonproprietary name designated by FDA on package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "32", some 66⟩, [⟨.definition, "Rural health center", "incorporated nonprofit primary health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "33", some 67⟩, [⟨.definition, "Targeted methamphetamine precursor", "product containing ephedrine pseudoephedrine or phenylpropanolamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "33/A", some 68⟩, [], true⟩,
    ⟨⟨x13, "33/B", some 69⟩, [], true⟩,
    ⟨⟨x13, "34", some 70⟩, [⟨.definition, "Wholesaler", "person buying prescription drugs for nonconsumer resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "chapter terms", "meanings provided in section", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Certificate", "document issued by commissioner showing qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Certified responsible managing supervisor", "person certified qualified to inspect plan standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Fire sprinkler system", "assembly of piping conveying water to extinguish fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Fire sprinkler system contractor", "person licensed to plan, install, inspect sprinkler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Inspect", "visually examine system for working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Installation", "initial placement, extension, modification or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "License", "document issued by commissioner authorizing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Plan", "shop drawing or erection plan of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Planning", "draw or create plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13711 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "department", "Maine Board of Pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Board of Pharmacy", "enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13712 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "board", "consists of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "board", "include two public members and five pharmacists", [], [], "", "2 public members; 5 pharmacists", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint hospital chain and independent pharmacists", [], [], "at time of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13713 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public members of board", "be state residents at least 21", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members of board", "be or have been in pharmacy profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.duty, "pharmacist board members", "be residents of this State", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.duty, "pharmacist board members", "be licensed and in good standing", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.duty, "pharmacist board members", "be engaged in practice of pharmacy", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 5⟩, [⟨.duty, "pharmacist board members", "have 5 years of post-licensure experience", [], [], "at time of appointment", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13714 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "appoint members of the board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "solicit candidate recommendations from pharmacy organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13715_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "Governor", "appoint board members for 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "comply with Title 10 section 8009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13716 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "elect president and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "board officers", "serve terms of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13718 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "meet at least once a year", [], [], "", "at least once a year", "", [], ""⟩,
        ⟨.permission, "board", "meet at additional times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president or 2/3 of members", "call additional board meetings", [], [], "", "2/3 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1372 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "person planning or installing sprinkler system", "be licensed as contractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "be identified as fire sprinkler system contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "person reviewing, approving, signing submitted plans", "be certified by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "be identified as certified responsible managing supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.duty, "person inspecting sprinkler system", "be registered by commissioner", [], ["certified supervisor", "government agent", "insurer agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "holder", "post license, certificate, registration conspicuously in business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "transfer license, certificate, or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.prohibition, "municipality", "require municipal license of contractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue permit unless applicant complies with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13720 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "make adopt amend and repeal necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "promulgate rules under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13721 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.power, "board", "license applicants by examination or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.power, "board", "renew licenses to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.power, "board", "set pharmacy school standards and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.power, "board", "inspect drug manufacturing and dispensing facilities", [], [], "during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 5⟩, [⟨.power, "board", "license pharmacies manufacturers and wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 6⟩, [⟨.power, "board", "enforce pharmacist conduct provisions and process complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/G", some 7⟩, [⟨.power, "board", "license interns and adopt intern rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/H", some 8⟩, [⟨.power, "board", "license technicians and adopt technician rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.power, "board", "enter reciprocal inspection agreements with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.power, "board", "establish protocols for professional review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board protocols", "include committee reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board protocols", "prohibit impaired licensee seeking alternative treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for pharmacist health program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13722 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.power, "board", "promulgate rules on sale and dispensing", [], [], "", "", "medications, drugs, devices, other materials", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.power, "board", "establish specifications for compounding, dispensing, administering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-1", some 3⟩, [⟨.power, "board", "establish standards for automated pharmacy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2", some 4⟩, [⟨.power, "board", "establish rules for compounding veterinarian drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2/1", some 5⟩, [⟨.duty, "board", "include equipment, supplies, procedure, quality specifications", [], [], "", "", "veterinarian compounding rules", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2/2", some 6⟩, [⟨.duty, "board", "include labeling requirements", [], [], "", "", "veterinarian compounding rules", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2/3", some 7⟩, [⟨.duty, "board", "include patient and client supply limits", [], [], "", "", "veterinarian compounding rules", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2/4", some 8⟩, [⟨.duty, "board", "include record-keeping requirements", [], [], "", "", "veterinarian compounding rules", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B-2/5", some 9⟩, [⟨.duty, "board", "include defective product and adverse notification", [], [], "", "", "veterinarian compounding rules", [], ""⟩,
        ⟨.prohibition, "any person", "compound drugs for veterinarian office use", [], ["rules adopted by board"], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph B-2", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 10⟩, [⟨.duty, "board", "assure purity and quality standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 11⟩, [⟨.power, "board", "issue and renew drug manufacturer, distributor licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 12⟩, [⟨.power, "board", "promulgate rules on exempt narcotic preparations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt narcotic preparation", "medicinal preparation meeting specified narcotic limits", [], [], "", "30 ml or 30 g", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E/1", some 13⟩, [⟨.effect, "exempt narcotic preparation", "at most 130 mg opium", [], [], "", "<= 130 mg", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E/2", some 14⟩, [⟨.effect, "exempt narcotic preparation", "at most 15 mg morphine salts", [], [], "", "<= 15 mg", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E/3", some 15⟩, [⟨.effect, "exempt narcotic preparation", "at most 65 mg codeine salts", [], [], "", "<= 65 mg", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E/4", some 16⟩, [⟨.effect, "exempt narcotic preparation", "at most 30 mg dihydrocodeine salts", [], [], "", "<= 30 mg", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E/5", some 17⟩, [⟨.effect, "exempt narcotic preparation", "at most one drug from (1)-(4)", [], [], "", "<= 1 drug", "", [], ""⟩,
        ⟨.duty, "seller", "keep required record of exempt sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 18⟩, [⟨.power, "board", "designate potent medicinal substances after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13723 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "adopt rules to enforce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "join professional pharmacy standards associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "board", "require surety bonds for handling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "board", "receive and expend non-State funds", ["paragraphs A through E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/A", some 6⟩, [⟨.effect, "grant funds", "awarded for authorized specific objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/B", some 7⟩, [⟨.duty, "board", "expend funds for awarded objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/C", some 8⟩, [⟨.effect, "grant activities", "must not interfere with board duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/D", some 9⟩, [⟨.duty, "board", "keep funds in separate state account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/E", some 10⟩, [⟨.duty, "board", "make periodic grant reports to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.duty, "board", "notify Attorney General of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "notify department if criminal investigation required", [], [], "timely period", "", "", [], ""⟩,
        ⟨.power, "board", "investigate, gather evidence on noncriminal violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove original scheduled drug records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "furnish signed inventory receipt for records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "leave photocopies when readily available on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide photocopies or return records", [], ["photocopies left on-site", "t:within 48 hours"], "", "", "", [], ""⟩,
        ⟨.effect, "inventory receipts and photocopies", "admissible as evidence of legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/A", some 12⟩, [⟨.right, "authorized officials", "inspect required prescriptions, orders, records, stocks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person knowing through office", "divulge prescription or order knowledge", [], ["licensing board", "court proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/B", some 13⟩, [⟨.duty, "state agencies and officers", "enforce chapter; cooperate with other agencies", [], ["specifically delegated provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [], true⟩,
    ⟨⟨x26, "8/A", some 16⟩, [⟨.duty, "authorized representative", "tag and embargo suspected adulterated article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or dispose of embargoed article", [], ["permission of board or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/B", some 17⟩, [⟨.duty, "board", "report declaration to Attorney General's office", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "board", "direct removal of tag", ["judge finds article not adulterated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/C", some 18⟩, [⟨.duty, "owner", "bear destruction, storage, court expenses", ["court finds article adulterated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct delivery to owner for relabeling", ["costs paid", "bond posted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay supervision expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return bond to owner", ["board represents embargo compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 19⟩, [], true⟩,
    ⟨⟨x26, "10", some 20⟩, [⟨.duty, "board", "exercise duties pursuant to MAPA", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 21⟩, [⟨.power, "board", "exempt free clinic from fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13724 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Director of OPOR", "establish authorized fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "fee for any one purpose", "may not exceed $325", [], ["subsection 2", "a:max $325"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "opioid manufacturer fee", "$55,000", [], [], "", "$55,000", "", [], ""⟩,
        ⟨.exemption, "veterinary-only opioid manufacturer", "subsection 2 fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1373 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "adopt rules on licensure period and renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13731 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "engage in practice of pharmacy", [], ["licensed under Act", "paragraphs A-C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.exemption, "licensed healing arts practitioners", "dispense and administer to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.exemption, "qualified foreign retail pharmacy", "licensure under Act to export drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.exemption, "facilitating entity", "licensure under Act to export drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.power, "licensed practitioners, entities, shelters", "deal professionally with dangerous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 5⟩, [⟨.definition, "dangerous substance", "substance listed under Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 6⟩, [⟨.definition, "dangerous substance", "anything deemed dangerous by federal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.penalty, "violator of chapter", "Class E crime; fine up to $1,000", [], [], "", "fine <= $1,000", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.power, "board", "suspend license up to 90 days", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.penalty, "board", "civil penalty up to $500", [], [], "", "max $500", "", [], ""⟩,
        ⟨.effect, "board license suspension jurisdiction", "concurrent with District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.power, "State", "bring action to enjoin violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13732 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "applicant for examination", "submit written application and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "applicant for examination", "attain 21 years of age", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.duty, "applicant for examination", "hold accredited or approved pharmacy degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 5⟩, [⟨.duty, "applicant for examination", "complete approved internship or demonstrate experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/F", some 6⟩, [⟨.duty, "applicant for examination", "pass examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 9⟩, [⟨.duty, "board", "prepare examination measuring competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and cooperate with examination organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "retains sole discretion over passing applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/A", some 12⟩, [⟨.duty, "applicant for examination", "obtain required practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 13⟩, [⟨.power, "board", "establish internship and preceptor standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s13733_A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "endorsement applicant", "meet requirements of Title 10 s8003-H", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13734 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "license", "expires on commissioner-set date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue renewal license", ["request, fee, continuing education met"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license within 90 days post-expiration", [], [], "within 90 days; a:late fee", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant over 90 days", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination on late renewal", ["application within 2 years", "t:within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "inactive pharmacist", "pay renewal fee on or before expiration", [], [], "on or before expiration", "", "", [], ""⟩,
        ⟨.duty, "inactive pharmacist", "submit 15 continuing education hours", ["desiring active practice", "a:15 hours"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make continuing education exceptions", ["emergency or hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive pharmacist license", "expires 30 days after failure", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "person seeking reactivation", "pay renewal fee plus arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13735 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "board", "issue renewal license without certified education", [], [], "", "15 hours", "", [], ""⟩,
        ⟨.duty, "immunization-authorized pharmacist", "complete at least 2 administration hours", [], [], "", ">= 2 hours", "", [], ""⟩,
        ⟨.duty, "collaborative practice pharmacist", "complete 5 hours in practice area", [], [], "", "5 hours", "", [], ""⟩,
        ⟨.effect, "educational courses", "specified postgraduate studies, seminars, or courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve subject matter and course content", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make continuing education exceptions", ["emergency or hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program applicant", "submit application and fee per rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1374 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "set fees covering implementation costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed contractor", "exempt from supervisor certification fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified professional engineer", "exempt from contractor and supervisor fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay fees to State Treasurer for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "carry forward unexpended fee balance continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13742_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.power, "board", "discipline licensee or deny license", ["misuse of drugs endangering patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.power, "board", "discipline licensee or deny license", ["diagnosed condition endangering patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.power, "board", "discipline licensee or deny license", ["engaging in unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.power, "board", "discipline licensee or deny license", ["false or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.power, "board", "discipline licensee or deny license", ["failure to comply with section 13800"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 6⟩, [⟨.power, "board", "discipline licensee or deny license", ["violation of section 13800-B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/G", some 7⟩, [⟨.power, "board", "discipline licensee or deny license", ["violation of section 13725"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/H", some 8⟩, [⟨.power, "board", "discipline licensee or deny license", ["failure to file registration number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 9⟩, [⟨.effect, "pharmacist's license", "subject to disciplinary action", ["convicted of business-related crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 10⟩, [⟨.effect, "chapter", "does not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [⟨.power, "Attorney General", "seek injunctive relief", ["violation of subsection 1 paragraph E"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order violator reimburse State costs", ["Attorney General prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13743 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "person with suspended or revoked license", "petition board for reinstatement", [], [], "at reasonable intervals", "", "", [], ""⟩,
        ⟨.procedure, "person with suspended or revoked license", "petition in writing on board form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant, deny, or modify finding", [], [], "upon investigation and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1375 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commissioner", "issue contractor license to person retaining supervisor", [], [], "", "at least 1 supervisor", "", [], ""⟩,
        ⟨.right, "certified responsible managing supervisor", "be fire sprinkler system contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.duty, "commissioner", "issue certificate to NICET Level III layout certified", [], [], "", "Level III", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.duty, "commissioner", "issue certificate to licensed PE with 5 years experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.duty, "commissioner", "issue certificate to qualifying applicant with 5 years experience", ["applying prior to July 1, 1995", "3 references"], [], "prior to July 1, 1995", "5 years; 3 references", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.duty, "commissioner", "issue inspection registration to qualifying person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13751 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "pharmacies, manufacturers, wholesalers, suppliers", "obtain license from board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "_1", some 2⟩, [], true⟩,
    ⟨⟨x38, "_1/A", some 3⟩, [⟨.definition, "classification", "retail pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/A-1", some 4⟩, [⟨.definition, "classification", "remote dispensing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/B", some 5⟩, [⟨.definition, "classification", "mail order prescription pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/C", some 6⟩, [⟨.definition, "classification", "wholesale pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/D", some 7⟩, [⟨.definition, "classification", "rural health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/E", some 8⟩, [⟨.definition, "classification", "free clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/F", some 9⟩, [⟨.definition, "classification", "vending machine outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.power, "board", "establish qualification criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue licenses with varying restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A", some 11⟩, [], true⟩,
    ⟨⟨x38, "3-A/A", some 12⟩, [⟨.duty, "mail order contact lens supplier", "apply for license", ["filling prescriptions for Maine residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A/B", some 13⟩, [⟨.duty, "mail order contact lens supplier", "pay license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A/C", some 14⟩, [⟨.duty, "mail order contact lens supplier", "provide name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A/D", some 15⟩, [⟨.duty, "mail order contact lens supplier", "fill only written unexpired prescriptions", [], [], "", "maximum 24 months from issue", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A/E", some 16⟩, [⟨.duty, "mail order contact lens supplier", "maintain filled prescription records", [], [], "for 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3-A/F", some 17⟩, [⟨.duty, "mail order contact lens supplier", "supply compliance information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt additional licensure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 18⟩, [⟨.permission, "any person", "sell and distribute nonprescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not deemed engaged in pharmacy practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rules restricting nonprescription drug sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13752 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "board", "specify licensing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [⟨.procedure, "license applicant", "include ownership information and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [⟨.procedure, "license applicant", "include pharmacy location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 4⟩, [⟨.procedure, "license applicant", "identify licensed pharmacist in charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules identifying duties of pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "be pharmacist in charge of multiple", [], ["otherwise determined by board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified assistant pharmacist", "hold position of pharmacist in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 5⟩, [⟨.procedure, "pharmacist in charge", "attest to reading rules and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.effect, "issued licenses", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.power, "board", "specify minimum professional responsibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require direct supervision by licensed pharmacist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report change in pharmacist in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "board", "ascertain applicant has sufficient inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13752_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.permission, "licensed pharmacy", "open and operate facility", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.permission, "licensed pharmacy", "open and operate facility", ["pharmacist in charge certifies compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "board member or representative", "inspect facility opened under paragraph B", [], [], "within 30 days of opening", "", "", [], ""⟩,
        ⟨.effect, "noncompliant facility", "subject to emergency license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy", "operate after emergency revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency revocation", "final agency action without judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application after revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member or representative", "perform site inspection", ["new application approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13753 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "licensed pharmacy", "report permanent closing", [], [], "10 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "licensed pharmacy", "report change of ownership", [], [], "10 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "licensed pharmacy", "report change of pharmacist in charge", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "licensed pharmacy", "report other board-required occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "licensed pharmacy", "immediately report disasters, accidents, emergencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13754 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "operate pharmacy before license is issued", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "suspended or revoked license", "reinstatement granted under section 13743(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13755 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "pharmacy", "operate vaccine administration clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13756 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "pharmacy", "process electronic opioid prescriptions or request waiver", [], [], "by July 1, 2017", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Health and Human Services", "grant waiver for appropriate circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13758 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "Legislature", "require manufacturer and wholesaler licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rules more restrictive than federal", [], [], "", "", "companies without Maine facilities", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "manufacturers and wholesalers", "be licensed by board", ["products distributed in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "employee of licensed manufacturer or wholesaler", "licensure under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 4⟩, [⟨.procedure, "license form", "state applicant identification and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 5⟩, [⟨.procedure, "license form", "state applicable DEA and FDA numbers", ["obtained at execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/C", some 6⟩, [⟨.procedure, "license form", "state execution date, signed by officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file applicable registration numbers once obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.duty, "licensee", "pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.prohibition, "manufacturers or wholesale companies", "distribute prescription drugs without license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13759 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.prohibition, "licensed manufacturer, wholesaler, or agent", "offer or give cash gift to practitioner", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.prohibition, "licensed manufacturer, wholesaler, or agent", "give gift with expected reciprocity", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/A/1", some 5⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "giving prescription drug samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A/2", some 6⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "giving educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A/3", some 7⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "providing modest meals at informational meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 8⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "giving academic funding meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 9⟩, [⟨.exemption, "licensed manufacturer or wholesaler", "paying reasonable honoraria and conference expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules defining expenses and honoraria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1376 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "certified responsible managing supervisor", "notify commissioner of termination of employment", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13761 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "pharmacy provider", "licensed pharmacy participating with rural health center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13762 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "board", "adopt non-restrictive rules for centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.right, "rural health center", "eligible for licensure", ["serves rural area without pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.right, "rural health center", "eligible for licensure", ["services cannot meet documented need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.right, "rural health center", "eligible for licensure", ["requires license for federal drug discounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.effect, "license", "expires on date set by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue renewal license", ["eligible and required fee paid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "within 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "person renewing over 90 days late", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.procedure, "rural health center", "notify board, submit plans, and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.duty, "board", "approve or disapprove application and notify", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13763 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensee under subchapter", "comply with sections 13784 and 13785(1)-(7)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee under subchapter", "refill a prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under subchapter", "treat all orders as new orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee under subchapter", "provide pharmaceutical services and purchase drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13764 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "adopt rules under Maine APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1377 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "fire sprinkler system contractor", "obtain permit from commissioner or municipality", [], [], "prior to construction or addition", "", "Title 25 section 2448-A", [], ""⟩,
        ⟨.duty, "commissioner or registered municipality", "review plan and charge reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified responsible managing supervisor", "review, approve and sign plans", [], [], "", "", "plans submitted to department", [], ""⟩,
        ⟨.duty, "fire sprinkler system contractor", "prominently display required numbers and info", [], [], "", "", "all plans", [], ""⟩,
        ⟨.duty, "fire sprinkler system contractor", "display permit prominently at construction site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire sprinkler system contractor", "provide signed permit copy to commissioner", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13771 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "subchapter", "cited as Third-party Prescription Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13772 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "third-party prescription program", "system reimbursing pharmaceutical goods under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s13773 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "program provider", "institute program without prior written notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "program provider", "give notice to chain main office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notified pharmacies", "30 days to enroll in program", [], [], "from date of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13774 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "program administrator", "deny payment for fraudulent card use", [], ["pharmacy notified of card cancellation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13775 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "3rd-party prescription program", "charge pharmacy registration or fixed fee", [], ["charge for required equipment or forms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13776 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "program administrator or pharmacy", "unilaterally change contract benefits or provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "offer contract change to all pharmacies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13777 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "specified medical and employee benefit plans", "Third-party Prescription Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1378 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "commissioner", "appoint necessary employees", [], [], "", "", "subject to Civil Service Law", [], ""⟩,
        ⟨.effect, "employed person", "under administrative direction of commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13781 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "practitioner in this State", "include checkbox on written prescription form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner in this State", "include required wording left of box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "substitute generic drug or interchangeable biological", ["no check mark in box", "entity in US", "price does not exceed"], ["patient paying with own resources", "MaineCare restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "substitute only if DHHS determines cost-effective", [], [], "", "", "reimbursed under MaineCare", [], ""⟩,
        ⟨.duty, "pharmacist", "inquire patient preference and dispense preferred", ["patient paying with own resources"], ["Schedule II drugs"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "substitute generic or interchangeable biological", ["prescription lacks box", "entity in US", "price does not exceed"], ["patient paying own resources", "practitioner writes DAW", "MaineCare"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "substitute only if DHHS determines cost-effective", ["prescription lacks box", "reimbursed under MaineCare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inquire patient preference and dispense preferred", ["prescription lacks box", "patient paying own resources"], ["Schedule II drugs"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inform person of substitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "include required drug information on label", [], [], "", "", "substitution made under section", [], ""⟩,
        ⟨.exemption, "practitioner prescriptions for hospital patients", "exempt from section", ["filled by hospital pharmacy or formulary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing pharmacist or designee", "enter dispensed biological product in electronic records", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.definition, "electronic records system", "interoperable medical records, e-prescribing, PBM or pharmacy record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry into electronic records system", "presumed to provide notice to practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "notify practitioner by fax, phone, or electronic", ["cannot enter in electronic records system"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "notice to practitioner not required", ["no FDA interchangeable approved or refill unchanged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain website link to FDA interchangeable list", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "does not include biological products", [], [], "", "", "for purposes of this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13782 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "pharmacy, pharmacist or licensee", "advertise retail prices for prescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy, pharmacist or licensee", "advertise by brand or generic name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "media advertising of federal controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13782_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "pharmacist or pharmacy technician", "disclose prescription drug price upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "pharmacist or pharmacy technician", "ask person for specified medication information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.permission, "pharmacist or pharmacy technician", "contact prescribing practitioner for needed information", ["inquiring person cannot provide subsection 2 info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13784 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "pharmacist", "orally explain directions and info to patient", [], [], "", "", "with each new prescription dispensed", [], ""⟩,
        ⟨.duty, "pharmacist", "explain by telephone or in writing", [], [], "", "", "prescriptions delivered outside pharmacy", [], ""⟩,
        ⟨.exemption, "prescriptions for institutional patients", "exempt from section", ["administered by licensed individual or discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "each pharmacy or pharmacist", "maintain current reference material on drug interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "pharmacist", "disclose in writing usual price and cost", [], [], "", "", "with each prescription dispensed", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13785 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "pharmacies", "maintain patient profile record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacies", "devise system to enable immediate retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacies", "maintain one profile for family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "pharmacies", "record patient family name and first name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "pharmacies", "record patient address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "pharmacies", "record patient age group indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "pharmacies", "record original date medication dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "pharmacies", "record prescription identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "pharmacies", "record name of prescribing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "pharmacies", "record drug name, strength and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "pharmacies", "record pharmacist initials and refill date", [], ["recorded on back of original prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "attempt to ascertain and record allergies/conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "examine profile record before dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "take appropriate action to minimize harmful problem", ["recognizing potentially harmful reaction or interaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain profile record under Medicare laws", [], [], "from date of last entry", "", "", [], ""⟩,
        ⟨.definition, "Medicare", "Health Insurance for Aged Act, Title XVIII", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13786 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "practitioner", "sign and print name on prescription", [], [], "", "", "on hospital or clinic blank", [], ""⟩,
        ⟨.effect, "section", "applies to registered nurse writing prescription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "print supervising physician name on blank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13786_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Department of Public Safety", "adopt schedule II security prescription rules", [], [], "", "", "after specified board consultations", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "include procedure for forgery-equivalent waiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "schedule II drug", "same meaning as 21 USC 812", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "pharmacist", "fill noncompliant out-of-state schedule II prescription", ["conditions in 2/A and 2/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 5⟩, [⟨.duty, "pharmacist", "record oral confirmation from out-of-state practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 6⟩, [⟨.duty, "pharmacist", "demand, inspect and record valid photographic identification", [], ["subdivisions 2/B/1 through 2/B/3 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B/1", some 7⟩, [], true⟩,
    ⟨⟨x67, "2/B/2", some 8⟩, [], true⟩,
    ⟨⟨x67, "2/B/3", some 9⟩, [], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.definition, "valid photographic identification", "limited to specified licenses, IDs and passports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/A", some 11⟩, [], true⟩,
    ⟨⟨x67, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x67, "3/C", some 13⟩, [], true⟩,
    ⟨⟨x67, "3/D", some 14⟩, [], true⟩,
    ⟨⟨x67, "3/D/1", some 15⟩, [], true⟩,
    ⟨⟨x67, "3/D/2", some 16⟩, [], true⟩,
    ⟨⟨x67, "3/D/3", some 17⟩, [], true⟩,
    ⟨⟨x67, "4", some 18⟩, [⟨.permission, "pharmacist", "partially fill out-of-state schedule II prescription", ["office closed", "oral confirmation unobtainable"], [], "", "maximum 72-hour supply", "", [], ""⟩,
        ⟨.permission, "pharmacist", "fill remaining portion within 72 hours", ["oral confirmation obtained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "fill beyond 72 hours without prescription", [], [], "after 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13786_B : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "pharmacist", "partially dispense opioid medication prescription", ["requested by patient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess quantity of opioid prescription", "void and not dispensable without new prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "dispensing pharmacist or designee", "notify practitioner of opioid quantity dispensed", [], [], "within reasonable time, max 7 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13786_C : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "pharmacist", "immune from specified civil liability", ["dispensed in good faith under practitioner prescription"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "rebuttable presumption in liability proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13786_D : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.definition, "Insulin", "includes insulin analogs and insulin-like medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.definition, "Insulin-related devices and supplies", "needles, syringes, cartridge systems, pen systems, meters", [], ["insulin pump devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.power, "pharmacist", "dispense emergency refills of insulin and supplies", [], [], "", "", "as authorized by board rules", [], ""⟩,
        ⟨.duty, "pharmacist", "dispense at least 30-day supply", [], ["recipient requests lesser quantity"], "", "at least 30-day supply", "", [], ""⟩,
        ⟨.duty, "intended recipient", "provide evidence of previous prescription and attest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "immediately notify practitioner of emergency refill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "instruct recipient to seek practitioner follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.power, "board", "adopt rules establishing insulin dispensing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13786_E : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.definition, "CDC guidelines", "guidelines related to potential HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.definition, "HIV prevention drug", "FDA approved drug for HIV prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.definition, "Post-exposure prophylaxis drug", "drug meeting CDC guidelines following exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.definition, "Preexposure prophylaxis drug", "drug meeting CDC guidelines preventing HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.power, "pharmacist", "prescribe, dispense, administer HIV drugs; tests", [], [], "", "", "pursuant to order, agreement, protocol", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 6⟩, [⟨.duty, "pharmacist", "complete board-approved training program", [], [], "before furnishing HIV prevention drug", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 7⟩, [⟨.duty, "pharmacist", "dispense or administer preexposure drug", [], [], "", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/1", some 8⟩, [⟨.duty, "pharmacist", "order HIV test", [], ["recent negative HIV test documented"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "verify test results to satisfaction", ["results not directly transmitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "refer positive patient to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/2", some 9⟩, [⟨.duty, "patient", "report no acute HIV symptoms", [], [], "", "", "on self-reporting checklist", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/3", some 10⟩, [⟨.duty, "patient", "report no contraindicated medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/4", some 11⟩, [⟨.duty, "pharmacist", "counsel patient on ongoing use", [], [], "", "", "consistent with CDC guidelines", [], ""⟩,
        ⟨.duty, "pharmacist", "notify patient of required provider visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/5", some 12⟩, [⟨.duty, "pharmacist", "document services in patient profile system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "maintain records of preexposure drugs dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/6", some 13⟩, [⟨.prohibition, "pharmacist", "dispense over 60-day oral supply", [], ["otherwise directed by practitioner", "t:once every 2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B/7", some 14⟩, [⟨.duty, "pharmacist", "notify patient's primary care provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide provider list for follow-up", ["no provider or consent refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 15⟩, [⟨.duty, "pharmacist", "dispense, administer post-exposure prophylaxis course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C/1", some 16⟩, [⟨.duty, "pharmacist", "determine exposure within 72 hours", [], [], "", "within 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C/2", some 17⟩, [⟨.duty, "pharmacist", "provide or determine willingness for testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "dispense post-exposure drug if refused", ["otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C/3", some 18⟩, [⟨.duty, "pharmacist", "counsel patient on post-exposure drug", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "inform patient of preexposure availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C/4", some 19⟩, [⟨.duty, "pharmacist", "notify patient's primary care provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "provide provider list for follow-up", ["no provider or consent refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 20⟩, [⟨.power, "board", "adopt rules establishing authorization standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13786_F : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "chronic maintenance drug", "medication prescribed for chronic long-term condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "pharmacist", "dispense emergency chronic maintenance drug supply", [], ["notation no emergency supply permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.duty, "pharmacist", "attempt authorization from responsible practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.effect, "dispensing chronic maintenance drug", "justified in pharmacist's professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/D", some 5⟩, [⟨.prohibition, "pharmacist", "dispense emergency supply exceeding limit", [], [], "", "exceeding 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/E", some 6⟩, [⟨.prohibition, "pharmacist", "dispense Schedule III/IV emergency supply", [], [], "", "exceeding 7-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/F", some 7⟩, [⟨.prohibition, "pharmacist", "dispense Schedule I or II drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/G", some 8⟩, [⟨.prohibition, "pharmacist", "dispense emergency supply over twice", [], [], "", "twice; t:in preceding 12-month period", "", [], ""⟩,
        ⟨.duty, "pharmacist", "notify responsible practitioner within 72 hours", [], [], "within 72 hours after dispensing", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "fulfill documentation and board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 9⟩, [⟨.power, "board", "adopt rules for chronic maintenance drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13787_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "unauthorized seller", "sell hypodermic apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "person 18 or older", "purchase hypodermic apparatus", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "section", "does not limit drug prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "section", "does not affect Medicaid reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13788 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensed pharmacist", "affix poison label to package", [], ["prescriptions", "wholesale", "hospitals, colleges, institutions"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "record sale details in bound book", [], ["prescriptions", "wholesale", "hospitals, colleges, institutions"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "sign poison book entry", [], ["prescriptions", "wholesale", "hospitals, colleges, institutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13789 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "purchase manufacturers' drug samples for resale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed pharmacist or practitioner", "give gratuitous sample to any person", [], [], "", "", "properly labeled container", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1379 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commissioner", "investigate complaints and noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license, certification, registration", [], [], "", "", "Title 5 section 10004", [], ""⟩,
        ⟨.power, "commissioner or District Court", "refuse, suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "person guilty of fraud or deceit", "subject to license action", [], [], "", "", "obtaining license, certification, registration", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "person guilty of negligence", "subject to license action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued failure to conform", "prima facie evidence of negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "person violating chapter or rule", "subject to license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.effect, "person convicted of qualifying crime", "subject to license action", [], [], "", "", "subject to Title 5 chapter 341", [], ""⟩,
        ⟨.power, "commissioner", "reissue revoked license, certification, registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13790 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "pharmacist", "forfeiture of $50 to $1,000", ["knowingly uses unauthorized ingredients", "a:$50 to $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13791 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "pharmacy", "return dispensed prescription drugs to stock", ["unbroken sealed container or unimpaired"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "redispense returned prescription drugs", ["unbroken sealed container or unimpaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13792 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "person", "sell drugs by exhibition or machine", [], ["as described in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Maine Board of Pharmacy", "adopt rules allowing vending machine sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [⟨.duty, "Maine Board of Pharmacy", "require only nonprescription drugs in machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [⟨.duty, "Maine Board of Pharmacy", "require vending machine storage per recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 4⟩, [⟨.duty, "Maine Board of Pharmacy", "require sale in manufacturer's unbroken packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/D", some 5⟩, [⟨.duty, "Maine Board of Pharmacy", "prohibit sale past expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/F", some 7⟩, [⟨.duty, "Maine Board of Pharmacy", "require identifying and advisory machine statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/G", some 8⟩, [⟨.power, "Maine Board of Pharmacy", "identify nonprescription drugs prohibited in machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/H", some 9⟩, [⟨.duty, "Maine Board of Pharmacy", "identify prohibited vending machine locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/H/1", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/H/2", some 11⟩, [], true⟩,
    ⟨⟨x79, "2/H/3", some 12⟩, [], true⟩,
    ⟨⟨x79, "2/H/4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13793 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "person", "fine up to $1,000 or imprisonment", ["fraudulently adulterating or selling drugs", "a:up to $1,000", "t:up to 11 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adulterated drugs and medicines", "forfeited and destroyed under court direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13794 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "dispenser", "label dispensed drug with specified information", [], ["otherwise authorized in this section"], "", "", "", [], ""⟩,
        ⟨.definition, "beyond use date", "date contents not recommended for use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensed drug label", "no sexual partner name required", [], [], "", "", "expedited partner therapy", [], ""⟩,
        ⟨.permission, "dispenser", "substitute health facility name on label", ["requested by practitioner for mifepristone/misoprostol"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13795 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "pharmacist", "demand, inspect, record photographic identification", [], [], "before filling, dispensing, or selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/D", some 4⟩, [⟨.effect, "out-of-state photo identification", "valid photographic identification only if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/D/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "1/D/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "1/D/3", some 7⟩, [], true⟩,
    ⟨⟨x82, "1/E", some 8⟩, [], true⟩,
    ⟨⟨x82, "2", some 9⟩, [⟨.power, "pharmacist", "refuse to fill, dispense, or sell", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmacist", "report suspected unlawful prescription or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [⟨.exemption, "pharmacist", "immune from civil liability", ["refuses or reports in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding regarding immunity", "rebuttable presumption of good faith applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [⟨.permission, "pharmacy", "keep log of precursor purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 12⟩, [⟨.power, "Commissioner of Health and Human Services", "adopt rules implementing precursor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/A", some 13⟩, [⟨.duty, "Director of MDEA", "notify Commissioner of precursor liquid threat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Health and Human Services", "adopt rules designating targeted precursors", ["consultation with legislative committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/B", some 14⟩, [⟨.duty, "Director of MDEA", "notify Commissioner of unverified sales threat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Health and Human Services", "adopt rules requiring identification and logs", ["consultation with legislative committee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13796 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x83, "1-A/A", some 2⟩, [⟨.definition, "Electronic logging system", "system blocking illegal precursor sales and communicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A/1", some 3⟩, [⟨.definition, "Electronic logging system", "blocks illegal sale of targeted cold medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A/2", some 4⟩, [⟨.definition, "Electronic logging system", "available free to State, taxpayers, retailers, police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A/3", some 5⟩, [⟨.definition, "Electronic logging system", "operates and communicates across states in real-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A/4", some 6⟩, [⟨.definition, "Electronic logging system", "complies with CJIS and NIEM requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/B", some 7⟩, [⟨.definition, "Override function", "function overriding stop-sale alert allowing sale completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/C", some 8⟩, [⟨.definition, "Package", "item packaged and marked for retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/D", some 9⟩, [⟨.definition, "Retailer or retail store", "person or entity selling products at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/E", some 10⟩, [⟨.definition, "Sale or sold", "includes barter, exchange, transfer and gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/F", some 11⟩, [⟨.definition, "Stop-sale alert", "notification alerting sale would violate precursor limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 12⟩, [], true⟩,
    ⟨⟨x83, "3", some 13⟩, [⟨.effect, "limits on precursors", "apply to base precursor amount in packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A", some 14⟩, [⟨.prohibition, "retailer", "sell over 3.6 grams precursor per 24-hours", [], [], "within 24-hour period", "3.6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A-1", some 15⟩, [⟨.prohibition, "person", "purchase over 3.6 grams precursor per 24-hours", [], [], "within 24-hour period", "3.6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A-2", some 16⟩, [⟨.prohibition, "retailer", "sell over 9 grams precursor per 30-days", [], [], "within 30-day period", "9 grams", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A-3", some 17⟩, [⟨.prohibition, "person", "purchase over 9 grams precursor per 30-days", [], [], "within 30-day period", "9 grams", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 18⟩, [⟨.duty, "retailer", "keep precursors locked or inaccessible to customers", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 19⟩, [], true⟩,
    ⟨⟨x83, "3/C/1", some 20⟩, [⟨.duty, "retailer", "sale completed by pharmacist or pharmacy technician", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C/2", some 21⟩, [], true⟩,
    ⟨⟨x83, "3/C/2/a", some 22⟩, [⟨.duty, "retailer employee", "work under pharmacist direct supervision in pharmacy", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C/2/b", some 23⟩, [⟨.duty, "retailer employee", "obtain pharmacist or technician approval for purchase", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D", some 24⟩, [⟨.duty, "retailer", "require purchaser photo ID at point of sale", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D/1", some 25⟩, [⟨.duty, "retailer", "record name and address of purchaser", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D/2", some 26⟩, [⟨.duty, "retailer", "record name of precursor and grams contained", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D/3", some 27⟩, [⟨.duty, "retailer", "record date and time of purchase", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D/4", some 28⟩, [⟨.duty, "retailer", "record form of ID, issuer and number", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/E", some 29⟩, [⟨.duty, "retailer", "maintain logbook and require purchaser signature", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "sign logbook acknowledging sales limits and penalties", [], ["single-dose packages near staffed register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 30⟩, [⟨.exemption, "targeted methamphetamine precursor", "exempt from section", ["prescription or regular lawful business transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 31⟩, [⟨.duty, "retailer with internet access", "submit purchaser ID information to logging system", [], [], "before completing sale", "", "", [], ""⟩,
        ⟨.prohibition, "retailer with internet access", "complete sale", ["system generates stop-sale alert"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer with internet access", "use override function to complete sale", ["concern for personal or others' safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with internet access", "maintain log of overridden sale", ["override function used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with internet access", "maintain written log or alternative electronic record", ["logging system failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 32⟩, [⟨.exemption, "retailer", "immune from liability for system use", [], ["willful, reckless or intentional misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "retailer", "rebuttable presumption of good faith in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 33⟩, [⟨.prohibition, "political subdivision", "adopt ordinance regulating precursor sale or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance violating precursor rules", "void and of no force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13797 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "pharmacist or directed person", "provide usual customary price to inquiring consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "post notice that consumers may obtain prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13798 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "individual licensed under chapter", "not disciplined for lawful expedited partner dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13799 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "state resident", "order or receive prescription drugs from abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "licensed retail pharmacy", "dispense prescription drugs from abroad to resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6160 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "machine", "subchapter does not apply", ["established by financial institution or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6161 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "subchapter", "takes effect January 31, 2000", [], [], "January 31, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6162 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "machine operator", "comply with Gramm-Leach-Bliley and regulations", ["operator is financial institution under regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release health care information", [], ["permitted by Title 22 or 24-A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6163 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "subchapter", "cited as Maine Virtual Currency Kiosk Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6164 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "terms defined in Money Transmission Act", "have same meanings in this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Blockchain", "distributed ledger technologies sharing verified transaction data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Transaction hash", "unique identifier proving transaction added to blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Virtual currency kiosk", "unstaffed machine facilitating value transfer to blockchain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "Virtual currency kiosk operator", "person owning, operating, or managing kiosk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "Virtual currency kiosk transaction", "transaction conducted electronically via virtual currency kiosk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6165 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "virtual currency kiosk operator", "be licensed as money transmitter", [], ["exempt pursuant to 6074 and 6075"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6166 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "virtual currency kiosk operator", "provide bureau with kiosk physical locations", [], [], "", "", "in the State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6167 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "virtual currency kiosk operator", "preserve and retain transaction records", [], [], "no less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6168 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "virtual currency kiosk operator", "disclose material risks and exchange rates", [], [], "before entering into transaction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6169 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "virtual currency kiosk operator", "accept or dispense over $1,000 daily", [], [], "", "more than $1,000 in a day", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "virtual currency kiosk operator", "collect charges exceeding statutory maximum", [], [], "", "greater of $5 or 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.duty, "virtual currency kiosk operator", "provide paper or electronic transaction receipt", ["at option of customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x96, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x96, "3/C", some 7⟩, [], true⟩,
    ⟨⟨x96, "3/D", some 8⟩, [], true⟩,
    ⟨⟨x96, "3/E", some 9⟩, [], true⟩,
    ⟨⟨x96, "3/F", some 10⟩, [], true⟩,
    ⟨⟨x96, "4", some 11⟩, [⟨.duty, "virtual currency kiosk operator", "issue refund for full transaction amount", ["customer satisfies refund requirements"], [], "", "full amount within 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/A", some 12⟩, [⟨.effect, "customer", "must have been induced by fraud", ["to receive refund under subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 13⟩, [⟨.duty, "customer", "file report with sworn statement", ["to receive refund under subsection 4"], [], "within one year of last transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "sections 6078, 6079, 6100-X to 6100-EE", "apply to this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6170_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "administrator", "adopt rules specifying information security program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "adopt rules consistent with federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subchapter", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6170_B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "waiver of rights by customer", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6171 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "chapter", "cited as Debt Management Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6172 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Administrator", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1-A", some 1⟩, [⟨.definition, "Certified counselor", "individual certified by approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1-B", some 2⟩, [⟨.definition, "Consumer education program", "program seeking to improve consumer financial literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1-C", some 3⟩, [⟨.definition, "Consumer's obligation", "debt incurred for personal family household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 4⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 5⟩, [⟨.definition, "Debt management service", "receiving consumer money to distribute to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 6⟩, [⟨.definition, "Debt management service", "arranging distribution of consumer payments to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 7⟩, [⟨.definition, "Debt management service", "exercising or arranging control over consumer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 8⟩, [⟨.definition, "Debt management service", "acting as intermediary to alter debt terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 9⟩, [⟨.definition, "Debt management service provider", "person providing debt management services for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/A", some 10⟩, [⟨.exemption, "supervised financial organization", "definition of debt management service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 11⟩, [⟨.exemption, "supervised lender", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 12⟩, [⟨.exemption, "attorney admitted to Maine bar", "=", [], ["debt services are attorney exclusive activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 13⟩, [⟨.definition, "Person", "individual or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 14⟩, [⟨.definition, "Supervised financial organization", "meaning in Title 9-A section 1-301(38-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 15⟩, [⟨.definition, "Supervised lender", "meaning in Title 9-A section 1-301(39)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6173 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "debt management service provider", "apply to administrator for registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "refuse application with erroneous or incomplete information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "issue registration without required positive findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2-A", some 2⟩, [⟨.duty, "debt management service provider", "obtain separate registration for each business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2-B", some 3⟩, [⟨.power, "administrator", "require registration through nationwide mortgage licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate in nationwide mortgage licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 4⟩, [], true⟩,
    ⟨⟨x102, "_1/A", some 5⟩, [⟨.power, "administrator", "establish background check requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/A/1", some 6⟩, [], true⟩,
    ⟨⟨x102, "_1/A/2", some 7⟩, [], true⟩,
    ⟨⟨x102, "_1/A/3", some 8⟩, [], true⟩,
    ⟨⟨x102, "_1/A/4", some 9⟩, [], true⟩,
    ⟨⟨x102, "_1/B", some 10⟩, [⟨.power, "administrator", "establish registration and reregistration fees by rule", [], [], "", "application max $800; reregistration max $600", "", [], ""⟩,
        ⟨.duty, "applicant", "pay registry processing fee", ["registration through registry"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late reregistration applicant", "additional fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/C", some 11⟩, [⟨.power, "administrator", "set or reset reregistration or reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/D", some 12⟩, [⟨.power, "administrator", "establish other registration requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 13⟩, [⟨.duty, "administrator", "act on complete application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "hearing on qualifications upon written request", ["application denied or unacted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "request hearing more than 60 days late", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6174 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "applicant", "accompany application with $50,000 surety bond", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "bond terms", "run concurrently with registration period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6174_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "debt management service provider", "charge one-time initial fee up to $75", [], [], "", "max $75", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 2⟩, [⟨.permission, "debt management service provider", "assess reasonable monthly fee up to $40", ["distributes monthly payments to creditors"], [], "", "max $40", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 3⟩, [⟨.permission, "debt management service provider", "assess fee up to 15% debt reduction", ["intermediary altering terms of payment"], [], "", "max 15%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 4⟩, [⟨.prohibition, "debt management service provider", "charge multiple fees for joint household obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 5⟩, [⟨.exemption, "provider serving only nonresidents", "limits on fees and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6174_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "debt management service provider", "provide evidence counselor is certified", [], [], "within 12 months of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "debt management service provider", "offer approved consumer education program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer education program provider", "submit program for approval with $100 fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.permission, "debt management service provider", "charge consumers reasonable fee up to $50", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.exemption, "provider serving only nonresidents", "counselor certification and consumer education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6175 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "debt management service provider", "deposit consumer funds into insured trust account", [], [], "within 2 business days of receipt", "", "", [], ""⟩,
        ⟨.effect, "consumer trust account", "free from trustee process and provider creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.duty, "debt management service provider", "maintain separate account records for each consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.duty, "debt management service provider", "remit funds to creditors within 15 days", [], [], "within 15 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/C", some 4⟩, [⟨.duty, "debt management service provider", "remedy misdirected payments and reimburse actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [⟨.prohibition, "debt management service provider", "commingle consumer trust accounts with operating accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6176 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "debt management service provider", "perform debt services without executed written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt management service provider", "give copy of completed agreement to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "debt management service provider", "date and sign agreement with consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/A", some 2⟩, [⟨.duty, "parties", "include names, addresses, and provider registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/B", some 3⟩, [⟨.duty, "parties", "include full description of services and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/C", some 4⟩, [⟨.duty, "parties", "disclose surety bond and Bureau contact notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/D", some 5⟩, [⟨.duty, "parties", "identify supervised financial organization holding trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/E", some 6⟩, [⟨.duty, "parties", "include right of cancellation by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/F", some 7⟩, [⟨.duty, "parties", "include complete list of obligations and creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/G", some 8⟩, [⟨.duty, "parties", "include schedule of periodic remittance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/H", some 9⟩, [⟨.duty, "parties", "include notice authorizing disclosure of trust records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/I", some 10⟩, [⟨.duty, "parties", "include required statutory notice to consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6177 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "debt management service provider", "provide quarterly written accounting reports to consumer", [], [], "at least once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "debt management service provider", "maintain books and records for 6 years", [], [], "6 years following final transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6178 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "administrator", "receive complaints and obtain voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "refer enforcement cases to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent administrator in court on referred cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "administrator", "adopt routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "administrator", "examine provider records and charge reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.power, "administrator", "appropriate fees and reimbursements and carry forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6179 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "debt management service provider", "purchase consumer debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "debt management service provider", "lend money or provide credit to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.prohibition, "debt management service provider", "obtain mortgage or security interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.prohibition, "debt management service provider", "operate as debt collector in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.prohibition, "debt management service provider", "structure agreement resulting in negative amortization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6180 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "debt management service provider", "engage in false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "advertising medium owner or personnel", "liability for disseminating advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6181 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "violating provider", "subject to statutory enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.power, "administrator", "issue cease and desist order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.power, "administrator", "issue immediate cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.power, "administrator", "order bond forfeiture to make parties whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/D", some 5⟩, [⟨.penalty, "violating provider", "civil penalty up to $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/E", some 6⟩, [⟨.right, "aggrieved consumer", "recover actual damages costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/F", some 7⟩, [⟨.power, "administrator", "revoke, suspend, or refuse to renew registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6182 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "administrator", "suspend or revoke registration after hearing", ["condition of subsection 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.effect, "preexisting disqualifying fact", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [⟨.effect, "knowing material violation of chapter or order", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [⟨.effect, "registrant insolvency", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 5⟩, [⟨.effect, "refusal to permit authorized examination", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 6⟩, [⟨.effect, "failure to respond reasonably to communications", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6183 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "person providing mortgage debt services", "comply with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "person providing mortgage debt services", "act in good faith and fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "person providing mortgage debt services", "provide mortgage-specific counselor training and tax education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "person providing mortgage debt services", "provide quarterly written updates and final accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.exemption, "person providing mortgage debt services", "section 6179(1) and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [], true⟩,
    ⟨⟨x114, "5/A", some 5⟩, [⟨.effect, "consumer right to cancel", "effective only until property transfer consummation", ["service includes real property transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/B", some 6⟩, [⟨.duty, "debt management service provider", "provide contact information for HUD housing counselors", ["service includes real property transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C", some 7⟩, [⟨.duty, "debt management service provider", "advise consumer in writing regarding deficiency liability", ["service includes real property transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.right, "consumer", "recover consequential damages for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6191 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Foreclosure Purchasers Act", "short title of chapter 73-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6192 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Administrator", "Superintendent of Consumer Credit Protection", [], ["supervised financial organization"], "", "", "", [], ""⟩,
        ⟨.definition, "Administrator", "Superintendent of Financial Institutions", [], [], "", "", "supervised financial organization", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.definition, "Bona fide purchaser", "person acting in good faith purchasing or lending", ["no notice under subparagraphs 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x116, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x116, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x116, "2/B", some 6⟩, [⟨.definition, "Bona fide purchaser", "person acting in good faith purchasing at foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 7⟩, [⟨.definition, "Bona fide purchaser", "person accepting deed in lieu of foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 8⟩, [⟨.definition, "Consideration", "value provided to foreclosed homeowner", [], ["imputed down payments or fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [⟨.definition, "Foreclosed homeowner", "owner of primary residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 10⟩, [⟨.definition, "Foreclosure purchaser", "acquirer in foreclosure reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/A", some 11⟩, [⟨.exemption, "bona fide purchaser", "not a foreclosure purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/B", some 12⟩, [⟨.exemption, "non-business natural person with personal relationship", "not a foreclosure purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 13⟩, [], true⟩,
    ⟨⟨x116, "6/A", some 14⟩, [⟨.definition, "Foreclosure reconveyance", "transfer of title during foreclosure process", [], ["Title 9-A or TILA refinance loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/B", some 15⟩, [⟨.definition, "Foreclosure reconveyance", "subsequent conveyance back to homeowner", [], ["Title 9-A or TILA refinance loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 16⟩, [⟨.definition, "Resale", "bona fide market sale to unaffiliated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 17⟩, [⟨.definition, "Resale price", "gross sale price upon resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 18⟩, [⟨.definition, "Residence in foreclosure", "residential property with delinquency or default", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6193 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "foreclosure purchaser", "engage in business without license", [], ["supervised financial organization"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require licensing through NMLS registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate in NMLS registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish licensing requirements by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.procedure, "administrator", "require criminal history background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.procedure, "administrator", "require civil or administrative records checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.procedure, "administrator", "require credit history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/D", some 4⟩, [⟨.procedure, "administrator", "require NMLS-determined background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [⟨.procedure, "applicant", "pay application and renewal fees", [], [], "", "max $1000 initial; max $600 renewal", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay NMLS processing fee", ["licensing through NMLS"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late renewal applicant", "additional fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 6⟩, [⟨.power, "administrator", "set or reset renewal or reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.power, "administrator", "establish other license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6194 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "foreclosure purchaser", "enter reconveyance by written contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure purchaser", "contract in 12-point boldface in principal language", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "fully complete, sign, and date contract", [], [], "before executing conveyance instrument", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.duty, "foreclosure purchaser", "include purchaser name, business address, and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.duty, "foreclosure purchaser", "include address of residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 4⟩, [⟨.duty, "foreclosure purchaser", "include total consideration to be given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/D", some 5⟩, [⟨.duty, "foreclosure purchaser", "include complete description of payment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/E", some 6⟩, [⟨.duty, "foreclosure purchaser", "include time possession is transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/F", some 7⟩, [⟨.duty, "foreclosure purchaser", "include terms of related retention agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/G", some 8⟩, [⟨.duty, "foreclosure purchaser", "include notice of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/H", some 9⟩, [⟨.duty, "foreclosure purchaser", "include boldface statutory title transfer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/I", some 10⟩, [⟨.duty, "foreclosure purchaser", "include boldface cancellation prohibition notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 11⟩, [⟨.effect, "reconveyance contract", "survives delivery; binds only parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 12⟩, [⟨.duty, "foreclosure purchaser", "give contract to foreclosed homeowner", [], [], "3 business days prior to consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 13⟩, [⟨.duty, "foreclosure purchaser", "file contract memorandum with register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6195 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "foreclosed homeowner", "cancel contract with foreclosure purchaser", [], [], "earlier of 5 business days or redemption end", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "effective upon mailing or email transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "need not take form specified in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure purchaser", "return original contract and signed documents", [], [], "within 10 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "foreclosure purchaser", "include conspicuous statutory cancellation statement in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure purchaser", "enter date and time cancellation right ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "foreclosure purchaser", "provide contract copy and separate cancellation notice", [], [], "at time contract executed", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure purchaser", "cancellation form in duplicate and detachable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosure purchaser", "include physical address for cancellation delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.effect, "5 business day cancellation period", "does not run until executed and compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def all : List Coverage := [c_s13283, c_s1351, c_s1352_A, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1361, c_s1362, c_s13701, c_s13702_A, c_s1371, c_s13711, c_s13712, c_s13713, c_s13714, c_s13715_A, c_s13716, c_s13718, c_s1372, c_s13720, c_s13721, c_s13722, c_s13723, c_s13724, c_s1373, c_s13731, c_s13732, c_s13733_A, c_s13734, c_s13735, c_s1374, c_s13742_A, c_s13743, c_s1375, c_s13751, c_s13752, c_s13752_A, c_s13753, c_s13754, c_s13755, c_s13756, c_s13758, c_s13759, c_s1376, c_s13761, c_s13762, c_s13763, c_s13764, c_s1377, c_s13771, c_s13772, c_s13773, c_s13774, c_s13775, c_s13776, c_s13777, c_s1378, c_s13781, c_s13782, c_s13782_A, c_s13784, c_s13785, c_s13786, c_s13786_A, c_s13786_B, c_s13786_C, c_s13786_D, c_s13786_E, c_s13786_F, c_s13787_A, c_s13788, c_s13789, c_s1379, c_s13790, c_s13791, c_s13792, c_s13793, c_s13794, c_s13795, c_s13796, c_s13797, c_s13798, c_s13799, c_s6160, c_s6161, c_s6162, c_s6163, c_s6164, c_s6165, c_s6166, c_s6167, c_s6168, c_s6169, c_s6170, c_s6170_A, c_s6170_B, c_s6171, c_s6172, c_s6173, c_s6174, c_s6174_A, c_s6174_B, c_s6175, c_s6176, c_s6177, c_s6178, c_s6179, c_s6180, c_s6181, c_s6182, c_s6183, c_s6191, c_s6192, c_s6193, c_s6194, c_s6195]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13283, c_s1351, c_s1352_A, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1360, c_s1361, c_s1362, c_s13701, c_s13702_A, c_s1371, c_s13711, c_s13712, c_s13713, c_s13714, c_s13715_A, c_s13716, c_s13718, c_s1372, c_s13720, c_s13721, c_s13722, c_s13723, c_s13724, c_s1373, c_s13731, c_s13732, c_s13733_A, c_s13734, c_s13735, c_s1374, c_s13742_A, c_s13743, c_s1375, c_s13751, c_s13752, c_s13752_A, c_s13753].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13754, c_s13755, c_s13756, c_s13758, c_s13759, c_s1376, c_s13761, c_s13762, c_s13763, c_s13764, c_s1377, c_s13771, c_s13772, c_s13773, c_s13774, c_s13775, c_s13776, c_s13777, c_s1378, c_s13781, c_s13782, c_s13782_A, c_s13784, c_s13785, c_s13786, c_s13786_A, c_s13786_B, c_s13786_C, c_s13786_D, c_s13786_E, c_s13786_F, c_s13787_A, c_s13788, c_s13789, c_s1379, c_s13790, c_s13791, c_s13792, c_s13793, c_s13794, c_s13795, c_s13796, c_s13797, c_s13798, c_s13799, c_s6160, c_s6161, c_s6162, c_s6163, c_s6164, c_s6165, c_s6166, c_s6167, c_s6168, c_s6169, c_s6170, c_s6170_A, c_s6170_B, c_s6171, c_s6172, c_s6173, c_s6174, c_s6174_A, c_s6174_B, c_s6175, c_s6176].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6177, c_s6178, c_s6179, c_s6180, c_s6181, c_s6182, c_s6183, c_s6191, c_s6192, c_s6193, c_s6194, c_s6195].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N2
