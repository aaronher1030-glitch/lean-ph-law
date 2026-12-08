import UsLaw.Kernel.Norm
import States.ME.Code.T20_A.S5

namespace States.ME.Rules.Code.T20_A.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T20_A.«s8204»
noncomputable abbrev x1 : Sec := States.ME.Code.T20_A.«s8205»
noncomputable abbrev x2 : Sec := States.ME.Code.T20_A.«s8206»
noncomputable abbrev x3 : Sec := States.ME.Code.T20_A.«s8207»
noncomputable abbrev x4 : Sec := States.ME.Code.T20_A.«s8301-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T20_A.«s8305-A»
noncomputable abbrev x6 : Sec := States.ME.Code.T20_A.«s8306»
noncomputable abbrev x7 : Sec := States.ME.Code.T20_A.«s8306-B»
noncomputable abbrev x8 : Sec := States.ME.Code.T20_A.«s8307-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T20_A.«s8308»
noncomputable abbrev x10 : Sec := States.ME.Code.T20_A.«s8351»
noncomputable abbrev x11 : Sec := States.ME.Code.T20_A.«s8352»
noncomputable abbrev x12 : Sec := States.ME.Code.T20_A.«s8353»
noncomputable abbrev x13 : Sec := States.ME.Code.T20_A.«s8354»
noncomputable abbrev x14 : Sec := States.ME.Code.T20_A.«s8401»
noncomputable abbrev x15 : Sec := States.ME.Code.T20_A.«s8402»
noncomputable abbrev x16 : Sec := States.ME.Code.T20_A.«s8403-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T20_A.«s8404»
noncomputable abbrev x18 : Sec := States.ME.Code.T20_A.«s8405»
noncomputable abbrev x19 : Sec := States.ME.Code.T20_A.«s8451»
noncomputable abbrev x20 : Sec := States.ME.Code.T20_A.«s8451-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T20_A.«s8451-B»
noncomputable abbrev x22 : Sec := States.ME.Code.T20_A.«s8452»
noncomputable abbrev x23 : Sec := States.ME.Code.T20_A.«s8453-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T20_A.«s8454»
noncomputable abbrev x25 : Sec := States.ME.Code.T20_A.«s8455»
noncomputable abbrev x26 : Sec := States.ME.Code.T20_A.«s8456»
noncomputable abbrev x27 : Sec := States.ME.Code.T20_A.«s8457»
noncomputable abbrev x28 : Sec := States.ME.Code.T20_A.«s8458»
noncomputable abbrev x29 : Sec := States.ME.Code.T20_A.«s8459»
noncomputable abbrev x30 : Sec := States.ME.Code.T20_A.«s8460»
noncomputable abbrev x31 : Sec := States.ME.Code.T20_A.«s8461»
noncomputable abbrev x32 : Sec := States.ME.Code.T20_A.«s8462»
noncomputable abbrev x33 : Sec := States.ME.Code.T20_A.«s8463»
noncomputable abbrev x34 : Sec := States.ME.Code.T20_A.«s8463-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T20_A.«s8464»
noncomputable abbrev x36 : Sec := States.ME.Code.T20_A.«s8465»
noncomputable abbrev x37 : Sec := States.ME.Code.T20_A.«s8466»
noncomputable abbrev x38 : Sec := States.ME.Code.T20_A.«s8467»
noncomputable abbrev x39 : Sec := States.ME.Code.T20_A.«s8468»
noncomputable abbrev x40 : Sec := States.ME.Code.T20_A.«s851»
noncomputable abbrev x41 : Sec := States.ME.Code.T20_A.«s852»
noncomputable abbrev x42 : Sec := States.ME.Code.T20_A.«s853»
noncomputable abbrev x43 : Sec := States.ME.Code.T20_A.«s8601»
noncomputable abbrev x44 : Sec := States.ME.Code.T20_A.«s8601-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T20_A.«s8602»
noncomputable abbrev x46 : Sec := States.ME.Code.T20_A.«s8602-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T20_A.«s8602-B»
noncomputable abbrev x48 : Sec := States.ME.Code.T20_A.«s8603»
noncomputable abbrev x49 : Sec := States.ME.Code.T20_A.«s8603-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T20_A.«s8604»
noncomputable abbrev x51 : Sec := States.ME.Code.T20_A.«s8605»
noncomputable abbrev x52 : Sec := States.ME.Code.T20_A.«s8606-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T20_A.«s8607-A»
noncomputable abbrev x54 : Sec := States.ME.Code.T20_A.«s8607-B»
noncomputable abbrev x55 : Sec := States.ME.Code.T20_A.«s8609»
noncomputable abbrev x56 : Sec := States.ME.Code.T20_A.«s8611»
noncomputable abbrev x57 : Sec := States.ME.Code.T20_A.«s8612»
noncomputable abbrev x58 : Sec := States.ME.Code.T20_A.«s8613»
noncomputable abbrev x59 : Sec := States.ME.Code.T20_A.«s8701»
noncomputable abbrev x60 : Sec := States.ME.Code.T20_A.«s8702»
noncomputable abbrev x61 : Sec := States.ME.Code.T20_A.«s8703»
noncomputable abbrev x62 : Sec := States.ME.Code.T20_A.«s8703-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T20_A.«s8704»
noncomputable abbrev x64 : Sec := States.ME.Code.T20_A.«s8705»
noncomputable abbrev x65 : Sec := States.ME.Code.T20_A.«s8706»
noncomputable abbrev x66 : Sec := States.ME.Code.T20_A.«s8801»
noncomputable abbrev x67 : Sec := States.ME.Code.T20_A.«s8802»
noncomputable abbrev x68 : Sec := States.ME.Code.T20_A.«s8803»
noncomputable abbrev x69 : Sec := States.ME.Code.T20_A.«s8901»
noncomputable abbrev x70 : Sec := States.ME.Code.T20_A.«s8902»
noncomputable abbrev x71 : Sec := States.ME.Code.T20_A.«s8903»
noncomputable abbrev x72 : Sec := States.ME.Code.T20_A.«s8904»
noncomputable abbrev x73 : Sec := States.ME.Code.T20_A.«s9»
noncomputable abbrev x74 : Sec := States.ME.Code.T20_A.«s9000»
noncomputable abbrev x75 : Sec := States.ME.Code.T20_A.«s9001»
noncomputable abbrev x76 : Sec := States.ME.Code.T20_A.«s9003»
noncomputable abbrev x77 : Sec := States.ME.Code.T20_A.«s9004»
noncomputable abbrev x78 : Sec := States.ME.Code.T20_A.«s9005»
noncomputable abbrev x79 : Sec := States.ME.Code.T20_A.«s9101»
noncomputable abbrev x80 : Sec := States.ME.Code.T20_A.«s9102»
noncomputable abbrev x81 : Sec := States.ME.Code.T20_A.«s9501»
noncomputable abbrev x82 : Sec := States.ME.Code.T20_A.«s9502»
noncomputable abbrev x83 : Sec := States.ME.Code.T20_A.«s9502-A»
noncomputable abbrev x84 : Sec := States.ME.Code.T20_A.«s9503»
noncomputable abbrev x85 : Sec := States.ME.Code.T20_A.«s9504»
noncomputable abbrev x86 : Sec := States.ME.Code.T20_A.«s9506»
noncomputable abbrev x87 : Sec := States.ME.Code.T20_A.«s9507»
noncomputable abbrev x88 : Sec := States.ME.Code.T20_A.«s9508»
noncomputable abbrev x89 : Sec := States.ME.Code.T20_A.«s951»
noncomputable abbrev x90 : Sec := States.ME.Code.T20_A.«s952»
noncomputable abbrev x91 : Sec := States.ME.Code.T20_A.«s953»
noncomputable abbrev x92 : Sec := States.ME.Code.T20_A.«s9701»
noncomputable abbrev x93 : Sec := States.ME.Code.T20_A.«s9702»
noncomputable abbrev x94 : Sec := States.ME.Code.T20_A.«s9703»
noncomputable abbrev x95 : Sec := States.ME.Code.T20_A.«s9704»
noncomputable abbrev x96 : Sec := States.ME.Code.T20_A.«s9705»
noncomputable abbrev x97 : Sec := States.ME.Code.T20_A.«s9706»
noncomputable abbrev x98 : Sec := States.ME.Code.T20_A.«s9921»
noncomputable abbrev x99 : Sec := States.ME.Code.T20_A.«s9922»
noncomputable abbrev x100 : Sec := States.ME.Code.T20_A.«s9923»
noncomputable abbrev x101 : Sec := States.ME.Code.T20_A.«s9924»
noncomputable abbrev x102 : Sec := States.ME.Code.T20_A.«s9931»
noncomputable abbrev x103 : Sec := States.ME.Code.T20_A.«s9932»
noncomputable abbrev x104 : Sec := States.ME.Code.T20_A.«s9933»

noncomputable def c_s8204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "board of trustees", "governing body of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Governor", "consider geographical representation and gender equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.establishment, "Commissioner of Education or designee", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.establishment, "Chancellor of UMS or designee", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.establishment, "local RSU board member or designee", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.establishment, "Limestone citizen with education interest", "voting member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/F", some 6⟩, [⟨.establishment, "full-time teacher at school", "nonvoting member annually elected by faculty", [], [], "", "1 teacher", "", [], ""⟩,
        ⟨.establishment, "Maine teachers from different regions", "voting members appointed by Governor", [], [], "", "2 teachers", "", [], ""⟩,
        ⟨.right, "teachers at school", "vote in faculty election by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/G", some 7⟩, [⟨.establishment, "ten members of general public", "voting members appointed by Governor", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "public appointments", "subject to legislative review and confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/I", some 9⟩, [⟨.establishment, "student body presiding officer", "voting member of board", [], [], "", "1 student", "", [], ""⟩,
        ⟨.prohibition, "student body presiding officer", "participate in executive sessions or related votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/J", some 10⟩, [⟨.establishment, "executive director of school", "nonvoting member and clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [⟨.duty, "board of trustees", "choose chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.duty, "board of trustees", "meet at least 4 times yearly", [], [], "", "4 times", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 13⟩, [⟨.effect, "one-third of voting members", "constitutes quorum", [], [], "", "1/3", "", [], ""⟩,
        ⟨.effect, "official actions", "require majority vote of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 14⟩, [⟨.effect, "members", "compensated pursuant to Title 5 section 12004-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 15⟩, [⟨.effect, "Governor-appointed trustee terms", "4-year terms unless otherwise designated", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "appointed teacher terms", "staggered 2-year and 4-year initial terms", [], [], "", "2 or 4 years", "", [], ""⟩,
        ⟨.effect, "general public member terms", "4-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.permission, "members", "appointed for consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.duty, "board of trustees member", "attempt to avoid conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of trustees", "adopt policies, rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board of trustees", "oversee administration and hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "board of trustees", "appoint treasurer, accept donations, comply with grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "board of trustees", "prepare annual budget and allocate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "board of trustees", "indemnify trustees and staff and purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "board of trustees", "require performance security for fund custodians", [], [], "", "minimum $100,000", "", [], ""⟩,
        ⟨.duty, "school", "assume expense of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "board of trustees", "lease or purchase property and improve facilities", [], [], "term not exceeding 10 years", "", "", [], ""⟩,
        ⟨.effect, "Eastern Aroostook RSU", "retains ownership and shares facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "board of trustees", "offer courses and grant diplomas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "board of trustees", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.power, "board of trustees", "delegate duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.duty, "board of trustees", "establish enrollment eligibility criteria ensuring gender equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.power, "board of trustees", "adopt student conduct procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.duty, "board of trustees", "adopt statewide equal opportunity admissions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.power, "board of trustees", "establish and collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.duty, "board of trustees", "establish academic and professional development benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.duty, "board of trustees", "report annually to Governor and legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "provide financial audit by independent auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16-A", some 16⟩, [⟨.duty, "board of trustees", "submit quarterly financial statements to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16-B", some 17⟩, [⟨.duty, "board of trustees", "submit annual sustainability report", [], [], "annually by February 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.power, "board of trustees", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 19⟩, [⟨.power, "board of trustees", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8206 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school", "operate instructional days meeting or exceeding minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "school", "submit statewide education plan", [], [], "by February 15, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "accepted students", "attend school as provided in section 5205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "students", "participate in Limestone High extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "school", "utilize distance learning technologies for specialty courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of trustees", "borrow funds and issue bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes of school", "legal obligations of school, not State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "fix details of bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds or notes", "signed by treasurer and countersigned by chair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "exceed $3,000,000 aggregate outstanding indebtedness", [], [], "", "$3,000,000", "", [], ""⟩,
        ⟨.power, "board of trustees", "pledge or assign revenues and property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "invest bond proceeds per Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "borrow in anticipation of revenues", [], [], "not exceeding 13 months", "", "", [], ""⟩,
        ⟨.exemption, "income derived from school indebtedness", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "net earnings of school", "inure to benefit of private person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "determine distribution of school property upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "affiliated unit", "unit affiliated with unit operating center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affiliated school administrative unit", "have students served by center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affiliated school administrative unit", "operate career and technical satellite programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x4, "1-A/A", some 2⟩, [⟨.definition, "articulation agreement", "agreement setting nonduplicative learning pathway", [], [], "", "", "center or region and postsecondary", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A/B", some 3⟩, [⟨.definition, "articulation agreement", "agreement including credit transfer agreement", [], [], "", "", "center or region and postsecondary", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.definition, "budget failure", "failure to approve required region budget", [], [], "by August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-A", some 5⟩, [⟨.definition, "career and technical education", "course or program creating job skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school administrative unit", "make career and technical education available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.definition, "center", "administrative entity providing technical education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "make programs available to affiliated units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "include career technical satellite programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3-A", some 7⟩, [⟨.definition, "middle school level", "meaning in section 15672 subsection 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.definition, "municipality", "meaning in section 15672 subsection 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.definition, "region", "quasi-municipal corporation providing technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.definition, "residence", "school administrative unit of legal residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal reservation", "part of school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.definition, "satellite program", "program providing career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 13⟩, [⟨.definition, "state subsidy", "meaning in section 15672(31-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 14⟩, [⟨.definition, "unit", "school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8305_A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.right, "eligible person", "receive career technical education locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.right, "eligible person", "receive career technical education out-of-area", ["approved by sending and receiving bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "region, center or satellite", "determine admission under published standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "region, center or satellite", "give priority to resident eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.right, "person in special education", "participate in career technical education", [], [], "until 22 years of age", "", "", [], ""⟩,
        ⟨.permission, "person 22 or older", "receive career technical education", ["space exists after eligible persons enrolled"], [], "", "", "", [], ""⟩,
        ⟨.power, "region, center or satellite", "charge reasonable fees to adult participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state board", "approve and update state technical plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prepare state technical plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state board", "approve plan for each center/region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center or region", "prepare technical education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.procedure, "center or region", "include survey of technical education needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.procedure, "center or region", "include survey of employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.procedure, "center or region", "include description of offered programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C-1", some 5⟩, [⟨.procedure, "center or region", "describe academic augmentation of skill courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 6⟩, [⟨.procedure, "center or region", "describe geographic area served and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/E", some 7⟩, [⟨.procedure, "center or region", "describe how programs address area needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "4", some 9⟩, [], true⟩,
    ⟨⟨x6, "5", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 11⟩, [⟨.power, "state board", "change existing boundaries of centers/regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 12⟩, [⟨.power, "state board", "change status between center and region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/C", some 13⟩, [⟨.power, "state board", "dissolve existing regions or centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/D", some 14⟩, [⟨.power, "state board", "create new regions or centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/E", some 15⟩, [⟨.power, "state board", "create alternative organizational delivery methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8306_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules for programs and courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.procedure, "career technical education program", "must be approved to be offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.procedure, "career technical education program", "must be approved for state subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.procedure, "career technical education program", "must be approved for federal funding", [], ["new and emerging industry programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "approved program", "meet applicable industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 6⟩, [⟨.duty, "commissioner", "establish industry stakeholder group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 7⟩, [⟨.duty, "industry stakeholder group", "recommend national industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 8⟩, [⟨.duty, "commissioner", "convene stakeholder groups for state standards", ["no national standard recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 9⟩, [⟨.power, "commissioner", "accept or reject stakeholder group recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted recommendations", "applicable industry standards for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate alternative standards or request recommendations", ["recommendations rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.duty, "center or region program", "provide access to learning pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 11⟩, [⟨.duty, "program seeking approval", "meet requirements of section", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.duty, "previously approved program", "certify compliance with industry standards", [], [], "not later than July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8307_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "unit governing body or commissioner", "prepare and present reorganization plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit", "prepare plan only for serving center/region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.procedure, "reorganization plan", "describe deficiencies requiring reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.procedure, "reorganization plan", "present alternative organizational method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.procedure, "reorganization plan", "present method for assigning property/debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.procedure, "reorganization plan", "contain applicable plan required by 8306", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.procedure, "reorganization plan", "present other information requested by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 7⟩, [⟨.duty, "commissioner", "assess impact on technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 8⟩, [⟨.duty, "commissioner", "assess fiscal impact on State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 9⟩, [⟨.duty, "commissioner", "submit written report with recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 11⟩, [⟨.definition, "affected entity", "unit served or proposed to be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 12⟩, [⟨.definition, "affected entity", "region or center reorganized under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.power, "state board", "request additional information from affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [⟨.power, "state board", "approve or disapprove reorganization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.duty, "reorganization plan preparer", "hold public hearings in affected units", ["plan approved by state board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganization plan preparer", "invite technical directors and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 16⟩, [⟨.duty, "school board or commissioner", "submit proposal to voters at referendum", [], [], "after public hearings", "", "", [], ""⟩,
        ⟨.duty, "state board", "approve form of referendum question", [], [], "prior to submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 17⟩, [⟨.duty, "state board", "issue certificate of approval", ["approved by 2/3 in majority units"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new center or region plan", "comply with subchapters III and IV", [], [], "prior to certificate of approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8308 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "center, region, college, university", "enter memorandum of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community college", "community college of MCCS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "university", "university of University of Maine System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "parties to memorandum", "address schedule alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "community college or university", "grant full credit for completed courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course completed", "apply to graduation or transfer equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.appropriation, "State", "fund career technical students at college", [], [], "", "", "under 15689-A(23) or chapter 208-A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8351 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "State", "administer center and region state aid", [], [], "", "", "chapters 606-B and 609", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8352 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "certify recommended funding levels", [], [], "prior to December 15th annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include funding levels in legislative request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "construction grants under chapter 609", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8353 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "State", "subsidize unit sending student out-of-state", ["closer out-of-state school serves better"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8354 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "center, satellite or region", "compute out-of-state student tuition charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.procedure, "center, satellite or region", "add previous fiscal year specified operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/A/8", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/A/9", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/A/10", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/A/11", some 12⟩, [], true⟩,
    ⟨⟨x13, "1/A/12", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/B", some 14⟩, [⟨.procedure, "center, satellite or region", "adjust sum by allowable percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 15⟩, [⟨.procedure, "center, satellite or region", "divide sum by average student count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 16⟩, [⟨.procedure, "center, satellite or region", "prorate unseparated facility costs by square-footage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.establishment, "Augusta", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.establishment, "Biddeford", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.establishment, "Calais", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.establishment, "Lewiston", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E", some 5⟩, [⟨.establishment, "Machias", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/F", some 6⟩, [⟨.establishment, "Portland", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/G", some 7⟩, [⟨.establishment, "Sanford", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/H", some 8⟩, [⟨.establishment, "Waterville", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/I", some 9⟩, [⟨.establishment, "Westbrook", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/J", some 10⟩, [⟨.establishment, "School Administrative District 46", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/K", some 11⟩, [⟨.establishment, "Regional School Unit 1", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/L", some 12⟩, [⟨.establishment, "Regional School Unit 9", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/M", some 13⟩, [⟨.establishment, "Regional School Unit 24", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/N", some 14⟩, [⟨.establishment, "Regional School Unit 39", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/O", some 15⟩, [⟨.establishment, "Regional School Unit 54", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/P", some 16⟩, [⟨.establishment, "Regional School Unit 61", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/Q", some 17⟩, [⟨.establishment, "Regional School Unit 79", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/R", some 18⟩, [⟨.establishment, "Regional School Unit 88", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/S", some 19⟩, [⟨.establishment, "St. John Valley units", "operate career and technical education center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "center", "provide career and technical education programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "career and technical education programs", "eligible for state subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "obtain commissioner approval for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "offer sequence preparing for employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "programs", "include academic and business skills training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "provide courses satisfying diploma requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8403_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "affiliated unit", "operate CTE satellite program", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "affiliated unit", "submit written request to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "consider request and forward recommendation", [], [], "", "", "to commissioner", [], ""⟩,
        ⟨.duty, "commissioner", "act on satellite program request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "center or region", "provide financial support for operating costs", ["program approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "center or region", "transfer financial support to operating unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/A", some 4⟩, [⟨.duty, "unit operating satellite program", "furnish necessary facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 5⟩, [⟨.right, "unit operating satellite program", "school construction aid", ["new facilities required and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "superintendent of operating unit", "employ teachers for satellite program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [⟨.duty, "director of center or region", "supervise personnel working for satellite program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.permission, "unit operating satellite program", "employ part-time instructors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time instructor", "be employed at separate satellite programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "separate operating units", "employ part-time instructor separately or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 9⟩, [⟨.duty, "unit operating satellite program", "allow student access from affiliated units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "center", "advisory committee advising CTE director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "membership", "superintendents or designees of units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "membership", "member of school board for each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.definition, "membership", "representatives of private secondary schools served", ["approved by each school board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.duty, "advisory committee", "meet at least 6 times annually", [], [], "", "6 times", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 6⟩, [⟨.duty, "advisory committee", "advise and assist in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 7⟩, [⟨.duty, "advisory committee", "develop cooperative agreement delineating duties and powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of each unit", "ratify cooperative agreement or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review cooperative agreement annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center and affiliated units", "submit cooperative agreement to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative agreement", "include credit equivalency agreement", [], [], "school year after June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/D", some 9⟩, [⟨.permission, "advisory committee", "devise formula for sharing center costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of each unit", "ratify cost-sharing formula or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit", "withdraw from cost-sharing formula", [], [], "at fiscal year end; after 1 year notice", "", "", [], ""⟩,
        ⟨.duty, "center", "continue serving withdrawn unit upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 14⟩, [⟨.power, "commissioner", "approve cost-sharing agreement amendment", [], [], "not more than 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 14]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "unit operating a center", "employ certified CTE director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "career and technical education director", "meet qualifications prescribed by state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "career and technical education director", "serve as chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "career and technical education director", "exercise authority of principal in unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8451 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Legislature", "each CTE region provide CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.effect, "Region 2 Southern Aroostook County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/B/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/B/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/B/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/B/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/B/7", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/C", some 10⟩, [⟨.effect, "Region 3 Northern Penobscot County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/C/2", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/C/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/C/4", some 14⟩, [], true⟩,
    ⟨⟨x19, "2/C/5", some 15⟩, [], true⟩,
    ⟨⟨x19, "2/C/6", some 16⟩, [], true⟩,
    ⟨⟨x19, "2/C/7", some 17⟩, [], true⟩,
    ⟨⟨x19, "2/C/8", some 18⟩, [], true⟩,
    ⟨⟨x19, "2/C/9", some 19⟩, [], true⟩,
    ⟨⟨x19, "2/C/10", some 20⟩, [], true⟩,
    ⟨⟨x19, "2/C/11", some 21⟩, [], true⟩,
    ⟨⟨x19, "2/C/12", some 22⟩, [], true⟩,
    ⟨⟨x19, "2/C/13", some 23⟩, [], true⟩,
    ⟨⟨x19, "2/C/14", some 24⟩, [], true⟩,
    ⟨⟨x19, "2/C/15", some 25⟩, [], true⟩,
    ⟨⟨x19, "2/C/16", some 26⟩, [], true⟩,
    ⟨⟨x19, "2/C/17", some 27⟩, [], true⟩,
    ⟨⟨x19, "2/C/18", some 28⟩, [], true⟩,
    ⟨⟨x19, "2/C/19", some 29⟩, [], true⟩,
    ⟨⟨x19, "2/C/20", some 30⟩, [], true⟩,
    ⟨⟨x19, "2/D", some 31⟩, [⟨.effect, "Region 4 Southern Penobscot County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D/1", some 32⟩, [], true⟩,
    ⟨⟨x19, "2/D/2", some 33⟩, [], true⟩,
    ⟨⟨x19, "2/D/3", some 34⟩, [], true⟩,
    ⟨⟨x19, "2/D/4", some 35⟩, [], true⟩,
    ⟨⟨x19, "2/D/5", some 36⟩, [], true⟩,
    ⟨⟨x19, "2/D/6", some 37⟩, [], true⟩,
    ⟨⟨x19, "2/D/7", some 38⟩, [], true⟩,
    ⟨⟨x19, "2/D/8", some 39⟩, [], true⟩,
    ⟨⟨x19, "2/D/9", some 40⟩, [], true⟩,
    ⟨⟨x19, "2/D/10", some 41⟩, [], true⟩,
    ⟨⟨x19, "2/D/11", some 42⟩, [], true⟩,
    ⟨⟨x19, "2/D/12", some 43⟩, [], true⟩,
    ⟨⟨x19, "2/D/13", some 44⟩, [], true⟩,
    ⟨⟨x19, "2/D/14", some 45⟩, [], true⟩,
    ⟨⟨x19, "2/D/15", some 46⟩, [], true⟩,
    ⟨⟨x19, "2/D/16", some 47⟩, [], true⟩,
    ⟨⟨x19, "2/D/17", some 48⟩, [], true⟩,
    ⟨⟨x19, "2/F", some 50⟩, [⟨.effect, "Region 7 Waldo County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/F/1", some 51⟩, [], true⟩,
    ⟨⟨x19, "2/F/2", some 52⟩, [], true⟩,
    ⟨⟨x19, "2/G", some 53⟩, [⟨.effect, "Region 8 Knox County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/G/1", some 54⟩, [], true⟩,
    ⟨⟨x19, "2/G/2", some 55⟩, [], true⟩,
    ⟨⟨x19, "2/G/3", some 56⟩, [], true⟩,
    ⟨⟨x19, "2/G/4", some 57⟩, [], true⟩,
    ⟨⟨x19, "2/G/5", some 58⟩, [], true⟩,
    ⟨⟨x19, "2/G/6", some 59⟩, [], true⟩,
    ⟨⟨x19, "2/G/7", some 60⟩, [], true⟩,
    ⟨⟨x19, "2/G/8", some 61⟩, [], true⟩,
    ⟨⟨x19, "2/H", some 62⟩, [⟨.effect, "Region 9 Northern Oxford County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/H/1", some 63⟩, [], true⟩,
    ⟨⟨x19, "2/H/2", some 64⟩, [], true⟩,
    ⟨⟨x19, "2/H/3", some 65⟩, [], true⟩,
    ⟨⟨x19, "2/H/4", some 66⟩, [], true⟩,
    ⟨⟨x19, "2/H/5", some 67⟩, [], true⟩,
    ⟨⟨x19, "2/H/6", some 68⟩, [], true⟩,
    ⟨⟨x19, "2/H/7", some 69⟩, [], true⟩,
    ⟨⟨x19, "2/H/8", some 70⟩, [], true⟩,
    ⟨⟨x19, "2/I", some 71⟩, [⟨.effect, "Region 10 Eastern Cumberland-Sagadahoc", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/I/1", some 72⟩, [], true⟩,
    ⟨⟨x19, "2/I/2", some 73⟩, [], true⟩,
    ⟨⟨x19, "2/I/3", some 74⟩, [], true⟩,
    ⟨⟨x19, "2/J", some 75⟩, [⟨.effect, "Region 11 Southern Oxford County", "includes designated units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/J/1", some 76⟩, [], true⟩,
    ⟨⟨x19, "2/J/2", some 77⟩, [], true⟩,
    ⟨⟨x19, "3", some 78⟩, [⟨.effect, "Central Aroostook County", "is a region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A", some 79⟩, [⟨.effect, "designated public schools", "served by Presque Isle, Caribou centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 80⟩, [⟨.effect, "Central Aroostook centers", "governed by operating school boards", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Central Aroostook County region", "advisory committee coordinating CTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 81⟩, [⟨.effect, "each CTE region", "validated, confirmed, approved and declared legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 82⟩, [⟨.effect, "Northern Aroostook County", "is a region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/A", some 83⟩, [⟨.effect, "designated schools", "served by Frenchville center", [], [], "", "", "", [], ""⟩,
        ⟨.right, "SAD 24 students", "attend center on tuition basis", ["unused slots available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/B", some 84⟩, [⟨.effect, "Northern Aroostook centers", "governed by operating school boards", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Northern Aroostook County region", "advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Northern Aroostook advisory committee", "review applications and make employment recommendations", ["specified units enter cooperative agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/F", some 88⟩, [⟨.exemption, "Northern Aroostook County region", "sections 8301-A(6) and 8452 to 8467", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 88]⟩

noncomputable def c_s8451_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "region", "provide career and technical education programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "career and technical education programs", "eligible to receive state subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "region", "obtain commissioner approval for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "offer sequence preparing for employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "programs", "include academic and business skills training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "region", "provide courses satisfying diploma requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8451_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "affiliated unit", "comply with section 8403-A requirements", ["wishes to operate satellite program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8452 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "career and technical education region", "cooperative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "school boards of units", "decide cooperative board structure by majority", [], [], "", "", "joint meeting", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "commissioner", "invite municipal officers to joint meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.duty, "school board of each unit", "caucus with municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of each unit", "cast votes per caucus majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board of each unit", "has one vote per issue", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.right, "school board", "appeal joint meeting decision to board", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "state board decision", "final and binding on regional units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.duty, "superintendent of each unit", "call school board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of each unit", "appoint members to cooperative board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [], true⟩,
    ⟨⟨x22, "6/A", some 11⟩, [⟨.duty, "superintendents of units", "call meeting of appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B", some 12⟩, [], true⟩,
    ⟨⟨x22, "6/B/1", some 13⟩, [⟨.duty, "cooperative board members", "elect chair and vice-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/2", some 14⟩, [⟨.duty, "cooperative board members", "elect secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/3", some 15⟩, [⟨.duty, "cooperative board members", "adopt constitution or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B/4", some 16⟩, [⟨.duty, "cooperative board members", "elect treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond to cooperative board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "pay expense of treasurer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 17⟩, [⟨.duty, "secretary of cooperative board", "file return with state board immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 18⟩, [⟨.duty, "state board", "issue certificate of approval for organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of approval", "conclusive evidence of lawful organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the region", "keep original certificate on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file copies of certificate in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8453_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.duty, "member of cooperative board", "represent unit or group within region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.duty, "member of cooperative board", "represent unit in which member resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.duty, "member of cooperative board", "represent equal population or cast weighted vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.exemption, "person appointed to board", "not required to be school board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 6⟩, [⟨.prohibition, "member of cooperative board", "hold incompatible office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 7⟩, [⟨.prohibition, "member of cooperative board", "be appointed to certain offices", [], [], "during term and 1 year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 8⟩, [⟨.prohibition, "member of cooperative board", "be full-time employee of region", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse of member", "be full-time employee of region", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time employee", "person regularly employed on weekly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "comply with Title 30-A section 2605", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8454 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "newly appointed member", "take prescribed oath or affirmation", [], [], "before taking official action", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "newly appointed member", "make certificate and return to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of cooperative board", "keep certificate on file at office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "scrupulous member", "use affirm and omit God", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8455 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "career and technical education region", "deemed political subdivision and quasi-municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8456 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "region", "vote on cooperative board articles", [], [], "", "", "sections 1351 to 1354", [], ""⟩,
        ⟨.definition, "school administrative district or district", "career and technical education region", [], [], "", "", "sections 1351 to 1354", [], ""⟩,
        ⟨.definition, "board of directors or board", "cooperative board", [], [], "", "", "sections 1351 to 1354", [], ""⟩,
        ⟨.definition, "they", "cooperative board or members", [], [], "", "", "sections 1351 to 1354", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8457 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "cooperative board", "powers and duties of school board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school administrative unit or unit", "career and technical education region", [], [], "", "", "enumerated sections", [], ""⟩,
        ⟨.definition, "school board or board", "cooperative board", [], [], "", "", "enumerated sections", [], ""⟩,
        ⟨.definition, "director", "member of cooperative board", [], [], "", "", "enumerated sections", [], ""⟩,
        ⟨.definition, "they", "cooperative board or members", [], [], "", "", "enumerated sections", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "cooperative board", "adopt cooperative agreement under section 8452", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "annually review cooperative agreement", [], [], "", "", "with superintendents' advisory committee", [], ""⟩,
        ⟨.power, "cooperative board", "amend cooperative agreement", ["majority of school boards approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative board", "file agreement and amendments with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "include credit equivalency agreement in cooperative agreement", [], [], "school year after June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 3⟩, [⟨.power, "cooperative board", "borrow funds anticipating member unit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/A/1", some 4⟩, [⟨.duty, "cooperative board", "repay borrowing within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/A/2", some 5⟩, [⟨.prohibition, "cooperative board", "borrow exceeding 3/4 annual approved budget", [], [], "", "3/4 approved budget", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 6⟩, [⟨.power, "cooperative board", "expend funds for debt, security, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/C", some 7⟩, [⟨.power, "cooperative board", "accept and expend special grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.permission, "cooperative board member", "be paid up to $20 per meeting", [], [], "", "up to $20", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.duty, "cooperative board", "meet at least 6 times per year", [], [], "", "at least 6 times", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8458 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "cooperative board", "employ certified CTE director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "CTE director", "administer CTE in region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "CTE director", "ex officio administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "cooperative board", "appoint chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 6⟩, [⟨.permission, "cooperative board", "appoint CTE director as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 7⟩, [⟨.permission, "cooperative board", "appoint superintendent as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.power, "cooperative board", "appoint director or CAO treasurer or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8459 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "superintendents of units", "serve as advisory committee to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "superintendents' advisory committee", "receive notice and attend board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "superintendents' advisory committee", "meet with CTE director at least 4 times", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8460 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "cooperative board", "prepare and approve regional budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "cooperative board", "hold public hearing in 2 municipalities", [], [], "prior to budget approval vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/C/1", some 4⟩, [⟨.duty, "cooperative board", "prepare operating budget approval question article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C/2", some 5⟩, [⟨.duty, "cooperative board", "prepare adult education budget approval question article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 6⟩, [⟨.duty, "cooperative board", "select budget approval method from subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 7⟩, [⟨.duty, "cooperative board", "select budget vote date", ["regional budget meeting method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 9⟩, [⟨.procedure, "cooperative board", "submit budget articles for approval before July 1", [], [], "before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/1", some 10⟩, [⟨.procedure, "cooperative board", "use school administrative unit method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/2", some 11⟩, [⟨.procedure, "cooperative board", "use referendum method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A/3", some 12⟩, [⟨.procedure, "cooperative board", "use regional budget meeting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 13⟩, [⟨.duty, "each school administrative unit", "include share of regional debt service in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 14⟩, [], false⟩,
    ⟨⟨x30, "3/A", some 15⟩, [⟨.duty, "cooperative board", "prepare revised budget and articles", ["articles or orders not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 16⟩, [⟨.duty, "cooperative board", "submit revised articles under regional meeting method", ["articles or orders not approved"], [], "before August 1st", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8461 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "legislative body of each unit", "vote on cooperative board articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.procedure, "legislative body of each unit", "vote at same time as regular budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.procedure, "legislative body of each unit", "vote to accept or reject article without amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.duty, "clerk of unit", "notify board member in writing of vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 5⟩, [⟨.duty, "chair of cooperative board", "call meeting to tally votes", [], [], "within 5 days after last vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 6⟩, [⟨.duty, "cooperative board member", "report votes in writing and cast vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 7⟩, [⟨.duty, "chair of cooperative board", "tally member votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "record affirmative and negative member votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/1", some 8⟩, [⟨.duty, "cooperative board", "declare budget approved", ["affirmative votes exceed negative votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C/2", some 9⟩, [⟨.power, "cooperative board", "submit new budget to regional budget meeting", ["article fails or emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "municipality in SAD or CSD", "appropriate allocable CTE costs in secondary budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8462 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "cooperative board", "call regional budget meeting by signed warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.procedure, "warrant", "specify time and place of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.duty, "warrant", "order resident to notify all regional voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.procedure, "warrant", "include necessary budget articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 4⟩, [⟨.duty, "designated resident", "post attested warrant in each municipality", [], [], "at least 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 5⟩, [⟨.duty, "designated resident", "complete return on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/F", some 6⟩, [⟨.duty, "cooperative board", "provide detailed supportive budget document with warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 8⟩, [⟨.duty, "cooperative board", "appoint registration clerk for regional meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 9⟩, [⟨.duty, "registration clerk", "make and keep voting list from municipal lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 10⟩, [⟨.duty, "each municipal clerk", "deliver certified voting list to registration clerk", [], [], "5 business days before meeting", "", "", [], ""⟩,
        ⟨.prohibition, "municipal clerk", "make additions or deletions to voting list", [], [], "5 business days before meeting", "", "", [], ""⟩,
        ⟨.right, "person on voting list", "vote at regional budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 11⟩, [⟨.duty, "chair of cooperative board", "open meeting, elect and swear in moderator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/E", some 12⟩, [⟨.duty, "moderator", "preside over regional budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F", some 13⟩, [⟨.effect, "budget article", "approved only by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters at meeting", "vote to accept, reject, or amend article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/G", some 14⟩, [⟨.power, "moderator", "appoint and swear in necessary ballot clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/H", some 15⟩, [⟨.duty, "secretary of cooperative board", "record all votes of regional budget meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/I", some 16⟩, [⟨.duty, "cooperative board", "compute municipal shares and notify units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "region", "approve budget on or before August 1st", [], [], "on or before August 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/J", some 17⟩, [⟨.duty, "school officials of each unit", "place 1/12 monthly installment on warrant", [], [], "first of each month", "1/12 share", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8463 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "region", "assess unit share of annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "cooperative board", "deduct federal grants prior to assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "each municipality", "raise and appropriate funds for assessed share", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8463_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "school officials of each unit", "place 1/12 installment on warrant monthly", [], [], "first of each month", "1/12 share", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "CTE director", "notify superintendent of unit's failure to pay", ["unit fails to pay installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "unpaid installment", "accrues interest under Title 36 section 186", [], [], "beginning 60th day after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "CTE director", "initiate Superior Court action for delinquent installment", ["payment not made within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "determine amount owed and order payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "divert state or municipal funds to region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "promptly notify disbursing agency or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order attachment, trustee process, and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8464 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "cooperative board", "submit financial statement and operational plan", ["budget failure after August 1st"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "State", "pay CTE state subsidy directly to board", ["budget failure exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "cooperative board", "expend balances and available revenues", ["budget failure after June 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "cooperative board", "borrow up to 50% anticipated subsidy", [], [], "", "up to 50% subsidy", "", [], ""⟩,
        ⟨.duty, "cooperative board", "repay anticipatory borrowing within fiscal year", [], [], "within same fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8465 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "region", "issue bonds and notes for construction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school construction purposes", "includes minor capital costs for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative board", "decide necessity and administer bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.duty, "cooperative board", "call regional referendum under sections 1351-1354", ["board decides bonds necessary"], [], "", "", "", [], ""⟩,
        ⟨.definition, "school administrative district or district", "career and technical education region", [], [], "", "", "sections 1351 to 1354", [], ""⟩,
        ⟨.definition, "board of directors or board", "cooperative board", [], [], "", "", "sections 1351 to 1354", [], ""⟩,
        ⟨.definition, "they", "cooperative board or members", [], [], "", "", "sections 1351 to 1354", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.procedure, "referendum vote results", "report immediately to secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.duty, "cooperative board", "make determinations and declarations of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/A", some 5⟩, [⟨.duty, "cooperative board", "pass bond resolution stating amount and purposes", ["referendum authorizes bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/B", some 6⟩, [⟨.procedure, "cooperative board", "issue bonds pursuant to section 1311", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistant superintendent", "secretary of cooperative board", [], [], "", "", "section 1311", [], ""⟩], true⟩,
    ⟨⟨x36, "2/C", some 7⟩, [⟨.prohibition, "region", "exceed 4% state valuation indebtedness", [], [], "", "4% total state valuation", "", [], ""⟩,
        ⟨.effect, "region indebtedness", "is outside municipal debt limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.effect, "prior region construction bond actions", "continue to be valid", [], [], "prior to October 1, 1975", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8466 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "unit within region", "transfer or lease unused property to region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "unit", "includes a special school district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8467 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "region", "sell capital assets", ["complies with debt and state board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 2⟩, [⟨.duty, "region", "use proceeds first for outstanding asset indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/B", some 3⟩, [⟨.duty, "region", "use remaining proceeds for regional obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 4⟩, [⟨.duty, "region", "pay remaining proceeds to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8468 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "region", "establish reserve fund via budget request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative board", "trustee of reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "treasurer of cooperative board", "deposit or invest region funds", [], [], "", "", "Title 30-A section 5706", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "cooperative board", "expend reserve fund sum approved in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A", some 3⟩, [⟨.power, "cooperative board", "expend reserve funds by board vote", ["emergency requires immediate expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 4⟩, [⟨.power, "cooperative board", "expend reserve funds by board vote", ["expenditure is required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [], true⟩,
    ⟨⟨x39, "4/A", some 6⟩, [⟨.duty, "cooperative board", "provide public notice of meeting", [], [], "prior to reserve fund vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 7⟩, [⟨.duty, "cooperative board", "hold public hearing prior to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 8⟩, [⟨.duty, "cooperative board", "record vote in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Governor", "accept gifts and federal grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "University of Maine System", "acquire, operate public broadcasting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "University of Maine System", "contract for facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "University of Maine System", "transfer assets and liabilities to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University of Maine System", "retains reversionary interest in university assets", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "annual appropriation to facilities of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "corporation", "operate, equip and maintain broadcast facilities", ["receiving state funds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/A", some 4⟩, [⟨.duty, "corporation", "maintain specified television broadcast signals", ["receiving state funds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 5⟩, [⟨.duty, "corporation", "maintain specified radio broadcast signals", ["receiving state funds appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.duty, "corporation", "return full appropriation to Treasurer", ["fails to meet funding conditions"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [], false⟩,
    ⟨⟨x41, "6/A", some 8⟩, [⟨.exemption, "corporation", "funding condition failure does not apply", ["signals off air outside control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/B", some 9⟩, [⟨.exemption, "corporation", "funding condition failure does not apply", ["all TV or radio signals off"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "commissioner", "produce or contract for educational television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "commissioner", "charge fee for interactive television programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "commissioner", "expend fee payments from special account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "State", "provide and encourage adult educational opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Adult education", "qualifying education program primarily for adults", [], ["section 8602-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x44, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x44, "2", some 8⟩, [⟨.definition, "Adult education program costs", "costs identified in section 8607-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2-A", some 9⟩, [], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.definition, "Center", "same meaning as section 8301-A(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [], true⟩,
    ⟨⟨x44, "5", some 12⟩, [⟨.definition, "Maximum allowable expenditures", "base year taxation expenditures plus state subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 13⟩, [⟨.definition, "Municipality", "same meaning as section 15672(21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 14⟩, [⟨.definition, "Parent", "custodial parent under 1(20) or IDEA", [], ["child with disabilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 15⟩, [⟨.definition, "Region", "same meaning as section 8301-A(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 16⟩, [⟨.definition, "Residence", "SAU of legal residence under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 17⟩, [⟨.definition, "Unit", "school administrative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 18⟩, [], true⟩,
    ⟨⟨x44, "12", some 19⟩, [⟨.definition, "Adult career and technical education", "organized qualifying educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/A", some 20⟩, [], true⟩,
    ⟨⟨x44, "12/B", some 21⟩, [], true⟩,
    ⟨⟨x44, "13", some 22⟩, [⟨.definition, "Adult learners with disabilities", "qualifying disabled individuals under IDEA or ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 23⟩, [⟨.definition, "Adult workforce training and retraining", "state-funded courses for qualifying adult learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14/A", some 24⟩, [], true⟩,
    ⟨⟨x44, "14/B", some 25⟩, [], true⟩,
    ⟨⟨x44, "14/C", some 26⟩, [], true⟩,
    ⟨⟨x44, "15", some 28⟩, [⟨.definition, "Base year", "same meaning as section 15672(1-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 29⟩, [⟨.definition, "Basic literacy instruction", "sub-grade 12 instruction based on goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 30⟩, [⟨.definition, "College transition course", "course supporting adults with diploma needing preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 31⟩, [⟨.definition, "Enrichment course", "supervised noncredit course with instructional goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 32⟩, [⟨.definition, "High school completion course", "course aligned with system of learning results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 33⟩, [⟨.definition, "Instructional supplies", "supplies consumed or worn out through teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 34⟩, [⟨.definition, "Student with disabilities", "same meaning as child with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "22", some 35⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner", "adopt rules for adult education courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "units, regions or centers", "offer adult education courses", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602_B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "region", "reimbursement under section 8607-A(2) or (9)", ["offers qualifying courses", "performs intake"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "unit", "raise, appropriate, receive and expend money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult education and activities", "under direction of school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "unit", "raise, appropriate, receive and expend money", ["course not offered locally"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8603_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "school administrative unit", "use specified warrant language", [], [], "", "", "meeting or city election", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "legislative body", "approve warrant by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "warrant language", "reflect total budget and unit share", ["multiple units participating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "unit, region or center", "make facilities available for adults", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unit, region or center", "finance activities by fees or unit funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.right, "person under 17 withdrawn from school", "attend adult education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A-1", some 2⟩, [⟨.right, "person 17 or older not in public school", "attend adult education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 4⟩, [⟨.right, "enrolled secondary student", "attend course supplementing day program", ["pursuant to commissioner rules"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity", "issue state equivalency diploma", [], ["noncompliance with section 257"], "under 18 years of age", "", "", [], ""⟩,
        ⟨.duty, "unit, region or center", "prioritize residents of served municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 6⟩, [⟨.effect, "secondary school age person", "counted as .1 student per course", [], [], "", "0.1 student", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 9⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 10⟩, [⟨.power, "transferor and transferee superintendents", "approve student transfer", ["in student's best interest", "student agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "approve student transfer", ["under 18 and not emancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 11⟩, [⟨.right, "student or parent", "request commissioner review of denial", [], [], "after denial", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review transfer denial and decide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 12⟩, [⟨.duty, "superintendent", "review transfers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/D", some 13⟩, [⟨.effect, "transferred student", "considered resident of receiving unit", [], [], "", "", "state subsidy", [], ""⟩,
        ⟨.duty, "superintendent of receiving unit", "certify approved transfer to commissioner", [], [], "reporting student counts", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8606_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "commissioner", "notify school boards of estimated allocations", [], [], "prior to February 1st", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include funding levels in legislative request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.duty, "recommended funding level", "include sufficient funds for state administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recommended funding level", "exceed base year maximum allowable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.duty, "unit, region or center", "provide requested information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold state subsidy payment", ["requested information not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.duty, "commissioner", "include local cost adjustment in recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.effect, "state reimbursement", "based on actual base year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A", some 6⟩, [⟨.duty, "state reimbursement", "be based on base year expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 7⟩, [⟨.duty, "State", "pay reimbursement during 2nd quarter", [], [], "2nd quarter of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 8⟩, [⟨.appropriation, "Legislature", "appropriate necessary funds for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 9⟩, [], true⟩,
    ⟨⟨x52, "6", some 10⟩, [], true⟩,
    ⟨⟨x52, "7", some 11⟩, [⟨.duty, "office of adult education", "notify Governor's office and Legislature", ["allocation falls below 95% of prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 12⟩, [⟨.duty, "department", "annually assess adult education needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual assessment report to committee", [], [], "by December 3, 2026 and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/A", some 13⟩, [], true⟩,
    ⟨⟨x52, "8/B", some 14⟩, [], true⟩,
    ⟨⟨x52, "8/C", some 15⟩, [], true⟩,
    ⟨⟨x52, "8/D", some 16⟩, [], true⟩,
    ⟨⟨x52, "8/E", some 17⟩, [], true⟩,
    ⟨⟨x52, "8/F", some 18⟩, [], true⟩,
    ⟨⟨x52, "9", some 19⟩, [⟨.duty, "department", "submit written explanation for non-disbursed funds", ["funds not disbursed as required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8607_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "State", "reimburse costs in following year", [], [], "year following cost incurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "administrative costs", "reimbursed at 70 percent", ["qualifying course offered"], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "adult career and technical courses", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "courses for learners with disabilities", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "high school completion courses", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "basic literacy instruction", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.effect, "other administrative costs", "reimbursed at 50 percent", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "interpreter and translator costs", "reimbursed at 75 percent", [], ["prior to exhausting third-party obligations"], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.effect, "college transition courses", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.effect, "adult workforce training courses", "reimbursed at 75% salaries and 50% supplies", [], [], "", "75% salaries, 50% supplies", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.effect, "career and academic advising costs", "reimbursed at 75 percent", [], [], "", "75%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8607_B : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "department", "adopt guidelines for state fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "department", "biennially convene stakeholder group", [], [], "prior to finalizing budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x54, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/D", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "unit, region or center", "establish registration fee schedule and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "unit, region or center", "charge fee for laboratory supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "unit, region or center", "provide transportation to adult education courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8612 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "unit, region or center", "provide agency information and referrals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility for disabled students", "not relieved by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8613 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "school administrative unit", "offer enrichment courses in adult education", ["tracks and reports courses and enrollment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school administrative unit", "intake, assessment, advising, instruction, learning plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "secondary schools and adult programs", "offer courses in driver education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "driver education course", "meet curriculum, include classroom/practice, be approved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay subsidy or reimbursement for unapproved course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "driver education teacher", "hold license to teach driver education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "secondary schools and adult programs", "employ unlicensed driver education teacher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish instructor qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Secretary of State", "grant temporary license to Class A instructor", ["licensed teacher unavailable", "request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.permission, "secondary schools and adult programs", "contract with commercial driver education school", ["instructor is properly licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8703_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "instructor and students", "use seat belts during behind-the-wheel instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "public secondary school", "provide driver education after school; charge fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public secondary school", "allow diploma credit for paid instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Secretary of State", "employ necessary personnel under Civil Service Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Secretary of State", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "state board and commissioner", "jointly adopt rules establishing summer school standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "commissioner", "inspect summer school; approve and grant certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay expense of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "school administrative unit", "charge tuition for summer school enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.effect, "summer school tuition", "maximum is estimated cost per student", [], [], "", "", "first summer of operation", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.effect, "summer school tuition", "maximum is cost for preceding summer", [], [], "", "", "operated alternately for 2+ units", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 4⟩, [⟨.effect, "summer school tuition", "maximum is cost for preceding summer", [], [], "", "", "all other cases", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "school administrative unit", "charge same summer tuition for Maine residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "report on summer educational programs", [], [], "annually by November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8901 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "commissioner", "establishes After-school Program Fund within department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer program fund within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commissioner", "establish standards for after-school programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "school administrative unit", "offer after-school program with commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "inspect after-school program; approve and grant certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay expense of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "school administrative unit", "comply with standards to receive fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "commissioner", "calculate grant amounts for school levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.power, "commissioner", "establish per-pupil amount for grants", [], [], "fiscal year 2006-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.duty, "commissioner", "recalculate per-pupil amount adjusted for CPI", [], [], "fiscal year 2007-08 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.duty, "commissioner", "recommend funding levels to Governor and Bureau", [], [], "annually before December 15", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include funding levels in legislative budget request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.power, "commissioner", "allocate appropriated funds as grants to units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "report on after-school program to legislative committee", [], [], "annually by June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "adopt routine technical rules for program fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "state", "Public Higher Education Systems Coordinating Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "committee", "consists of four specified system leaders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee members", "appoint designees to subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [⟨.duty, "committee", "seek collaboration to improve college affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 4⟩, [⟨.duty, "committee", "seek collaboration to minimize transfer barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 5⟩, [⟨.duty, "committee", "seek collaboration to reduce program duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/D", some 6⟩, [⟨.duty, "committee", "seek collaboration to share practices and efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/E", some 7⟩, [⟨.duty, "committee", "seek collaboration to recommend statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/F", some 8⟩, [⟨.duty, "committee", "investigate collaboration with Maine Maritime Academy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify Maine Maritime Academy President of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/G", some 9⟩, [⟨.duty, "committee", "investigate improving secondary student college preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.duty, "committee", "meet at least twice each year", [], [], "", "twice each year", "", [], ""⟩,
        ⟨.permission, "committee members' designees", "meet more frequently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "convene first committee meeting", [], [], "by October 15, 2015", "", "", [], ""⟩,
        ⟨.procedure, "committee", "establish meeting schedule and account efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "elect chair for term determined by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.duty, "committee", "report to Governor and legislative committee", [], [], "by February 15th annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "President", "president of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "System", "Maine Community College System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "president", "conduct programs as Maine Fire Service Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "president", "require participation or condition funds on participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "president", "charge fee for training industrial fire brigades", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "president", "state agent for United States Fire Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "system", "state testing agency for National Professional Qualification Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "award certificates using established competency standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.establishment, "Maine Community College System", "establishes Live Fire Service Training Facilities Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Maine Fire Protection Services Commission", "establish grant award criteria for live fire facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Fire Protection Services Commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.permission, "municipalities", "apply to commission for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Fire Protection Services Commission", "evaluate applications and award grants from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "Maine Fire Protection Services Commission", "direct institute to pay grant award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "Maine Community College System", "establishes Regional Fire Service Training Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "Maine Fire Protection Services Commission", "establish grant award criteria for firefighter training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Fire Protection Services Commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.permission, "municipalities", "apply to commission for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Fire Protection Services Commission", "evaluate applications and award grants from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "Maine Fire Protection Services Commission", "direct institute to pay grant award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.establishment, "department", "establishes Innovative Instruction and Tutoring Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local education provider", "specified school administrative units, schools, or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "commissioner", "establish eligibility standards and allowable grant uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "local education provider", "submit innovative instruction and tutoring program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/A", some 3⟩, [⟨.procedure, "local education provider", "provide program for groups of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B", some 4⟩, [⟨.procedure, "local education provider", "provide program to same groups for 6+ weeks", [], [], "", "at least 6 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/C", some 5⟩, [⟨.procedure, "local education provider", "provide program by high-quality, trained staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/D", some 6⟩, [⟨.procedure, "local education provider", "align program with academic standards using project curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/E", some 7⟩, [⟨.procedure, "local education provider", "use data-driven program with interim assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/F", some 8⟩, [⟨.procedure, "local education provider", "target all students in grade or school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education provider", "address reason for modification or omission in plan", [], ["plan includes all subsection 3 components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 9⟩, [⟨.duty, "commissioner", "prioritize grants addressing disparities, low-income, or partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "local education provider", "submit report to department", ["receives grant under section 9101", "t:in each year grant received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x80, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x80, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x80, "1/F", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "any person", "obtain license before operating proprietary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "specified programs and degree-granting institutions", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 3⟩, [⟨.definition, "Person", "person, partnership, association, corporation, excluding public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 4⟩, [⟨.definition, "Proprietary school", "school defined by commissioner rules teaching specified skills", [], ["exempt under subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "applicant", "apply on commissioner forms with fee and bond", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.duty, "applicant in financial aid programs", "bond in favor of FAME", [], ["Federal Direct Student Loan Program"], "", "", "", [], ""⟩,
        ⟨.duty, "other applicants", "bond in favor of department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new applicant bond amount", "$20,000", [], [], "", "$20,000", "", [], ""⟩,
        ⟨.effect, "renewal applicant bond amount", "greater of 10% gross tuition or $20,000", [], [], "", "greater of 10% or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.effect, "license", "valid for calendar year issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.duty, "applicant", "bond must be continuous and provide student indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "provide written cancellation notice to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or payment under bond", "results in license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bond proceeds available for student tuition refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [⟨.power, "bond holder", "make claim against bond for students or department", ["notice or discovery of valid claim"], [], "", "", "", [], ""⟩,
        ⟨.right, "department and FAME", "concurrent right to review school operations and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.effect, "renewal fee", "$50", [], [], "", "$50", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "include CPA audit with renewal submission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renewal applicant", "internal financial statements acceptable", ["no state or federal aid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include bond in required amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide audit copies and original bond to FAME", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide school financial information to other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 5⟩, [⟨.duty, "renewal school", "certify refund rights and complaint info posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 6⟩, [⟨.duty, "renewal school", "certify compliance with federal and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.appropriation, "State Treasury", "deposit all license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.definition, "bond", "bond, letter of credit or acceptable cash equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9502_A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "commissioner", "investigate complaints involving school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly notify FAME of student assistance complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "amend, modify, suspend, or refuse license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "suspend or revoke violator's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "violator operating proprietary school", "civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "State", "bring Superior Court injunction action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter or rules", "prima facie evidence under Unfair Trade Practices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible owners, officers, employees", "personally liable for damages from intentional violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9504 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "commissioner", "adopt rules for chapter administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under chapter", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "investigate complaints involving school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "amend, modify, refuse renewal, revoke or suspend license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "suspend or revoke violator's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9507 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "commissioner", "refuse license renewal without hearing opportunity", [], ["failure to pay fee"], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "conduct discretionary hearings for investigations or license actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subpoena witnesses, records, and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9508 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "State", "bring action on behalf of harmed students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance Authority of Maine", "bring concurrent action for unpaid tuition refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Student Information Privacy Act", "cite short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "chapter terms", "definitions in section apply", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Aggregate student data", "non-personally identifiable group cohort institutional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Eligible student", "student age 18 or postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Kindergarten to grade 12 school purposes", "purposes directed by school or administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩,
    ⟨⟨x90, "4/A", some 4⟩, [⟨.definition, "Operator", "entity operating website used for K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/B", some 5⟩, [⟨.definition, "Operator", "entity collecting student personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [⟨.definition, "State-assigned student identifier", "unique student identifier assigned by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 7⟩, [], true⟩,
    ⟨⟨x90, "6/A", some 8⟩, [], true⟩,
    ⟨⟨x90, "6/A/1", some 9⟩, [⟨.definition, "Student data", "student first and last names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/2", some 10⟩, [⟨.definition, "Student data", "names of student parent and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/3", some 11⟩, [⟨.definition, "Student data", "physical address email phone contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/4", some 12⟩, [⟨.definition, "Student data", "student personal identifier when used identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/5", some 13⟩, [⟨.definition, "Student data", "indirect identifiers including date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/6", some 14⟩, [⟨.definition, "Student data", "assessment results and participation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/7", some 15⟩, [⟨.definition, "Student data", "course transcript information and credentials earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/8", some 16⟩, [⟨.definition, "Student data", "attendance and mobility information within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/9", some 17⟩, [⟨.definition, "Student data", "student gender race and ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/10", some 18⟩, [⟨.definition, "Student data", "educational program participation information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/11", some 19⟩, [⟨.definition, "Student data", "student disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/12", some 20⟩, [⟨.definition, "Student data", "student socioeconomic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/13", some 21⟩, [⟨.definition, "Student data", "student food purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/A/14", some 22⟩, [⟨.definition, "Student data", "emails texts search activity geolocation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B", some 23⟩, [], true⟩,
    ⟨⟨x90, "6/B/1", some 24⟩, [⟨.definition, "Student data", "information created or provided by student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B/2", some 25⟩, [⟨.definition, "Student data", "information created or provided by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B/3", some 26⟩, [⟨.definition, "Student data", "information gathered by operator through operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 27⟩, [⟨.definition, "Student personally identifiable information", "student data linked to specific student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 28⟩, [⟨.definition, "Targeted advertising", "advertisements selected based on student behavior", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.prohibition, "operator", "targeted advertising using student data", [], ["explicit consent from parent or student"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.prohibition, "operator", "amass student profile using student data", [], ["explicit consent", "K-12 school purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.prohibition, "operator", "sell student data", [], ["explicit consent", "operator acquisition or merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x91, "1/D/1", some 5⟩, [⟨.prohibition, "operator", "disclose student PII without permitted recipient", [], ["explicit consent", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/1/a", some 6⟩, [⟨.duty, "recipient of student data", "not further disclose student data", [], ["operability functionality within school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/1/b", some 7⟩, [⟨.duty, "recipient of student data", "comply with chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/2", some 8⟩, [⟨.permission, "operator", "disclose student PII for compliance liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/3", some 9⟩, [⟨.permission, "operator", "disclose student PII for judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/4", some 10⟩, [⟨.permission, "operator", "disclose student PII for system security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/5", some 11⟩, [⟨.permission, "operator", "disclose student PII for user safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/6", some 12⟩, [], true⟩,
    ⟨⟨x91, "1/D/6/a", some 13⟩, [⟨.duty, "operator", "contractually prohibit service provider data misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/6/b", some 14⟩, [⟨.duty, "operator", "contractually require downstream service provider restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/6/c", some 15⟩, [⟨.duty, "operator", "contractually require service provider security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 16⟩, [], false⟩,
    ⟨⟨x91, "2/A", some 17⟩, [⟨.duty, "operator", "maintain reasonable data security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 18⟩, [⟨.duty, "operator", "delete student data upon request", [], [], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 19⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 20⟩, [], true⟩,
    ⟨⟨x91, "3/A/1", some 21⟩, [⟨.permission, "operator", "disclose student data required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/2", some 22⟩, [], true⟩,
    ⟨⟨x91, "3/A/2/a", some 23⟩, [⟨.permission, "operator", "disclose student data for mandatory research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/2/b", some 24⟩, [⟨.permission, "operator", "disclose student data for directed research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/3", some 25⟩, [⟨.permission, "operator", "disclose student data to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 26⟩, [], true⟩,
    ⟨⟨x91, "3/B/1", some 27⟩, [⟨.permission, "operator", "use student data for system maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/2", some 28⟩, [⟨.permission, "operator", "use student data across operator sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3", some 29⟩, [⟨.permission, "operator", "use student data for adaptive learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/4", some 30⟩, [⟨.permission, "operator", "use student data for recommendation engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/5", some 31⟩, [⟨.permission, "operator", "use student data for legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 32⟩, [], true⟩,
    ⟨⟨x91, "3/C/1", some 33⟩, [⟨.permission, "operator", "use or share de-identified aggregate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C/2", some 34⟩, [⟨.permission, "operator", "market product effectiveness using aggregate data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 35⟩, [], true⟩,
    ⟨⟨x91, "4/A", some 36⟩, [⟨.effect, "law enforcement agency", "authority to obtain data not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 37⟩, [⟨.exemption, "general audience sites and services", "chapter provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 38⟩, [⟨.effect, "Internet service providers", "provision of connectivity not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/D", some 39⟩, [⟨.effect, "operator", "direct marketing to parents not prohibited", [], ["unconsented student data used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/E", some 40⟩, [⟨.exemption, "app store marketplace provider", "no duty to review or enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/F", some 41⟩, [⟨.exemption, "interactive computer service provider", "no duty to enforce third-party compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/G", some 42⟩, [⟨.effect, "student or parent", "ability to save personal documents unimpeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/H", some 43⟩, [⟨.effect, "State or school unit", "educational product recommendations permitted", [], ["compensation received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/I", some 44⟩, [⟨.prohibition, "any person", "disseminate information in violation of 6001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "drug treatment center", "facility under Title 22 providing substance treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "eligible student", "resident age 5-20 eligible for public schooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "long-term treatment", "treatment in drug center exceeding 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "designated school administrative unit", "provide educational program for resident eligible student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "select school administrative unit pursuant to rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal commissioner selection decision to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of State Board", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "school unit", "submit educational program plan for commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "school unit", "include evidence of collaborative planning and center approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "school unit", "include proof facility licensed by DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.procedure, "school unit", "include suitable educational activities and evaluation component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "school unit", "include eligible student accounting and continued accounting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.procedure, "school unit", "submit line-item budget 90 days before year", [], [], "90 days prior to fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "school unit", "proposed budget request exceed student tuition rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "approve program plan timely before fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "include disbursement payment schedule in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "school unit or treatment center", "appeal to commissioner if agreement cannot be reached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "render final appeal decision within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "school unit operating program", "file annual report, proposed budget, renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9706 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commissioner", "adopt rules to implement chapter and funding scheme", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "community partner", "provider of enumerated services to students or families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x98, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x98, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x98, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x98, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x98, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x98, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x98, "1/K", some 11⟩, [], true⟩,
    ⟨⟨x98, "1/L", some 12⟩, [], true⟩,
    ⟨⟨x98, "1/M", some 13⟩, [], true⟩,
    ⟨⟨x98, "1/N", some 14⟩, [], true⟩,
    ⟨⟨x98, "1/O", some 15⟩, [], true⟩,
    ⟨⟨x98, "1/P", some 16⟩, [], true⟩,
    ⟨⟨x98, "1/Q", some 17⟩, [], true⟩,
    ⟨⟨x98, "1/R", some 18⟩, [], true⟩,
    ⟨⟨x98, "1/S", some 19⟩, [], true⟩,
    ⟨⟨x98, "1/T", some 20⟩, [], true⟩,
    ⟨⟨x98, "1/U", some 21⟩, [], true⟩,
    ⟨⟨x98, "1/V", some 22⟩, [], true⟩,
    ⟨⟨x98, "1/W", some 23⟩, [], true⟩,
    ⟨⟨x98, "1/X", some 24⟩, [], true⟩,
    ⟨⟨x98, "2", some 25⟩, [⟨.definition, "community school", "public school coordinating comprehensive services through partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/A", some 26⟩, [], true⟩,
    ⟨⟨x98, "2/B", some 27⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9922 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "school board", "designate or establish community school", [], [], "beginning October 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "community school", "collaborate with partners to provide whole-student services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "designate or establish school consistent with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x99, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x99, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x99, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x99, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x99, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x99, "2", some 10⟩, [⟨.duty, "school board", "conduct required audits prior to school opening", [], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A", some 11⟩, [⟨.procedure, "school board", "conduct community needs audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 12⟩, [⟨.procedure, "school board", "conduct community resource assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 13⟩, [⟨.procedure, "school board", "conduct operations and instructional audit", ["existing school designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 14⟩, [⟨.duty, "school board", "develop community school plan for school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/A", some 15⟩, [⟨.procedure, "school board", "use assessment to address needs in new plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/B", some 16⟩, [⟨.procedure, "school board", "use assessment to address needs and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/C", some 17⟩, [⟨.duty, "school board", "coordinate and enhance services in school plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/D", some 18⟩, [⟨.duty, "school board", "include cost estimates or operational budget in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/E", some 19⟩, [⟨.duty, "school board", "designate coordinator for new community school partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 20⟩, [⟨.power, "commissioner", "provide state funding to community school SAUs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give priority to qualified high-poverty SAUs", ["at least 40% disadvantaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 21⟩, [⟨.power, "school administrative unit", "seek and accept public or private gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "approve gift, grant, or donation prior to receipt", [], [], "prior to receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9923 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "designate community schools", [], [], "", "3 schools (16-17); 5 (20-21); 10 biannually (21-22+)", "", [], ""⟩,
        ⟨.duty, "department", "annually inform SAUs of process and forms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "provide state funding to designated schools' SAUs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ state community school coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9924 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "department", "Community Schools Success Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "administer fund for grants to community schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x101, "1/E", some 5⟩, [⟨.definition, "local education provider", "school administrative unit, charter school, or unorganized school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [⟨.right, "qualifying school entity or partner", "receive grant under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "potential recipient", "submit grant utilization plan and program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 7⟩, [⟨.duty, "commissioner", "adopt rules for fund and grant uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9931 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "green school", "public school showing exemplary environmental progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/D", some 4⟩, [⟨.definition, "climate-ready fields", "occupational fields related to climate or clean energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.definition, "network", "Maine Green Schools Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.definition, "student", "individual enrolled in pre-K through grade 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9932 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "Maine Green Schools Network", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "administer Maine Green Schools Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.permission, "department", "collaborate with environmental youth nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.permission, "department", "collaborate with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.permission, "department", "collaborate with tribal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/D", some 4⟩, [⟨.permission, "department", "collaborate with experiential learning nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 5⟩, [⟨.power, "department", "invite designated individuals to network", [], ["subject to available funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 6⟩, [⟨.permission, "department", "invite green schools director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 7⟩, [⟨.permission, "department", "invite climate education specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 8⟩, [⟨.permission, "department", "invite Wabanaki studies specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 9⟩, [⟨.permission, "department", "invite public school educator", [], [], "", "1 educator", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/E", some 10⟩, [⟨.permission, "department", "invite SAU administrator", [], [], "", "1 administrator", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/F", some 11⟩, [⟨.permission, "department", "invite member of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/G", some 12⟩, [⟨.permission, "department", "invite climate education nonprofit representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/H", some 13⟩, [⟨.permission, "department", "invite career and technical representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/I", some 14⟩, [⟨.permission, "department", "invite Governor's policy office representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/J", some 15⟩, [⟨.permission, "department", "invite DEP representative; invite others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9933 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "network", "assist with student environmental transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "network", "support projects incorporating traditional knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x104, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x104, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x104, "1/B/4", some 6⟩, [], true⟩,
    ⟨⟨x104, "1/B/5", some 7⟩, [], true⟩,
    ⟨⟨x104, "1/B/6", some 8⟩, [], true⟩,
    ⟨⟨x104, "1/B/7", some 9⟩, [], true⟩,
    ⟨⟨x104, "1/C", some 10⟩, [⟨.duty, "network", "support professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 11⟩, [⟨.duty, "network", "increase educators training green schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/E", some 12⟩, [⟨.duty, "network", "develop common educator resources and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/F", some 13⟩, [⟨.duty, "network", "create statewide community of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 14⟩, [⟨.power, "department", "develop network grant program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "receive nonprofit support for grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain non-appropriated revenues for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s8204, c_s8205, c_s8206, c_s8207, c_s8301_A, c_s8305_A, c_s8306, c_s8306_B, c_s8307_A, c_s8308, c_s8351, c_s8352, c_s8353, c_s8354, c_s8401, c_s8402, c_s8403_A, c_s8404, c_s8405, c_s8451, c_s8451_A, c_s8451_B, c_s8452, c_s8453_A, c_s8454, c_s8455, c_s8456, c_s8457, c_s8458, c_s8459, c_s8460, c_s8461, c_s8462, c_s8463, c_s8463_A, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s851, c_s852, c_s853, c_s8601, c_s8601_A, c_s8602, c_s8602_A, c_s8602_B, c_s8603, c_s8603_A, c_s8604, c_s8605, c_s8606_A, c_s8607_A, c_s8607_B, c_s8609, c_s8611, c_s8612, c_s8613, c_s8701, c_s8702, c_s8703, c_s8703_A, c_s8704, c_s8705, c_s8706, c_s8801, c_s8802, c_s8803, c_s8901, c_s8902, c_s8903, c_s8904, c_s9, c_s9000, c_s9001, c_s9003, c_s9004, c_s9005, c_s9101, c_s9102, c_s9501, c_s9502, c_s9502_A, c_s9503, c_s9504, c_s9506, c_s9507, c_s9508, c_s951, c_s952, c_s953, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9921, c_s9922, c_s9923, c_s9924, c_s9931, c_s9932, c_s9933]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8204, c_s8205, c_s8206, c_s8207, c_s8301_A, c_s8305_A, c_s8306, c_s8306_B, c_s8307_A, c_s8308, c_s8351, c_s8352, c_s8353, c_s8354, c_s8401, c_s8402, c_s8403_A, c_s8404, c_s8405, c_s8451, c_s8451_A, c_s8451_B, c_s8452, c_s8453_A, c_s8454].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8455, c_s8456, c_s8457, c_s8458, c_s8459, c_s8460, c_s8461, c_s8462, c_s8463, c_s8463_A, c_s8464, c_s8465, c_s8466, c_s8467, c_s8468, c_s851, c_s852, c_s853, c_s8601, c_s8601_A, c_s8602, c_s8602_A, c_s8602_B, c_s8603, c_s8603_A, c_s8604, c_s8605, c_s8606_A, c_s8607_A, c_s8607_B, c_s8609, c_s8611, c_s8612, c_s8613, c_s8701, c_s8702, c_s8703, c_s8703_A, c_s8704, c_s8705, c_s8706, c_s8801, c_s8802, c_s8803, c_s8901, c_s8902, c_s8903, c_s8904, c_s9, c_s9000, c_s9001, c_s9003, c_s9004, c_s9005, c_s9101, c_s9102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9501, c_s9502, c_s9502_A, c_s9503, c_s9504, c_s9506, c_s9507, c_s9508, c_s951, c_s952, c_s953, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9921, c_s9922, c_s9923, c_s9924, c_s9931, c_s9932, c_s9933].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T20_A.N9
