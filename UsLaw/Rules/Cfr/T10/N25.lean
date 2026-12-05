import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N25
open UsLaw

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report radiation exposure data to individual in writing", quote := "reported to the individual as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make dose information available to workers from records", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "make dose information available to workers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide annual dose report to monitored individual", cond := ["dose exceeds 1 mSv TEDE or organ"], amt := "1 mSv (100 mrem)", refs := [⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "provide an annual report to each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide annual dose report to monitored individual", cond := ["individual requests annual dose report"], refs := [⟨UsLaw.Cfr.T10.«s19.13», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "individual requests his or her annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish radiation exposure report upon former worker request", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s19.13», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.13», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s19.13», "c/2", some 8⟩], quote := "furnish to the worker a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "provide individual report of exposure reported to Commission", when := "no later than transmittal to Commission", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "provide the individual a report on his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.13», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide written dose report at termination upon request", when := "at termination", refs := [⟨UsLaw.Cfr.T10.«s19.13», "e", some 10⟩], quote := "provide at termination to each worker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant or holder", what := "afford Commission opportunity to inspect materials and facilities", when := "at all reasonable times", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "b", some 1⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "consult privately with workers during inspection", refs := [⟨UsLaw.Cfr.T10.«s19.15», "", none⟩], quote := "may consult privately with workers as" },
        { kind := .permission, who := "licensee or regulated entity", what := "accompany Commission inspectors during other inspection phases", refs := [⟨UsLaw.Cfr.T10.«s19.15», "", none⟩], quote := "may accompany Commission inspectors during other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "notify inspectors of authorized workers' representative", cond := ["worker authorized representative at inspection time"], quote := "notify the inspectors of such authorization" },
        { kind := .duty, who := "licensee or regulated entity", what := "permit workers' representative to accompany inspectors", cond := ["worker authorized representative at inspection time"], quote := "give the workers' representative an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "d", some 3⟩, rules := [{ kind := .duty, who := "workers' representative", what := "be routinely engaged in regulated activities and instructed", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩], quote := "routinely engaged in NRC-licensed or regulated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "e", some 4⟩, rules := [{ kind := .permission, who := "representatives of parties", what := "accompany inspectors during different phases", exc := ["resulting interference with inspection"], quote := "Different representatives of licensees or regulated" },
        { kind := .prohibition, who := "workers' representative", what := "accompany inspectors more than one at a time", quote := "only one workers' representative at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "f", some 5⟩, rules := [{ kind := .permission, who := "third party", what := "accompany inspectors during physical working condition inspection", cond := ["licensee and worker representative approve"], quote := "afforded the opportunity to accompany Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.14», "g", some 6⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "refuse accompaniment by individual deliberately interfering", quote := "authorized to refuse to permit accompaniment" },
        { kind := .prohibition, who := "individual accompanying inspector", what := "access classified information", exc := ["authorized to access classified information"], quote := "access to such information only if" },
        { kind := .duty, who := "workers' representative", what := "be previously authorized to enter proprietary information area", scope := "area containing proprietary information", quote := "shall be an individual previously authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission inspectors", what := "consult privately with workers concerning radiation protection", quote := "may consult privately with workers concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "b", some 1⟩, rules := [{ kind := .permission, who := "worker", what := "bring privately to inspectors any past or present condition", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "may bring privately to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.15», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not authorize disregard of instructions", refs := [⟨UsLaw.Cfr.T10.«s19.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s19.12», "", none⟩], quote := "not be interpreted as authorization to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩, rules := [{ kind := .permission, who := "worker or representative", what := "request inspection by giving written notice of violation", quote := "may request an inspection by giving" },
        { kind := .duty, who := "Regional Office Administrator or inspector", what := "provide copy of notice to licensee", exc := ["worker requests anonymity"], when := "no later than inspection time", quote := "copy shall be provided the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "cause inspection to be made", cond := ["complaint meets requirements", "reasonable grounds"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "cause an inspection to be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "notify complainant in writing if inspection unwarranted", cond := ["no reasonable grounds of violation"], refs := [⟨UsLaw.Cfr.T10.«s19.16», "", none⟩], quote := "notify the complainant in writing of" },
        { kind := .right, who := "complainant", what := "obtain review of determination by Executive Director", refs := [⟨UsLaw.Cfr.T10.«s19.16», "", none⟩], quote := "complainant may obtain review of this" },
        { kind := .duty, who := "Executive Director for Operations", what := "provide licensee copy of complainant statement by certified mail", exc := ["complainant requests name excluded"], quote := "provide the licensee with a copy" },
        { kind := .permission, who := "licensee", what := "submit opposing written statement of position", quote := "licensee may submit an opposing written" },
        { kind := .duty, who := "Executive Director for Operations", what := "provide complainant copy of licensee statement by certified mail", quote := "provide the complainant with a copy" },
        { kind := .power, who := "Executive Director for Operations", what := "hold informal conference upon complainant request", quote := "may hold an informal conference in" },
        { kind := .power, who := "Executive Director for Operations", what := "hold informal conference upon licensee request", cond := ["complainant gives written disclosure authorization"], quote := "informal conference may also be held" },
        { kind := .duty, who := "Executive Director for Operations", what := "decide review and provide written notification with reasons", refs := [⟨UsLaw.Cfr.T10.«s19.17», "a", some 0⟩], quote := "Executive Director for Operations shall affirm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Office Administrator", what := "notify complainant in writing if requirements not met", cond := ["requirements of 19.16(a) not met"], refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "notify the complainant in writing of" },
        { kind := .effect, who := "determination", what := "does not prejudice filing of a new complaint", refs := [⟨UsLaw.Cfr.T10.«s19.16», "a", some 0⟩], quote := "determination shall be without prejudice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoenaed witness", what := "be sequestered during agency interview", exc := ["interviewing official permits otherwise"], quote := "All witnesses compelled by subpoena to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "be accompanied, represented, and advised by chosen counsel", quote := "accompanied, represented, and advised by counsel" },
        { kind := .power, who := "agency official", what := "prohibit counsel representing multiple interests from interview", cond := ["consultation with General Counsel", "obstruction evidence"], quote := "agency official may prohibit that counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩, rules := [{ kind := .duty, who := "interviewing official", what := "provide witness and counsel written statement of exclusion", when := "within 5 working days after exclusion", refs := [⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩], quote := "provide a witness whose counsel has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "appeal counsel exclusion by motion to quash subpoena", when := "within 5 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩], quote := "appeal the exclusion decision by filing" },
        { kind := .effect, who := "motion to quash", what := "stays effectiveness of subpoena pending Commission decision", refs := [⟨UsLaw.Cfr.T10.«s19.18», "c", some 2⟩], quote := "filing of the motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.18», "e", some 4⟩, rules := [{ kind := .permission, who := "witness", what := "proceed without counsel or delay interview for counsel", cond := ["counsel excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s19.18», "b", some 1⟩], quote := "interview may, at the witness'" },
        { kind := .prohibition, who := "NRC", what := "reschedule interview prior to appeal deadline", exc := ["witness consents to earlier date"], refs := [⟨UsLaw.Cfr.T10.«s19.18», "d", some 3⟩], quote := "shall not be rescheduled by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons licensing material", what := "subject to part 19 requirements", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "All persons who receive, possess, use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license applicants and holders", what := "subject to part 19 requirements", quote := "All applicants for and holders of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standard design approval applicants and holders", what := "subject to part 19 requirements", quote := "All applicants for and holders of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "design certification applicants and certificate holders", what := "subject to part 19 requirements", quote := "All applicants for a standard design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.2», "b", some 5⟩, rules := [{ kind := .effect, who := "individuals under subpoena", what := "subpoena interview regulations apply to all NRC investigations", exc := ["involving NRC employees or NRC contractors"], refs := [⟨UsLaw.Cfr.T10.«s2.702», "", none⟩], quote := "regulations in this part regarding interviews" },
        { kind := .exemption, who := "individuals under subpoena", what := "part 19 does not apply to section 2.702 subpoenas", refs := [⟨UsLaw.Cfr.T10.«s2.702», "", none⟩], quote := "do not apply to subpoenas issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.20», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity, licensee, contractor", what := "discriminate against employee for protected activities", refs := [⟨UsLaw.Cfr.T10.«s19.2», "a", some 0⟩], quote := "against an employee for engaging in" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Commission", what := "United States Nuclear Regulatory Commission", quote := "Commission means the United States Nuclear" },
        { kind := .definition, who := "Exclusion", what := "removal of counsel representing multiple interests from an interview", quote := "Exclusion means the removal of counsel" },
        { kind := .definition, who := "License", what := "license issued under specified NRC regulatory parts", quote := "License means a license issued under" },
        { kind := .definition, who := "Licensee", what := "holder of a license", quote := "Licensee means the holder of such" },
        { kind := .definition, who := "Regulated activities", what := "activity carried on under NRC jurisdiction", quote := "Regulated activities means any activity carried" },
        { kind := .definition, who := "Regulated entities", what := "individual, person, organization, or corporation subject to NRC jurisdiction", quote := "Regulated entities means any individual, person" },
        { kind := .definition, who := "Restricted area", what := "area access to which is limited to protect against radiation", quote := "Restricted area means an area, access" },
        { kind := .definition, who := "Sequestration", what := "separation or isolation of witnesses and attorneys during interview", quote := "Sequestration means the separation or isolation" },
        { kind := .definition, who := "Worker", what := "individual engaged in activities licensed or regulated by Commission", quote := "Worker means an individual engaged in" }] }],
    worded := [none] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent AEA violation", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent ERA Title II violation", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order to prevent violation of regulations", refs := [⟨UsLaw.Cfr.T10.«s19.30», "a", some 0⟩], quote := "regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under specified provisions", refs := [⟨UsLaw.Cfr.T10.«s19.30», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iv", some 9⟩], quote := "obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.30», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for penalty for revocable license violations", refs := [⟨UsLaw.Cfr.T10.«s19.30», "b", some 4⟩], quote := "violation for which a license may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 19 regulations", cond := ["authorized by law", "no undue hazard"], quote := "grant such exemptions from the requirements" }] }],
    worded := [none] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on grounds of sex in NRC programs", quote := "No person shall on the grounds" },
        { kind := .procedure, who := "NRC", what := "enforce sex discrimination through racial discrimination provisions", quote := "provision will be enforced through agency" },
        { kind := .effect, who := "sex discrimination remedy", what := "does not prejudice other available legal remedies", quote := "remedy is not exclusive, however, and" }] }],
    worded := [none] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.4», "", none⟩, rules := [{ kind := .prohibition, who := "NRC officers and employees", what := "bind Commission by interpretation without written General Counsel or Commission authorization", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "Commission and public", what := "section ceases effect on January 8, 2027 unless extended", when := "January 8, 2027", quote := "This section shall cease to have" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing extension determination", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s19_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.40», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "issued under sections 161b, 161i, or 161o for penalties", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s19.40», "b", some 1⟩], quote := "all the regulations in part 19" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.40», "b", some 1⟩, rules := [{ kind := .effect, who := "specified regulations", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.40», "", none⟩], quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.5», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "address communications to Regional Administrator at Appendix D office", exc := ["otherwise specified in part"], quote := "all communications and reports concerning the" },
        { kind := .permission, who := "public", what := "deliver communications, reports, and applications in person at Rockville", quote := "Communications, reports, and applications may" }] }],
    worded := [none] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "responding to an information collection", exc := ["displays valid OMB control number"], quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements in specified sections", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.16», "", none⟩, ⟨UsLaw.Cfr.T10.«s19.31», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "establish standards for protection against ionizing radiation", quote := "establish standards for protection against ionizing radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "control licensed material so individual total dose avoids exceeding standards", quote := "control the receipt, possession, use, transfer" },
        { kind := .effect, who := "regulations in this part", what := "do not limit actions necessary to protect health and safety", quote := "nothing in this part shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1002», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to specified NRC licensees and certificate holders under chapter", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "apply to persons licensed by the Commission" },
        { kind := .exemption, who := "dose limits in this part", what := "do not apply to background, medical patients, released individuals, or research", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "limits in this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s20_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, rules := [{ kind := .definition, who := "Absorbed dose", what := "energy imparted by ionizing radiation per unit mass", quote := "" },
        { kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Activity", what := "rate of disintegration or decay of radioactive material", quote := "" },
        { kind := .definition, who := "Adult", what := "an individual 18 or more years of age", quote := "" },
        { kind := .definition, who := "Airborne radioactive material", what := "radioactive material dispersed in the air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "1", some 0⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where airborne radioactive materials exceed DACs", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where intake without respirator could exceed thresholds", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Air-purifying respirator", what := "respirator that removes contaminants passing through purifying element", quote := "" },
        { kind := .definition, who := "ALARA", what := "making every reasonable effort to maintain exposures below limits", quote := "" },
        { kind := .definition, who := "Annual limit on intake", what := "derived limit for radioactive material intake per year", quote := "" },
        { kind := .definition, who := "Assigned protection factor", what := "expected workplace level of respiratory protection", quote := "" },
        { kind := .definition, who := "Atmosphere-supplying respirator", what := "respirator supplying breathing air from independent source", quote := "" },
        { kind := .definition, who := "Background radiation", what := "radiation from cosmic sources, naturally occurring materials, or fallout", quote := "" },
        { kind := .definition, who := "Bioassay", what := "determination of radioactive material in human body", quote := "" },
        { kind := .definition, who := "Byproduct material", what := "material made radioactive by producing or using special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced or extracted for specified use", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator-produced radioactive material for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1003», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "determined discrete source of naturally occurring radioactive material", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "4/i", some 8⟩], quote := "" },
        { kind := .definition, who := "Class", what := "classification scheme for inhaled material clearance rate", quote := "" },
        { kind := .definition, who := "Collective dose", what := "sum of individual doses received by specified population", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Committed dose equivalent", what := "dose equivalent received during 50-year period following intake", quote := "" },
        { kind := .definition, who := "Committed effective dose equivalent", what := "sum of products of weighting factors and organ doses", quote := "" },
        { kind := .definition, who := "Constraint", what := "value above which specified licensee actions are required", quote := "" },
        { kind := .definition, who := "Controlled area", what := "area outside restricted area whose access licensee can limit", quote := "" },
        { kind := .definition, who := "Critical Group", what := "group reasonably expected to receive greatest residual radioactivity exposure", quote := "" },
        { kind := .definition, who := "Declared pregnant woman", what := "woman voluntarily informing licensee in writing of pregnancy", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility and reduce residual radioactivity for release", quote := "" },
        { kind := .definition, who := "Deep-dose equivalent", what := "external dose equivalent at tissue depth of 1 cm", quote := "" },
        { kind := .definition, who := "Demand respirator", what := "atmosphere-supplying respirator admitting air only upon negative pressure", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Energy exercising specified transferred atomic energy functions", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "" },
        { kind := .definition, who := "Derived air concentration", what := "airborne concentration resulting in one ALI intake over working year", quote := "" },
        { kind := .definition, who := "Derived air concentration-hour", what := "product of airborne concentration and exposure time in hours", quote := "" },
        { kind := .permission, who := "licensee", what := "treat 2,000 DAC-hours as one ALI", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration for specified activities", quote := "" },
        { kind := .definition, who := "Disposable respirator", what := "respirator not intended for maintenance designed to be discarded", quote := "" },
        { kind := .definition, who := "Distinguishable from background", what := "detectable concentration statistically different from background concentration", quote := "" },
        { kind := .definition, who := "Dose", what := "absorbed, equivalent, effective, committed, or total effective dose", quote := "" },
        { kind := .definition, who := "Dose equivalent", what := "product of absorbed dose, quality factor, and modifying factors", quote := "" },
        { kind := .definition, who := "Dosimetry processor", what := "individual or organization evaluating monitoring equipment for delivered dose", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalents and weighting factors", quote := "" },
        { kind := .definition, who := "Embryo/fetus", what := "developing human organism from conception until birth", quote := "" },
        { kind := .definition, who := "Entrance or access point", what := "location through which individual could access radiation or radioactive materials", quote := "" },
        { kind := .definition, who := "Exposure", what := "being exposed to ionizing radiation or radioactive material", quote := "" },
        { kind := .definition, who := "External dose", what := "portion of dose equivalent received from outside body", quote := "" },
        { kind := .definition, who := "Extremity", what := "hand, elbow, arm below elbow, foot, knee, leg below knee", quote := "" },
        { kind := .definition, who := "Filtering facepiece", what := "negative pressure particulate respirator with filter integral to facepiece", quote := "" },
        { kind := .definition, who := "Fit factor", what := "quantitative estimate of respirator fit to specific individual", quote := "" },
        { kind := .definition, who := "Fit test", what := "protocol evaluating fit of respirator on an individual", quote := "" },
        { kind := .definition, who := "Generally applicable environmental radiation standards", what := "EPA standards under Atomic Energy Act limiting general environmental radiation", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or instrumentality", quote := "" },
        { kind := .definition, who := "Helmet", what := "rigid respiratory inlet covering providing impact and penetration head protection", quote := "" },
        { kind := .definition, who := "High radiation area", what := "accessible area where radiation exceeds 0.1 rem per hour", amt := "> 0.1 rem / hr at 30 cm", quote := "" },
        { kind := .definition, who := "Hood", what := "respiratory inlet covering completely covering head and neck", quote := "" },
        { kind := .definition, who := "Individual", what := "any human being", quote := "" },
        { kind := .definition, who := "Individual monitoring", what := "assessment of dose equivalent by devices, bioassay, or survey", quote := "" },
        { kind := .definition, who := "Individual monitoring devices", what := "devices designed to be worn to assess dose equivalent", quote := "" },
        { kind := .definition, who := "Internal dose", what := "portion of dose equivalent received from radioactive material inside body", quote := "" },
        { kind := .definition, who := "Lens dose equivalent", what := "external dose equivalent to eye lens at 0.3 centimeter depth", quote := "" },
        { kind := .definition, who := "License", what := "license issued under specified regulations in 10 CFR chapter I", quote := "" },
        { kind := .definition, who := "Licensed material", what := "source, special nuclear, or byproduct material licensed by Commission", quote := "" },
        { kind := .definition, who := "Licensee", what := "holder of a license", quote := "" },
        { kind := .definition, who := "Limits", what := "permissible upper bounds of radiation doses", quote := "" },
        { kind := .definition, who := "Loose-fitting facepiece", what := "respiratory inlet covering designed to form partial facial seal", quote := "" },
        { kind := .definition, who := "Lost or missing licensed material", what := "licensed material whose location is unknown", quote := "" },
        { kind := .definition, who := "Member of the public", what := "any individual not receiving an occupational dose", quote := "" },
        { kind := .definition, who := "Minor", what := "individual less than 18 years of age", quote := "" },
        { kind := .definition, who := "Monitoring", what := "measurement of radiation or radioactive material to evaluate exposures", quote := "" },
        { kind := .definition, who := "Nationally tracked source", what := "sealed source containing Category 1 or Category 2 threshold quantities", quote := "" },
        { kind := .definition, who := "Negative pressure respirator", what := "respirator with negative air pressure inside facepiece during inhalation", quote := "" },
        { kind := .definition, who := "Nonstochastic effect", what := "health effects whose severity varies with dose having threshold", quote := "" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission or authorized representatives", quote := "" },
        { kind := .definition, who := "Occupational dose", what := "dose received in course of assigned duties involving radiation exposure", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine accelerating charged particles in vacuum discharging radiation", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or agency, including Department of Energy under specified acts", quote := "" },
        { kind := .definition, who := "Planned special exposure", what := "infrequent radiation exposure separate from and exceeding annual limits", quote := "" },
        { kind := .definition, who := "Positive pressure respirator", what := "respirator where inside pressure exceeds ambient air pressure", quote := "" },
        { kind := .definition, who := "Powered air-purifying respirator", what := "air-purifying respirator forcing ambient air through elements using blower", quote := "" },
        { kind := .definition, who := "Pressure demand respirator", what := "positive pressure respirator admitting air when inhalation reduces pressure", quote := "" },
        { kind := .definition, who := "Public dose", what := "dose received by public member from licensee-controlled radiation sources", quote := "" },
        { kind := .definition, who := "Qualitative fit test", what := "pass/fail fit test relying on individual response to agent", quote := "" },
        { kind := .definition, who := "Quality Factor", what := "modifying factor used to derive dose equivalent from absorbed dose", refs := [⟨UsLaw.Cfr.T10.«s20.1004», "", none⟩], quote := "" },
        { kind := .definition, who := "Quantitative fit test", what := "assessment of respirator fit by numerically measuring leakage", quote := "" },
        { kind := .definition, who := "Quarter", what := "one-fourth year observed by licensee, approximately 13 consecutive weeks", quote := "" },
        { kind := .definition, who := "Radiation", what := "alpha, beta, gamma, x-rays, neutrons, and ion-producing particles", quote := "" },
        { kind := .definition, who := "Radiation area", what := "accessible area where dose equivalent exceeds 0.005 rem per hour", amt := "> 0.005 rem / hr at 30 cm", quote := "" },
        { kind := .definition, who := "Reference man", what := "hypothetical aggregation of human characteristics arrived at by international consensus", quote := "" },
        { kind := .definition, who := "Residual radioactivity", what := "site radioactivity resulting from licensee-controlled activities excluding background", quote := "" },
        { kind := .definition, who := "Respiratory protective device", what := "apparatus used to reduce individual intake of airborne radioactive materials", quote := "" },
        { kind := .definition, who := "Restricted area", what := "area with access limited to protect against radiation risks", quote := "" },
        { kind := .definition, who := "Sanitary sewerage", what := "system of public sewers carrying off wastewater and refuse", quote := "" },
        { kind := .definition, who := "Self-contained breathing apparatus", what := "atmosphere-supplying respirator where user carries breathing air source", quote := "" },
        { kind := .definition, who := "Shallow-dose equivalent", what := "external dose equivalent at tissue depth of 0.007 centimeter", quote := "" },
        { kind := .definition, who := "Site boundary", what := "line beyond which land is not controlled by licensee", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium or thorium ores or materials containing 0.05 percent or more", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, uranium enriched in specified isotopes, and Commission-designated materials", quote := "" },
        { kind := .definition, who := "Stochastic effects", what := "health effects occurring randomly with probability as linear function of dose", quote := "" },
        { kind := .definition, who := "Supplied-air respirator", what := "atmosphere-supplying respirator where user does not carry breathing air source", quote := "" },
        { kind := .definition, who := "Survey", what := "evaluation of radiological conditions and potential hazards incident to radiation", quote := "" },
        { kind := .definition, who := "Tight-fitting facepiece", what := "respiratory inlet covering forming complete seal with face", quote := "" },
        { kind := .definition, who := "Total Effective Dose Equivalent", what := "sum of effective dose equivalent and committed effective dose equivalent", quote := "" },
        { kind := .definition, who := "Unrestricted area", what := "area whose access is neither limited nor controlled by licensee", quote := "" },
        { kind := .definition, who := "Uranium fuel cycle", what := "specified operations supporting electrical power generation using uranium fuel", quote := "" },
        { kind := .definition, who := "User seal check", what := "action conducted by respirator user determining proper facial seat", quote := "" },
        { kind := .definition, who := "Very high radiation area", what := "accessible area where absorbed dose exceeds 500 rads per hour", amt := "> 500 rads / hr at 1 meter", quote := "" },
        { kind := .definition, who := "Waste", what := "acceptable low-level radioactive wastes containing source, special nuclear, or byproduct", quote := "" },
        { kind := .definition, who := "Week", what := "7 consecutive days starting on Sunday", quote := "" },
        { kind := .definition, who := "Weighting factor", what := "proportion of stochastic risk from organ irradiation to whole-body irradiation", quote := "" },
        { kind := .definition, who := "Whole body", what := "head, trunk including male gonads, upper arms, or upper legs", quote := "" },
        { kind := .definition, who := "Working level", what := "radon daughter combination in 1 liter air emitting specified energy", amt := "1.3 * 10^5 MeV / L", quote := "" },
        { kind := .definition, who := "Working level month", what := "exposure to 1 working level for 170 hours", amt := "1 WL for 170 hours", quote := "" },
        { kind := .definition, who := "Year", what := "period of time beginning in January used to determine compliance", quote := "" },
        { kind := .permission, who := "licensee", what := "change starting date of year used for compliance", cond := ["change made at beginning of year", "no day omitted or duplicated"], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "a", some 0⟩, rules := [{ kind := .definition, who := "Gray (Gy), Rad, Rem, Sievert", what := "units of radiation dose and equivalencies", quote := "the units of radiation dose are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "quality factors", what := "conversion of absorbed dose to dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1004», "c", some 2⟩], quote := "quality factors for converting absorbed dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1004», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "assume fluence or use table 1004(b).2", quote := "1 rem (0.01 Sv) of neutron radiation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "", none⟩, rules := [{ kind := .definition, who := "activity", what := "expressed in curies, becquerels, or disintegrations", quote := "activity is expressed in the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "One becquerel", what := "1 disintegration per second", amt := "1 s−1", quote := "One becquerel = 1 disintegration per second" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1005», "b", some 1⟩, rules := [{ kind := .definition, who := "One curie", what := "3.7 × 10^10 disintegrations per second", amt := "3.7 × 10^10 Bq", quote := "One curie = 3.7 × 10 10" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1006», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "binding only if authorized in writing or by General Counsel", exc := ["/us/cfr/t10/s20.1006"], quote := "no interpretation of the meaning of the" }] }],
    worded := [none] }

noncomputable def c_s20_1007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications to EDO by mail, hand, or electronic", quote := "communications or reports concerning the regulations" }] }],
    worded := [none] }

noncomputable def c_s20_1008 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use §§ 20.1001-20.2402 instead of pre-1994 standards", exc := ["/us/cfr/t10/s20.1008/c, /us/cfr/t10/s20.1008/d, /us/cfr/t10/s20.1008/e"], refs := [⟨UsLaw.Cfr.T10.«s20.1008», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "e", some 4⟩], quote := "must be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "license condition or technical specification", what := "more restrictive condition remains in force until change", quote := "remains in force until there is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "pre-1994 exemption continues to exempt from corresponding provision", quote := "continues to exempt a licensee from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1008», "e", some 4⟩, rules := [{ kind := .effect, who := "license condition", what := "condition lacking corresponding provision remains in force until change", quote := "remains in force until there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1009 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond without valid OMB control number", amt := "3150-0014", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "approved collections", what := "approved collection requirements appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1101», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 4", what := "approved under control number 3150-0005", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "", none⟩], quote := "NRC Form 4 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC Form 5", what := "approved under control number 3150-0006", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2206», "", none⟩], quote := "NRC Form 5 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/3", some 5⟩, rules := [{ kind := .effect, who := "NRC Form 540 and 540A", what := "approved under control number 3150-0164", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 540 and 540A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/4", some 6⟩, rules := [{ kind := .effect, who := "NRC Form 541 and 541A", what := "approved under control number 3150-0166", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 541 and 541A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/5", some 7⟩, rules := [{ kind := .effect, who := "NRC Form 542 and 542A", what := "approved under control number 3150-0165", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "NRC Form 542 and 542A is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1009», "c/6", some 8⟩, rules := [{ kind := .effect, who := "NRC Form 748", what := "approved under control number 3150-0202", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "", none⟩], quote := "NRC Form 748 is approved under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, document, and implement radiation protection program", refs := [⟨UsLaw.Cfr.T10.«s20.2102», "", none⟩], quote := "develop, document, and implement a radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use procedures and engineering controls to achieve ALARA doses", quote := "achieve occupational doses and doses to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "periodically and at least annually review program content and implementation", quote := "periodically (at least annually) review the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1101», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "establish air emissions constraint and report exceedances", exc := ["subject to 10 CFR 50.34a or 53.260"], amt := "10 mrem per year", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩], quote := "constraint on air emissions of radioactive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "control adult annual total effective dose equivalent to limit", amt := "5 rems", quote := "total effective dose equivalent being equal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "control sum of deep-dose and organ committed dose equivalent", amt := "50 rems", quote := "deep-dose equivalent and the committed dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "control annual lens dose equivalent to adult limit", amt := "15 rems", quote := "lens dose equivalent of 15 rems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "control annual shallow-dose equivalent to skin or extremity", amt := "50 rems", quote := "shallow-dose equivalent of 50 rem" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "subtract doses exceeding limits from planned special exposure limits", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "e/2", some 9⟩], quote := "must be subtracted from the limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "c", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "assign deep-dose and shallow-dose equivalents and use measurements", quote := "deep-dose equivalent must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "d", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "use DAC and ALI values to determine individual dose", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "may be used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "limit soluble uranium intake by an individual", amt := "10 milligrams per week", quote := "limit the soluble uranium intake by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1201», "f", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce allowed dose by occupational dose received from others", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "e", some 9⟩], quote := "reduce the dose that an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate compliance by summing external and internal doses", cond := ["required to monitor under both provisions"], refs := [⟨UsLaw.Cfr.T10.«s20.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1202», "b", some 1⟩], quote := "summing external and internal doses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus inhalation ALI fraction <= 1", quote := "sum of the fractions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus DAC-hours/2000 <= 1", quote := "derived air concentration-hours (DAC-hours) for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total effective dose equivalent limit", what := "not exceeded if deep-dose fraction plus organ committed fractions <= 1", quote := "committed effective dose equivalents to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "account for oral ingestion intake greater than 10 percent ALI", amt := "> 10 percent oral ALI", quote := "account for this intake and include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1202», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate and account for intakes through wounds or skin absorption", quote := "evaluate and, to the extent practical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1203», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "include airborne cloud contribution in deep, lens, shallow dose", quote := "include the contribution to the deep-dose" }] }],
    worded := [none] }

noncomputable def c_s20_1204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "measure airborne concentrations when required under § 20.1502", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Concentrations of radioactive materials in air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "measure radionuclides in the body when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Quantities of radionuclides in the body" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "measure radionuclides excreted when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Quantities of radionuclides excreted from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "measure combinations of concentrations or quantities when required", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "Combinations of these measurements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "assume inhalation at airborne concentration in which individual is present", exc := ["respirators used or bioassays assessed"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "assume that an individual inhales radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/1", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "use known specific properties to calculate committed effective dose equivalent", quote := "Use that information to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/2", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "adjust DAC or ALI values upon prior Commission approval", quote := "Upon prior approval of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "c/3", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "separately assess contribution of Class D, W, or Y compounds", quote := "Separately assess the contribution of fractional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "delay recording and reporting Class Y assessments up to 7 months", exc := ["required by §§ 20.2202 or 20.2203"], amt := "up to 7 months", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩], quote := "delay the recording and reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e/1", some 12⟩, rules := [{ kind := .effect, who := "mixture DAC fraction", what := "sum of ratios of concentrations to DAC values", quote := "sum of the ratios of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "e/2", some 13⟩, rules := [{ kind := .effect, who := "mixture DAC fraction", what := "total concentration divided by most restrictive DAC value", quote := "ratio of the total concentration for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "f", some 14⟩, rules := [{ kind := .effect, who := "mixture DAC", what := "most restrictive DAC of any radionuclide in the mixture", cond := ["concentrations of some radionuclides are unknown"], quote := "DAC for the mixture must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/1", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if total activity is used", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩], quote := "uses the total activity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/2", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if individual concentration is under 10 percent DAC", amt := "< 10 percent of DAC", quote := "concentration of any radionuclide disregarded is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "g/3", some 18⟩, rules := [{ kind := .permission, who := "licensee", what := "disregard radionuclides if sum of percentages does not exceed 30", amt := "<= 30 percent", quote := "sum of these percentages for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "h/1", some 20⟩, rules := [{ kind := .permission, who := "licensee", what := "assume one ALI or 2000 DAC-hours equals 5 rems CEDE", amt := "5 rems", quote := "assume that the inhalation of one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1204», "h/2", some 21⟩, rules := [{ kind := .permission, who := "licensee", what := "use stochastic ALIs to determine committed effective dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a/1/ii", some 3⟩], quote := "use the stochastic ALIs to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s20_1206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "authorize adult worker to receive planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "authorize an adult worker to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize planned special exposure only in exceptional situations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize planned special exposure in writing before exposure occurs", quote := "specifically authorizes the planned special exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "inform involved individuals of purpose of operation", quote := "Informed of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "inform individuals of estimated doses, risks, and radiation conditions", quote := "Informed of the estimated doses and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct individuals in measures to keep dose ALARA", quote := "Instructed in the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "ascertain lifetime prior doses prior to permitting participation", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "ascertains prior doses as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause planned special and excess doses to exceed annual limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩], quote := "numerical values of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause planned special and excess doses to exceed lifetime limits", amt := "5 times annual limits", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "b", some 7⟩], quote := "Five times the annual dose limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "f", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and submit written report of planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.2105», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "maintains records of the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1206», "g", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "record dose and inform individual in writing within 30 days", when := "within 30 days of exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1206», "e", some 7⟩], quote := "records the best estimate of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_1207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1207», "", none⟩, rules := [{ kind := .effect, who := "minors' occupational dose limits", what := "10 percent of adult annual dose limits", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "annual occupational dose limits for minors" }] }],
    worded := [none] }

noncomputable def c_s20_1208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure embryo/fetus dose during entire pregnancy does not exceed limit", amt := "0.5 rem", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "", none⟩], quote := "dose equivalent to the embryo/fetus during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "avoid substantial variation above uniform monthly exposure rate", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩], quote := "avoid substantial variation above a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "embryo/fetus dose equivalent", what := "includes deep-dose equivalent to declared pregnant woman", quote := "deep-dose equivalent to the declared pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "c/2", some 4⟩, rules := [{ kind := .effect, who := "embryo/fetus dose equivalent", what := "includes dose from radionuclides in embryo/fetus and woman", quote := "resulting from radionuclides in the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1208», "d", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "deemed in compliance if additional pregnancy dose <= 0.05 rem", cond := ["dose exceeded 0.5 rem or within 0.05 rem at declaration"], amt := "<= 0.05 rem", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "a", some 0⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_1301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "limit public annual total effective dose equivalent", amt := "<= 0.1 rem (1 mSv) per year", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩], quote := "total effective dose equivalent to individual members" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "limit unrestricted area hourly external dose", amt := "<= 0.002 rem (0.02 mSv) per hour", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "does not exceed 0.002 rem" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "b", some 3⟩, rules := [{ kind := .effect, who := "public dose limits", what := "continue to apply to public in controlled areas", quote := "limits for members of the public continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "permit visitors to receive higher radiation dose", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s20.1301», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "licensee may permit visitors to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c/1", some 5⟩, rules := [{ kind := .effect, who := "radiation dose received", what := "does not exceed 0.5 rem (5 mSv)", amt := "<= 0.5 rem (5 mSv)", quote := "radiation dose received does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "c/2", some 6⟩, rules := [{ kind := .effect, who := "authorized user", what := "must determine appropriateness before visit", when := "before visit", quote := "authorized user, as defined in 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d", some 7⟩, rules := [{ kind := .permission, who := "licensee or license applicant", what := "apply for prior NRC authorization for public dose", amt := "<= 0.5 rem (5 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "d/3", some 10⟩], quote := "may apply for prior NRC authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/1", some 8⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "demonstrate need and duration exceeding paragraph (a) limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "a", some 0⟩], quote := "Demonstration of the need for and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "include program to assess and control dose within limit", amt := "<= 0.5 rem (5 mSv)", quote := "program to assess and control dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "d/3", some 10⟩, rules := [{ kind := .duty, who := "licensee or license applicant", what := "include ALARA dose procedures", quote := "procedures to be followed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with EPA environmental radiation standards", quote := "shall comply with those standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1301», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional restrictions on radiation levels and effluent quantities", quote := "Commission may impose additional restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_1302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make surveys of radiation levels and radioactive effluents", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "licensee shall make or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate individual highest dose within annual limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "Demonstrating by measurement or calculation that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate annual average effluent concentrations within table values", quote := "annual average concentrations of radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "demonstrate hypothetical continuous external dose within limits", amt := "<= 0.002 rem/hr; <= 0.05 rem/yr", quote := "dose from external sources would not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1302», "c", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "adjust public effluent concentration values", cond := ["approved by Commission"], quote := "licensee may adjust the effluent concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart criteria", what := "apply to decommissioning of specified licensed facilities", refs := [⟨UsLaw.Cfr.T10.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "criteria in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sites decommissioned under SDMP Action Plan prior to rule", what := "exempt from subpart criteria", quote := "Have been decommissioned prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "sites with approved LTP or plan compatible with SDMP", what := "exempt from subpart criteria", quote := "Have previously submitted and received Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "sites submitting sufficient plan before August 20, 1998", what := "exempt from subpart criteria", cond := ["approved before August 20, 1999"], quote := "Submit a sufficient LTP or decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require additional cleanup after decommissioning and termination", cond := ["criteria not met and residual radioactivity threatens health"], refs := [⟨UsLaw.Cfr.T10.«s50.83», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1080», "", none⟩], quote := "Commission will require additional cleanup only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1401», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "determine peak annual TEDE expected within first 1000 years", when := "calculating TEDE to average critical group member", quote := "licensee shall determine the peak annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for unrestricted use", cond := ["residual TEDE <= 25 mrem/yr", "ALARA"], amt := "<= 25 mrem (0.25 mSv) per year", quote := "site will be considered acceptable for unrestricted" }] }],
    worded := [none] }

noncomputable def c_s20_1403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "a", some 0⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for license termination under restricted conditions", cond := ["unrestricted reduction causes net harm or levels ALARA"], refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩], quote := "licensee can demonstrate that further reductions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for license termination under restricted conditions", cond := ["legally enforceable institutional controls assure TEDE <= 25 mrem/yr"], amt := "<= 25 mrem (0.25 mSv) per year", quote := "licensee has made provisions for legally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trust fund", what := "acceptable financial assurance mechanism", quote := "Funds placed into a trust segregated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "statement of intent", what := "acceptable financial assurance mechanism for government licensees", refs := [⟨UsLaw.Cfr.T10.«s30.35», "f/4", some 41⟩], quote := "statement of intent in the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "c/3", some 5⟩, rules := [{ kind := .effect, who := "government arrangement", what := "acceptable financial assurance mechanism when government assumes custody", quote := "arrangement that is deemed acceptable by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan or LTP and document sought advice", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "b", some 50⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.54», "", none⟩], quote := "licensee has submitted a decommissioning plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls assure <= 25 mrem/year", amt := "<= 25 mrem (0.25 mSv) per year", quote := "Will provide reasonable assurance that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls will be enforceable", quote := "Will be enforceable; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether institutional controls avoid undue burdens", quote := "Will not impose undue burdens on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "seek advice whether financial assurance is sufficient", quote := "Whether the licensee has provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for broad cross section community participation", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "Participation by representatives of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide opportunity for collective discussion on issues", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "opportunity for a comprehensive, collective discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide publicly available summary of discussions", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "d/1", some 7⟩], quote := "publicly available summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/1", some 18⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for restricted license termination", cond := ["uncontrolled residual TEDE <= 100 mrem/yr and ALARA"], amt := "<= 100 mrem (1 mSv) per year", quote := "100 mrem (1 mSv) per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2", some 19⟩, rules := [{ kind := .effect, who := "site", what := "acceptable for restricted license termination", cond := ["uncontrolled residual TEDE <= 500 mrem/yr, ALARA, and (i)-(iii) met"], amt := "<= 500 mrem (5 mSv) per year", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/iii", some 22⟩], quote := "500 mrem (5 mSv) per year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate further reductions unachievable, expensive, or harmful", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "e/1", some 18⟩], quote := "Demonstrates that further reductions in residual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "make provisions for durable institutional controls", quote := "Makes provisions for durable institutional controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1403», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance for periodic rechecks and maintenance", when := "no less frequently than every 5 years", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "c", some 2⟩], quote := "Provides sufficient financial assurance to enable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20_1404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license using alternate criteria exceeding dose criterion", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T10.«s20.1404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "d/1/i/A", some 9⟩], quote := "Commission may terminate a license using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit analysis assuring public health protected and non-medical <= 1 mSv/y", amt := "<= 1 mSv/y (100 mrem/y)", quote := "Provides assurance that public health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "employ practical site use restrictions minimizing exposures", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩], quote := "employed to the extent practical restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce doses to ALARA levels", quote := "Reduces doses to ALARA levels, taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit plan proposing alternate criteria and document community advice", refs := [⟨UsLaw.Cfr.T10.«s30.36», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s40.42», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "b", some 50⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.54», "", none⟩], quote := "submitted a decommissioning plan or License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for broad cross section community participation", quote := "Participation by representatives of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide opportunity for comprehensive collective discussion", quote := "opportunity for a comprehensive, collective discussion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide publicly available summary of discussions", quote := "publicly available summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "a/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide trust fund financial assurance for control and maintenance", quote := "sufficient financial assurance in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1404», "b", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "approve alternate criteria after considering staff recommendations and comments", refs := [⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩], quote := "use of alternate criteria to terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and solicit comments from local and State governments and Indian Nations", when := "upon plan receipt or proposal or in public interest", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and solicit comments from EPA", cond := ["licensee proposes site release pursuant to § 20.1404"], refs := [⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "Environmental Protection Agency for cases where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1405», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and local forum and solicit comments", when := "upon plan receipt or proposal or in public interest", refs := [⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1404», "", none⟩], quote := "Publish a notice in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe facility design and procedures minimizing contamination and waste", cond := ["application submitted after August 20, 1997"], exc := ["early site permits, manufacturing licenses, renewals"], quote := "describe in the application how facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "design certification, approval, or manufacturing license applicant", what := "describe facility design minimizing contamination and waste", cond := ["application submitted after August 20, 1997"], quote := "describe in the application how facility design will minimize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1406», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct operations minimizing introduction of residual radioactivity into site", quote := "Licensees shall, to the extent practical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_1501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make necessary radiation and subsurface surveys", quote := "Each licensee shall make or cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make reasonable surveys evaluating radiation, radioactivity, and hazards", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/iii", some 5⟩], quote := "Are reasonable under the circumstances to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "keep subsurface residual radioactivity survey records for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s20.2103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩, ⟨UsLaw.Cfr.T10.«s40.36», "f", some 39⟩, ⟨UsLaw.Cfr.T10.«s50.75», "g", some 41⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩, ⟨UsLaw.Cfr.T10.«s72.30», "d", some 16⟩], quote := "records from surveys describing the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure quantitative radiation instruments are calibrated periodically", quote := "instruments and equipment used for quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "have personnel dosimeters processed by NVLAP-accredited processor", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "must be processed and evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1501», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_1502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor occupational exposure and require monitors for adults", cond := ["dose likely exceeds 10 percent of limits"], refs := [⟨UsLaw.Cfr.T10.«s20.1201», "a", some 0⟩], quote := "Adults likely to receive, in 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor occupational exposure and require monitors for minors", cond := ["external doses likely exceed specified levels"], amt := "> 0.1 rem deep; > 0.15 rem lens; > 0.5 rem shallow", quote := "Minors likely to receive, in 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor exposure and require monitors for declared pregnant women", cond := ["pregnancy deep dose equivalent likely exceeds 0.1 rem"], amt := "> 0.1 rem (1 mSv)", quote := "Declared pregnant women likely to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor exposure and require monitors for high radiation area entrants", quote := "Individuals entering a high or very" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for adults", cond := ["intake likely exceeds 10 percent of ALI"], refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Adults likely to receive, in 1 year, an intake" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for minors", cond := ["CEDE likely exceeds 0.1 rem (1 mSv)"], amt := "> 0.1 rem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Minors likely to receive, in 1 year, a committed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1502», "b/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor intake and assess CEDE for declared pregnant women", cond := ["pregnancy CEDE likely exceeds 0.1 rem (1 mSv)"], amt := "> 0.1 rem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "", none⟩], quote := "Declared pregnant women likely to receive, during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_1601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control device reducing radiation level upon entry", quote := "control device that, upon entry into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide control device energizing visible or audible alarm signal", quote := "control device that energizes a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide locked entryways with positive control over entry", quote := "Entryways that are locked, except during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "substitute continuous surveillance for required entry controls", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩], quote := "licensee may substitute continuous direct or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for approval of alternative high radiation area controls", quote := "licensee may apply to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "establish required controls without preventing individuals from leaving", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1601», "c", some 5⟩], quote := "establish the controls required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e", some 7⟩, rules := [{ kind := .exemption, who := "high radiation area entrances", what := "exempt from control requirements", cond := ["area hazard solely transport packages <= 3 days", "dose <= 0.01 rem/hr"], amt := "<= 0.01 rem (0.1 mSv) per hour", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "e/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1601», "e/2", some 9⟩], quote := "Control is not required for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1601», "f", some 10⟩, rules := [{ kind := .exemption, who := "hospital rooms or areas", what := "exempt from entrance control requirements", cond := ["hazard solely radioactive patients and attended personnel prevent overexposure"], quote := "Control of entrance or access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_1602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1602», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "institute additional measures preventing unauthorized or inadvertent access", cond := ["radiation levels >= 500 rads/hr at 1 meter"], amt := ">= 500 rads (5 grays) in 1 hour", refs := [⟨UsLaw.Cfr.T10.«s20.1601», "", none⟩], quote := "licensee shall institute additional measures to" }] }],
    worded := [none] }

noncomputable def c_s20_1701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1701», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "use process or engineering controls to control airborne radioactive material", quote := "licensee shall use, to the extent" }] }],
    worded := [none] }

noncomputable def c_s20_1702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by control of access", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "increase monitoring and limit intakes by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by limiting exposure times", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "Limitation of exposure times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by using respiratory protection equipment", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩], quote := "Use of respiratory protection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "increase monitoring and limit intakes by other controls", cond := ["engineering controls are not practical to reduce airborne radioactivity"], refs := [⟨UsLaw.Cfr.T10.«s20.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1702», "a/3", some 3⟩], quote := "Other controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1702», "b", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "consider safety factors other than radiological factors in ALARA analysis", quote := "licensee may consider safety factors other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_1703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use only NIOSH tested and certified respiratory protection equipment", exc := ["otherwise noted in this part"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "The licensee shall use only respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit application to NRC for authorized equipment use", cond := ["wishing to use equipment not NIOSH certified"], exc := ["as provided in this part"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include air sampling sufficient to identify hazards in respiratory program", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Air sampling sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include surveys and bioassays to evaluate actual intakes", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Surveys and bioassays, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "test respirators for operability immediately prior to each use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Testing of respirators for operability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding monitoring including air sampling and bioassays", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Monitoring, including air sampling and bioassays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding supervision and training of respirator users", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Supervision and training of respirator users" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding fit testing", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Fit testing;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding respirator selection", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Respirator selection;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding breathing air quality", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Breathing air quality;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/vi", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding inventory and control", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Inventory and control;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/vii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding storage, maintenance, testing, and QA", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Storage, issuance, maintenance, repair, testing," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/viii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding recordkeeping", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Recordkeeping; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/4/ix", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written procedures regarding limitations on periods of respirator use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/4", some 6⟩], quote := "Limitations on periods of respirator use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination before initial fitting of respirator", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Before the initial fitting of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination before first field use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Before the first field use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain physician medical fitness determination every 12 months or periodically", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/5", some 16⟩], quote := "Either every 12 months thereafter, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "c/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "perform fit testing meeting specified factors annually before first use", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c", some 2⟩], quote := "Fit testing, with fit factor ≥10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "d", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "advise each user they may leave area for relief", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall advise each respirator user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "e", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "consider use limitations, provide communication and vision, avoid interference", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall also consider limitations appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "f", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "provide equipped standby rescue persons with continuous communication during use", cond := ["difficult extrication suits or combinations are used"], refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "Standby rescue persons are required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "supply atmosphere-supplying respirators with grade D respirable air or better", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/4", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "g/5", some 29⟩], quote := "Atmosphere-supplying respirators must be supplied with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "h", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure no interfering objects are between skin and facepiece seal", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "licensee shall ensure that no objects," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1703», "h/i", some 31⟩, rules := [{ kind := .effect, who := "licensee", what := "assume inhaled concentration equals ambient concentration divided by APF", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "", none⟩], quote := "concentration of radioactive material in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s20_1704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose restrictions to ensure respiratory program limits doses ALARA", refs := [⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩], quote := "Commission may impose restrictions in addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1704», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "impose restrictions limiting respirator use instead of engineering controls", refs := [⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩], quote := "Limit the extent to which a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1705 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Commission authorization before using APFs exceeding Appendix A", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩], quote := "licensee shall obtain authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "authorize higher assigned protection factors on application describing need", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩], quote := "Commission may authorize a licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1705», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize higher APFs on application demonstrating protection under proposed conditions", refs := [⟨UsLaw.Cfr.T10.«s20.1705», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1705», "a", some 0⟩], quote := "Demonstrates that the respiratory protection equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_1801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1801», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "secure stored licensed materials from unauthorized removal or access", scope := "controlled or unrestricted areas", quote := "licensee shall secure from unauthorized removal" }] }],
    worded := [none] }

noncomputable def c_s20_1802 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1802», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "control and maintain constant surveillance of licensed material", cond := ["in controlled or unrestricted area not in storage"], quote := "licensee shall control and maintain constant" }] }],
    worded := [none] }

noncomputable def c_s20_1901 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use three-bladed symbol in magenta, purple, or black on yellow", exc := ["otherwise authorized by the Commission"], refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1901», "a/2", some 2⟩], quote := "symbol prescribed by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "b", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "label high-temperature sources with etched or stamped symbols without colors", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "licensees are authorized to label sources," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1901», "c", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "provide additional radiation exposure information on or near signs", quote := "licensee may provide, on or near" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1902 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "post radiation area with conspicuous caution radiation area sign", quote := "licensee shall post each radiation area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "post high radiation area with caution or danger sign", quote := "licensee shall post each high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post very high radiation area with grave danger sign", quote := "licensee shall post each very high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post airborne radioactivity area with caution or danger sign", quote := "licensee shall post each airborne radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1902», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "post room storing over 10 times Appendix C quantity", quote := "licensee shall post each area or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_1903 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution signs for periods under 8 hours", cond := ["constantly attended by qualified individual", "licensee controls area"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "a/2", some 2⟩], quote := "licensee is not required to post" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "b", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "post hospital patient room with caution signs", cond := ["patient releasable under 10 CFR 35.75"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Rooms or other areas in hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "c", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution sign for sealed source", cond := ["radiation at 30 cm does not exceed 0.005 rem/hr"], amt := "0.005 rem per hour", refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩], quote := "room or area is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "post caution signs in teletherapy rooms", cond := ["access controlled under 35.615", "attendants prevent inadvertent overexposure"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.615», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "d/2", some 7⟩], quote := "Rooms in hospitals or clinics that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1903», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_1904 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "label containers of licensed material with symbol and specified information", quote := "licensee shall ensure that each container" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "remove or deface radioactive label prior to disposal of empty container", when := "prior to removal or disposal", scope := "to unrestricted areas", quote := "Each licensee shall, prior to removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1905 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers holding licensed material below Appendix C quantities", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers holding licensed material in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers holding concentrations below Appendix B Table 3 values", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers holding licensed material in concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers attended by individual preventing overexposures", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers attended by an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers during transport packaged and labeled under DOT regulations", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers when they are in transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "e", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "label containers accessible only to authorized persons with written records", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Containers that are accessible only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "f", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "label installed manufacturing or process equipment", refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩], quote := "Installed manufacturing or process equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "label licensed material containers within posted areas at nuclear facilities", cond := ["marked appropriately", "accessible to instructed individuals", "plant procedures apply"], refs := [⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1904», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "g/3", some 9⟩], quote := "Containers holding licensed material (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1905», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_1906 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange to receive package exceeding Type A quantity upon delivery offer", cond := ["expecting package exceeding Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "package when the carrier offers it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange to receive carrier terminal arrival notification and take possession", cond := ["expecting package exceeding Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Notification of the arrival of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor labeled package surfaces for radioactive contamination", exc := ["package contains only gas or special form"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Monitor the external surfaces of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor labeled package external surfaces for radiation levels", exc := ["package contains Type A quantity or less"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Monitor the external surfaces of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor packages showing degradation for contamination and radiation levels", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "Monitor all packages known to contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "perform required monitoring within 3 hours of receipt", when := "within 3 hours", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "perform the monitoring required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately notify final delivery carrier and NRC Operations Center by telephone", cond := ["removable contamination exceeds 71.87(i) or radiation exceeds 71.47"], refs := [⟨UsLaw.Cfr.T10.«s20.1906», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.1906», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.87», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩], quote := "licensee shall immediately notify the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, maintain, and retain written procedures for package opening", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "Establish, maintain, and retain written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "e/2", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure procedures are followed with due consideration for special instructions", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "Ensure that the procedures are followed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.1906», "f", some 14⟩, rules := [{ kind := .exemption, who := "licensee", what := "package surface contamination monitoring for special form sources in transit", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "exempt from the contamination monitoring requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by transfer to authorized recipient", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "transfer to an authorized recipient as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by decay in storage", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩], quote := "By decay in storage; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only by effluent release within limits", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "release in effluents within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of licensed material only as authorized by specified sections", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2008», "", none⟩], quote := "As authorized under §§ 20.2002, 20.2003," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to receive licensed waste from others", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.2001», "b/5", some 10⟩], quote := "person must be specifically licensed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2001», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "apply to Commission for approval of proposed disposal procedures", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "d", some 3⟩], quote := "licensee or applicant for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "discharge licensed material into sanitary sewerage", cond := ["material is soluble", "monthly concentration limits met", "annual totals met"], amt := "5 Ci H-3, 1 Ci C-14, 1 Ci other", refs := [⟨UsLaw.Cfr.T10.«s20.2003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "a/4", some 6⟩], quote := "licensee may discharge licensed material into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2003», "b", some 7⟩, rules := [{ kind := .exemption, who := "excreta from medical patients", what := "limitations on discharge into sanitary sewerage", refs := [⟨UsLaw.Cfr.T10.«s20.2003», "a", some 0⟩], quote := "Excreta from individuals undergoing medical diagnosis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "treat or dispose of licensed material by incineration", exc := ["authorized by (b), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s20.2004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩], quote := "licensee may treat or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "incinerate radioactively contaminated waste oils onsite", cond := ["reactor licensed under part 50 or 53", "effluents meet limits"], refs := [⟨UsLaw.Cfr.T10.«s53.425», "c", some 2⟩], quote := "Waste oils (petroleum derived or synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of incineration solid residues under § 20.2001", refs := [⟨UsLaw.Cfr.T10.«s20.2001», "", none⟩], quote := "Solid residues produced in the process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2004», "b/3", some 7⟩, rules := [{ kind := .effect, who := "onsite waste oil incineration provisions", what := "supersede inconsistent provisions in plant license or technical specifications", refs := [⟨UsLaw.Cfr.T10.«s20.2004», "b/1", some 5⟩], quote := "provisions of this section authorize onsite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s20_2005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of liquid scintillation medium as non-radioactive", amt := "≤0.05 microcurie/g H-3 or C-14", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩], quote := "0.05 microcurie (1.85 kBq), or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of animal tissue as non-radioactive", amt := "≤0.05 microcurie/g H-3 or C-14", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a", some 0⟩], quote := "0.05 microcurie (1.85 kBq), or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "dispose of tissue for human food or animal feed", refs := [⟨UsLaw.Cfr.T10.«s20.2005», "a/2", some 2⟩], quote := "licensee may not dispose of tissue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2005», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records in accordance with § 20.2108", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "", none⟩], quote := "licensee shall maintain records in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "control transfers of low-level radioactive waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "establish a manifest tracking system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "requirements of this section and appendix G", what := "supplement existing requirements concerning transfers and recordkeeping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee shipping radioactive waste", what := "document required manifest info and transfer to consignee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "c", some 5⟩, rules := [{ kind := .duty, who := "each shipment manifest", what := "include a certification by the waste generator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "d", some 6⟩, rules := [{ kind := .duty, who := "person involved in transfer or disposal", what := "comply with section III of appendix G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2006», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee shipping certain byproduct material", what := "document required manifest info and transfer to consignee", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2007», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not relieve compliance with other environmental laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2008 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2008», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of certain byproduct material under part 61", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2008», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "dispose of certain byproduct material at authorized facility", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use units curie, rad, rem and indicate units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "record quantities in SI units in parentheses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record shipment manifest info in SI or both", refs := [⟨UsLaw.Cfr.T10.«s20.2006», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.2101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2101», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "make clear distinction among quantities entered on records", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of radiation protection program provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of audits and program reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2102», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain program records until license termination; audits 3 years", refs := [⟨UsLaw.Cfr.T10.«s20.2102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2102», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain survey and calibration records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1906», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain external dose survey records until license termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain internal dose calculation records until license termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain air sampling, survey, and bioassay records until termination", refs := [⟨UsLaw.Cfr.T10.«s20.1703», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.1703», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain radioactive effluent release evaluation records until termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine current year occupational dose for monitored individuals", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "determine doses from all previous planned special exposures", when := "prior to planned special exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "determine all lifetime doses exceeding limits", when := "prior to planned special exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/1", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "accept written signed statement of current year dose", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/2", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "accept signed NRC Form 4 for cumulative dose", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "c/3", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "obtain dose reports from prior or current employer", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "record exposure history on NRC Form 4 or equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.2104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "reduce allowable dose limit by 1.25 rems per quarter", cond := ["unable to obtain complete dose record"], amt := "1.25 rems (12.5 mSv) per quarter", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "e/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "assume individual is unavailable for planned special exposures", cond := ["unable to obtain complete dose record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2104», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain NRC Form 4 until termination; prep records 3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "record exceptional circumstances requiring planned special exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record authorizing official name and signed authorization", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "record what actions were necessary", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record why actions were necessary", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record how doses were maintained ALARA", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record expected and actual individual and collective doses", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2105», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain planned special exposure records until license termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "record deep-dose, lens dose, shallow-dose equivalents", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "record estimated intake of radionuclides", refs := [⟨UsLaw.Cfr.T10.«s20.1202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "record committed effective dose equivalent from intake", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "record assessment information for committed effective dose equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1204», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record total effective dose equivalent when required", refs := [⟨UsLaw.Cfr.T10.«s20.1202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record total of deep-dose and highest organ committed dose", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "make monitoring record entries at least annually", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring records on NRC Form 5 or equivalent", refs := [⟨UsLaw.Cfr.T10.«s20.2106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "d", some 9⟩, rules := [{ kind := .other, who := "licensee", what := "protect monitoring records from public disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain embryo/fetus dose records with woman's records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2106», "f", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "retain monitoring records until Commission terminates license", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_2107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records demonstrating compliance with public dose limit", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain public dose compliance records until license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2107», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2108», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of licensed material disposals", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2108», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain disposal records until Commission terminates license", refs := [⟨UsLaw.Cfr.T10.«s20.2108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.80», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2110», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain legible records and safeguards against tampering and loss", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report immediately lost or stolen material exceeding 1,000x appendix C", amt := ">= 1,000 times appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 30 days missing material exceeding 10x appendix C", when := "within 30 days", amt := "> 10 times appendix C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "licensee with Emergency Notification System", what := "report to NRC Operations Center under § 50.72 or § 53.1630", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "licensee without Emergency Notification System", what := "report by telephone to NRC Headquarters Operations Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "provide description of licensed material in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe circumstances of loss or theft in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "state disposition or probable disposition in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "report radiation exposures and unrestricted area doses in report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe actions taken to recover material in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/1/vi", some 14⟩, rules := [{ kind := .duty, who := "licensee required to report under paragraph (a)", what := "describe measures adopted against recurrence in written report", when := "within 30 days after telephone report", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2/i", some 16⟩, rules := [{ kind := .procedure, who := "operating nuclear power plant licensee", what := "submit written reports under § 50.73 or § 53.1640 procedures", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "b/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "other licensee", what := "make written reports to appropriate NRC Regional Office Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "c", some 18⟩, rules := [{ kind := .exemption, who := "licensee", what := "duplicate written report not required if already required under specified regulations", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s30.55», "c", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3/vii", some 47⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/3/iii", some 79⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩, ⟨UsLaw.Cfr.T10.«s150.19», "c", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "d", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report additional substantive info within 30 days of learning", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2201», "e", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "state exposed individuals' names in separate detachable report part", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s20_2202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing TEDE >= 25 rems", amt := ">= 25 rems (0.25 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing LDE >= 75 rems", amt := ">= 75 rems (0.75 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report event causing SDE >= 250 rads", amt := ">= 250 rads (2.5 Gy)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "a/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report release threatening 5x annual limit on intake", exc := ["locations where personnel not normally stationed"], amt := "5x annual limit on intake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr TEDE > 5 rems", when := "within 24 hours", amt := "> 5 rems (0.05 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr LDE > 15 rems", when := "within 24 hours", amt := "> 15 rems (0.15 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours event causing 24-hr SDE > 50 rems", when := "within 24 hours", amt := "> 50 rems (0.5 Sv)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "report within 24 hours release threatening > 1 ALI intake", exc := ["locations where personnel not normally stationed"], when := "within 24 hours", amt := "> 1 ALI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "state exposed individuals' names in separate detachable report part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "licensee with Emergency Notification System", what := "make reports to NRC Operations Center under § 50.72 or § 53.1630", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "other licensee", what := "make reports by telephone to NRC Headquarters Operations Center", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2202», "e", some 16⟩, rules := [{ kind := .exemption, who := "planned special exposures", what := "section 20.2202 does not apply to within-limit reported doses", refs := [⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of incident", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess adult occupational dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess minor occupational dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess embryo/fetus dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess public dose", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess license dose limit", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of excess ALARA air constraints", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1101», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of excess restricted area levels/concentrations", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of unrestricted levels exceeding 10x limit", when := "within 30 days after occurrence", refs := [⟨UsLaw.Cfr.T10.«s20.1301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "a/4", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of environmental radiation standard exceedance", when := "within 30 days after occurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "describe exposure extent and required details in report", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "b/2", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report identifying info for overexposed individual separately", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "c", some 20⟩, rules := [{ kind := .procedure, who := "nuclear power plant licensee", what := "report occurrences under 10 CFR 50.73 or 53.1640", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "b", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2203», "d", some 21⟩, rules := [{ kind := .procedure, who := "other licensee", what := "submit report by mail, delivery, or electronic submission", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_2204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of planned special exposure", when := "within 30 days following exposure", refs := [⟨UsLaw.Cfr.T10.«s20.1206», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2205», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "provide individual report on their exposure data", when := "no later than transmittal to Commission", refs := [⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person licensed to operate reactor or test facility", what := "section applies", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person licensed for radiography byproduct material", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person licensed for specified special nuclear material", what := "section applies", amt := "> 5000 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person licensed for geologic repository waste", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/5", some 5⟩, rules := [{ kind := .effect, who := "person licensed for spent fuel in ISFSI", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/6", some 6⟩, rules := [{ kind := .effect, who := "person licensed to receive waste for disposal", what := "section applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "a/7", some 7⟩, rules := [{ kind := .effect, who := "person licensed to process/manufacture listed radionuclides", what := "section applies", refs := [⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee in category listed", what := "submit annual individual monitoring report on Form NRC 5", refs := [⟨UsLaw.Cfr.T10.«s20.2206», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2206», "c", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "file annual individual monitoring report", when := "on or before April 30 of each year", refs := [⟨UsLaw.Cfr.T10.«s20.2206», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "", none⟩, rules := [{ kind := .duty, who := "licensee handling tracked source", what := "submit National Source Tracking Transaction Report", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, rules := [{ kind := .duty, who := "transferring licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/8", some 15⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/9", some 16⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, rules := [{ kind := .duty, who := "receiving licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "c/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/4", some 22⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/5", some 23⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/6", some 24⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/7", some 25⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/8", some 26⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c/9", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "c/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, rules := [{ kind := .duty, who := "disassembling licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "d/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/5", some 33⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/6", some 34⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d/7", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "d/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩, rules := [{ kind := .duty, who := "disposing licensee", what := "submit transaction report containing specified information", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "e/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/4", some 40⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/5", some 41⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e/6", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "e/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f", some 43⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit report by specified methods", when := "by close of next business day after transaction", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/1", some 44⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/2", some 45⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/3", some 46⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/4", some 47⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "f/5", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "f/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2207», "g", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "correct errors, reconcile inventory annually, submit confirmation", when := "reconciliation in January; confirmation by January 31", refs := [⟨UsLaw.Cfr.T10.«s20.2207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "c", some 18⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "d", some 28⟩, ⟨UsLaw.Cfr.T10.«s20.2207», "e", some 36⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s20_2301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from regulations in this part", cond := ["authorized by law", "no undue hazard to life or property"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements by rule, regulation, or order", cond := ["deemed appropriate to protect health or danger"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s20.2401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA s.234", refs := [⟨UsLaw.Cfr.T10.«s20.2401», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2401», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s20.2402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s20.2402», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR 20.1001 through 20.2402", what := "issued under AEA 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s20.2402», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s20.2402», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under AEA sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s20.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1006», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1007», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1008», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1009», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1405», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1704», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1903», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2007», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2301», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2302», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2401», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "10 CFR part 21", what := "establish procedures and requirements for section 206 implementation", quote := "establish procedures and requirements for implementation" },
        { kind := .duty, who := "individual director or responsible officer", what := "immediately notify Commission of failure to comply or defect", exc := ["actual knowledge Commission adequately informed"], quote := "immediately notify the Commission of such" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "constructing or supplying entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts", "licensed for export"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "design certification applicant or supplier", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "standard design approval entity", what := "part 21 applies to entity and directors and officers", exc := ["specifically provided otherwise in specified parts"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "b", some 5⟩, rules := [{ kind := .effect, who := "facility construction licensee", what := "defect evaluation and reporting under specified rules satisfies obligations under part 21", cond := ["licensed under specified construction permit, combined license, or manufacturing license"], refs := [⟨UsLaw.Cfr.T10.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1333», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "c", some 6⟩, rules := [{ kind := .effect, who := "nuclear power plant operating licensee", what := "defect evaluation and reporting under specified rules satisfies reporting obligation under part 21", cond := ["licensed to operate under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "d", some 7⟩, rules := [{ kind := .permission, who := "non-subject individual or supplier", what := "report known or suspected defect or failure to comply to Commission", refs := [⟨UsLaw.Cfr.T10.«s21.3», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "withhold identity of reporting person from disclosure", cond := ["authorized by law"], quote := "" },
        { kind := .duty, who := "NRC regional offices and headquarters", what := "accept collect telephone calls concerning nuclear safety-related problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.2», "e", some 8⟩, rules := [{ kind := .effect, who := "Part 76 entity", what := "regulations in this part apply in accordance with 10 CFR 76.60", refs := [⟨UsLaw.Cfr.T10.«s76.60», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "evaluate deviations and failures to comply", exc := ["a/2"], when := "within 60 days of discovery", quote := "Evaluate deviations and failures to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "prepare and submit interim report in writing", when := "within 60 days of discovery", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩], quote := "This interim report must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "inform director or responsible officer of defect or failure", when := "within 5 working days after evaluation", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3/ii", some 5⟩], quote := "Ensure that a director or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "b", some 6⟩, rules := [{ kind := .duty, who := "supplier of basic components", what := "inform purchasers or affected licensees of lack of capability", when := "within five working days of determination", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩], quote := "supplier must inform the purchasers or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "identify and evaluate deviations and report defects", quote := "Identifying and evaluating deviations and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "c/2", some 9⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "maintain auditable records for dedication process", quote := "Maintaining auditable records for the dedication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, rules := [{ kind := .duty, who := "director, responsible officer, or designated person", what := "notify the Commission of defect or failure to comply", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/1/ii", some 13⟩], quote := "must notify the Commission when he" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "director or responsible officer", what := "notification and evaluation are not required", cond := ["actual knowledge Commission was notified in writing"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/2", some 2⟩], quote := "are not required if the director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3/i", some 16⟩, rules := [{ kind := .procedure, who := "director or responsible officer", what := "make initial notification by facsimile or telephone", exc := ["a/2"], when := "within two days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/1", some 1⟩], quote := "Initial notification by facsimile, which is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "director or responsible officer", what := "provide written notification to NRC", when := "within 30 days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s21.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s21.5», "", none⟩], quote := "Written notification to the NRC at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4", some 18⟩, rules := [{ kind := .duty, who := "director, responsible officer, or designated person", what := "include specified known information in written report", refs := [⟨UsLaw.Cfr.T10.«s21.21», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/v", some 23⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vi", some 24⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vii", some 25⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/viii", some 26⟩, ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ix", some 27⟩], quote := "written report required by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/4/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "d/5", some 28⟩, rules := [{ kind := .power, who := "director or responsible officer", what := "authorize individual to provide required notification", quote := "may authorize an individual to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.21», "e", some 29⟩, rules := [{ kind := .duty, who := "individuals subject to this part", what := "supply additional information related to defect or failure", cond := ["required by the Commission"], quote := "may be required by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "", none⟩, rules := [{ kind := .definition, who := "Basic component", what := "safety-related SSC, or part thereof affecting safety function for specified purposes", cond := ["applied to nuclear power plants licensed under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.3», "A", some 0⟩, ⟨UsLaw.Cfr.T10.«s21.3», "B", some 1⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C", some 2⟩, rules := [{ kind := .definition, who := "Basic component", what := "approved design or procurement information within scope of certification or approval", cond := ["applied to standard design certifications or approvals under part 52 or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.3», "C/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s21.3», "C/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii", some 5⟩, rules := [{ kind := .definition, who := "Basic component", what := "directly procured SSC affecting safety function where defect could create substantial safety hazard", cond := ["applied to other facilities or activities licensed under specified parts"], quote := "" },
        { kind := .definition, who := "Basic component", what := "includes associated safety-related design, analysis, inspection, testing, fabrication, replacement, or consulting services", quote := "" },
        { kind := .definition, who := "Commercial grade item", what := "SSC affecting safety function not designed and manufactured as basic component", cond := ["applied to nuclear power plants licensed under part 50 or 53"], quote := "" },
        { kind := .definition, who := "Commercial grade item", what := "non-unique item used elsewhere and ordered by manufacturer catalog specifications", cond := ["applied to facilities and activities licensed under specified parts"], quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Constructing or construction", what := "safety-related analysis, design, manufacture, fabrication, placement, erection, installation, modification, inspection, testing, or consulting", quote := "" },
        { kind := .definition, who := "Critical characteristics", what := "important design, material, and performance characteristics providing assurance of safety function", cond := ["applied to nuclear power plants under part 50, 52, or 53"], quote := "" },
        { kind := .definition, who := "Dedicating entity", what := "organization performing dedication process under § 21.21(c)", cond := ["applied to nuclear power plants under part 50, 52, or 53"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩], quote := "" },
        { kind := .definition, who := "Dedication", what := "acceptance process assuring commercial grade item will perform intended safety function", cond := ["applied to nuclear power plants licensed under part 30, 40, 50, 53, or 60"], quote := "" },
        { kind := .duty, who := "dedicating entity", what := "conduct dedication process under applicable provisions of appendix B to part 50", quote := "" },
        { kind := .definition, who := "Dedication", what := "designation for use as a basic component occurring after receipt", cond := ["applied to facilities and activities licensed under specified parts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/1", some 6⟩, rules := [{ kind := .definition, who := "Defect", what := "deviation in delivered basic component that could create substantial safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/2", some 7⟩, rules := [{ kind := .definition, who := "Defect", what := "installation, use, or operation of basic component containing a defect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/3", some 8⟩, rules := [{ kind := .definition, who := "Defect", what := "deviation in offered portion of facility creating substantial safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/4", some 9⟩, rules := [{ kind := .definition, who := "Defect", what := "condition involving basic component contributing to exceeding safety limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.3», "C/iii/5", some 10⟩, rules := [{ kind := .definition, who := "Defect", what := "error, omission, or circumstance in design certification or approval creating substantial hazard", quote := "" },
        { kind := .definition, who := "Deviation", what := "departure from technical requirements in procurement document or design approval information", quote := "" },
        { kind := .definition, who := "Director", what := "individual authorized to manage and direct the affairs of an entity", quote := "" },
        { kind := .definition, who := "Discovery", what := "completion of documentation first identifying existence of deviation or failure to comply", refs := [⟨UsLaw.Cfr.T10.«s21.21», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Evaluation", what := "process of determining whether deviation or failure creates substantial safety hazard", quote := "" },
        { kind := .definition, who := "Notification", what := "telephonic communication to NRC Operations Center or written transmittal to Document Desk", quote := "" },
        { kind := .definition, who := "Operating or operation", what := "operation of facility, conduct of licensed activity, or safety-related consulting", quote := "" },
        { kind := .definition, who := "Procurement document", what := "contract defining requirements facilities or basic components must meet for purchaser acceptance", quote := "" },
        { kind := .definition, who := "Responsible officer", what := "president, vice-president, or individual vested with executive authority over subject activities", quote := "" },
        { kind := .definition, who := "Substantial safety hazard", what := "loss of safety function causing major reduction in public health/safety protection", quote := "" },
        { kind := .definition, who := "Supplying or supplies", what := "contractually responsible for a basic component used or to be used", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.31», "", none⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "ensure procurement document specifies 10 CFR part 21 applies", when := "on or after January 6, 1978", quote := "shall ensure that each procurement document" }] }],
    worded := [none] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.4», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation of part 21 binding on Commission only if written by General Counsel", exc := ["specifically authorized by Commission in writing"], quote := "" },
        { kind := .effect, who := "§ 21.4", what := "section ceases to have effect", exc := ["extended by NRC after public input"], when := "on January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s21.4», "", none⟩], quote := "" },
        { kind := .power, who := "NRC", what := "extend cessation deadline by up to 5 years after public input", when := "on or before January 8, 2027", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination and revision or removal of section in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.41», "", none⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "permit Commission inspection of records, premises, activities, and components", quote := "shall permit the Commission to inspect" }] }],
    worded := [none] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.5», "", none⟩, rules := [{ kind := .duty, who := "person communicating", what := "address and send written communications to NRC Document Control Desk", exc := ["otherwise specified in this part"], quote := "" },
        { kind := .procedure, who := "person submitting electronically", what := "submit in manner enabling NRC to receive, authenticate, distribute, and retrieve single pages", quote := "" },
        { kind := .duty, who := "licensee or permit holder", what := "send copy of communication to appropriate Regional Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "retain evaluations of deviations and failures for five years", amt := "5 years", quote := "Retain evaluations of all deviations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "suppliers of basic components", what := "retain notifications sent to purchasers and licensees for five years", amt := "5 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "suppliers of basic components", what := "retain record of purchasers for 10 years after delivery", amt := "10 years", quote := "retain a record of the purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "design certification applicant or provider", what := "retain notifications for 5 years and purchaser records 15 years", amt := "15 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "design approval applicant, holder, or provider", what := "retain notifications for 5 years and purchaser records 15 years", amt := "15 years", quote := "retain any notifications sent to purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.51», "b", some 6⟩, rules := [{ kind := .duty, who := "entity subject to this part", what := "permit Commission inspection of records pertaining to basic components", quote := "shall permit the Commission the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of regulations in this part", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of Section 206 of Energy Reorganization Act", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "entity subject to part 21", what := "post current copies of procedures adopted pursuant to part 21", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "entity subject to part 21", what := "post required documents in conspicuous position on premises where activities conducted", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s21.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "b", some 6⟩, rules := [{ kind := .permission, who := "licensee or firm subject to part 21", what := "post notice describing regulations and procedures in addition to Section 206", cond := ["posting regulations or procedures is not practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.6», "c", some 7⟩, rules := [{ kind := .effect, who := "§ 21.6", what := "effective date of section deferred", when := "until January 6, 1978", refs := [⟨UsLaw.Cfr.T10.«s21.6», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "director or responsible officer", what := "civil penalty under section 234 of Atomic Energy Act", cond := ["knowingly and consciously fails to provide required notice"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "b", some 1⟩, rules := [{ kind := .penalty, who := "licensee or applicant", what := "civil penalty under section 234 of Atomic Energy Act", cond := ["fails to provide notice or comply with part"], refs := [⟨UsLaw.Cfr.T10.«s21.21», "", none⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.61», "c", some 2⟩, rules := [{ kind := .duty, who := "dedicating entity", what := "identify deviations, report defects, and maintain auditable records", refs := [⟨UsLaw.Cfr.T10.«s21.21», "c", some 7⟩], quote := "is responsible for identifying and evaluating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.62», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 21", what := "issued under sections 161b, 161i, or 161o of AEA", exc := ["b"], quote := "all the regulations in part 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under sections 161b, 161i, or 161o of AEA", quote := "not issued under sections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 21 regulations upon application or own initiative", cond := ["authorized by law", "will not endanger life/property/defense", "in public interest"], quote := "" },
        { kind := .exemption, who := "suppliers of commercial grade items", what := "exempt from provisions of part 21 to extent supplying commercial grade items", quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s21.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "respondent", what := "respond to collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s21.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in §§ 21.7, 21.21, and 21.51", refs := [⟨UsLaw.Cfr.T10.«s21.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s21.51», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish procedures for access authorizations for classified information", quote := "establish procedures for granting, reinstating, extending," }] }],
    worded := [none] }

noncomputable def c_s25_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "grant specific exemptions from regulations of this part", cond := ["a", "b"], quote := "NRC may, upon application by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "consult with Commission before granting exemption under paragraph (b)(6)", cond := ["relied on exclusively for satisfying paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s25.11», "b", some 1⟩], quote := "may not be granted until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or employing organization", what := "maintain records prescribed within this part", quote := "shall maintain records as prescribed within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or employing organization", what := "maintain legible records with pertinent information and adequate tampering safeguards", quote := "Each record required by this part" },
        { kind := .permission, who := "licensee or employing organization", what := "store record as original, authenticated copy, microform, or electronic media", quote := "record may be the original or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Q access authorization", what := "permits access to Secret and Confidential Restricted Data and NSI", quote := "A “Q” access authorization permits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "b", some 1⟩, rules := [{ kind := .effect, who := "L access authorization", what := "permits access to Confidential Restricted Data and certain NSI", refs := [⟨UsLaw.Cfr.T10.«s25.15», "a", some 0⟩], quote := "An “L” access authorization permits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "process each Commission employee for Q or L access authorization", quote := "Each employee of the Commission is processed" },
        { kind := .duty, who := "licensees and other persons", what := "furnish NSI and Restricted Data to Commission employee on official business", cond := ["employee has appropriate authorization and need-to-know"], quote := "Licensees and other persons will furnish" },
        { kind := .permission, who := "individuals", what := "begin NRC employment without an access authorization", quote := "Some individuals are permitted to begin" },
        { kind := .prohibition, who := "NRC employee", what := "access classified information before appropriate access authorization granted", quote := "no NRC employee shall be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or employer", what := "request access authorizations for persons needing classified access under specified parts", quote := "Access authorizations must be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request to facility CSA", quote := "The request must be submitted to" },
        { kind := .procedure, who := "requestor", what := "follow § 25.17(c) and (d) if NRC is CSA", cond := ["NRC is the CSA"], refs := [⟨UsLaw.Cfr.T10.«s25.17», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "procedures in § 25.17 (c) and (d)" },
        { kind := .procedure, who := "requestor", what := "submit request per CSA procedures if NRC is not CSA", cond := ["NRC is not the CSA"], quote := "submitted to the CSA in accordance" },
        { kind := .duty, who := "requestor", what := "notify NRC of request by letter with specified details", cond := ["NRC is not the CSA"], quote := "The NRC will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include completed personnel security packet and signed NRC Form 237", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "The request must include a completed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include completed e-QIP SF-86 in personnel security packet", quote := "Electronic Questionnaire for Investigations Processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include two standard fingerprint cards FD-258", quote := "Two standard fingerprint cards (FD-258)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include Security Acknowledgment NRC Form 176", quote := "Security Acknowledgment (NRC Form 176)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include other related forms specified in NRC Form 254", quote := "Other related forms where specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "person with active or pending Federal access authorization", what := "complete only Security Acknowledgment NRC Form 176", cond := ["authorization is equivalent and investigation within 5 years"], quote := "Only a Security Acknowledgment (NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "e", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "review each security packet for completeness before submittal", quote := "each security packet should be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f", some 11⟩, rules := [{ kind := .effect, who := "applicants for access authorization", what := "bear access authorization fee recovering DCSA and NRC overhead costs", quote := "recovered through an access authorization fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with remittance equal to NRC access authorization fee", quote := "Each application for access authorization, renewal" },
        { kind := .effect, who := "NRC access authorization fee", what := "equals DCSA billing rate plus NRC processing fee (rate * 90.2%)", amt := "DCSA rate + (DCSA rate * 90.2%)", quote := "DCSA investigation billing rates on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "DCSA", what := "publish updated investigation billing rates periodically in FIN", quote := "Updated DCSA investigation billing rates are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/3", some 14⟩, rules := [{ kind := .power, who := "NRC", what := "receive and retain fees from licensees for services performed", quote := "authorized to receive and retain fees" },
        { kind := .duty, who := "NRC Office of the Chief Financial Officer", what := "periodically review IAAP fees and recommend revisions", quote := "periodically reviews the fees charged for" },
        { kind := .effect, who := "IAAP reciprocity requests", what := "bear flat fee rate of $95.00", amt := "$95.00", refs := [⟨UsLaw.Cfr.T10.«s25.17», "f/4", some 15⟩], quote := "charged a flat fee rate of" },
        { kind := .effect, who := "NRC access authorization fee change", what := "applies to requests received on or after DCSA schedule effective date", quote := "Any change in the NRC's access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "accept certification of access authorization and investigative data from other agencies", quote := "accept the certification of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4/i", some 16⟩, rules := [{ kind := .effect, who := "reciprocity application", what := "processed at NRC flat fee rate of $95 per request", amt := "$95", quote := "processed at the NRC flat fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.17», "f/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee per appendix A and formula if reciprocity not acceptable", amt := "DCSA rate * 90.2 percent", quote := "charged the appropriate fee referenced in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.19», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for access authorization or renewal to CSA", quote := "Each application for an access authorization" },
        { kind := .procedure, who := "applicant", what := "submit application and fee to NRC Division of Facilities and Security", cond := ["NRC is the CSA"], quote := "application and its accompanying fee must" },
        { kind := .power, who := "NRC Division of Facilities and Security", what := "obtain approval from appropriate Commission licensing or regulatory office", quote := "may obtain approval from the appropriate" },
        { kind := .duty, who := "NRC Division of Facilities and Security", what := "notify submitter in writing and return application and fee if disapproved", cond := ["applicant is disapproved for processing"], quote := "shall notify the submitter in writing" }] }],
    worded := [none] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CSA", what := "review record following receipt of personnel security investigation reports", quote := "record will be reviewed to determine" },
        { kind := .effect, who := "access authorization", what := "granted or renewed if not endangering defense and consistent with national interest", quote := "access authorization will be granted or" },
        { kind := .procedure, who := "NRC", what := "determine initial or continued eligibility per 10 CFR part 10", cond := ["NRC is the CSA"], quote := "determined in accordance with part 10" },
        { kind := .procedure, who := "CSA", what := "resolve eligibility questions per established CSA procedures under NISPOM", cond := ["another agency is the CSA"], quote := "determined in accordance with established CSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or authorized person", what := "promptly notify CSA of developments bearing on continued eligibility", quote := "CSA must be promptly notified of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee or holder", what := "renew NRC Q access authorization every five years", exc := ["c/2"], quote := "NRC “Q” access authorization must" },
        { kind := .duty, who := "licensee or holder", what := "renew NRC L access authorization every ten years", exc := ["c/2"], quote := "NRC “L” access authorization must" },
        { kind := .procedure, who := "applicant", what := "submit renewal application at least 120 days before authorization expiration", quote := "submitted at least 120 days before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that individual continues to require classified access", quote := "statement by the licensee or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include personnel security packet described in § 25.17(d)", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "personnel security packet as described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "individual with active other agency authorization in qualifying reinvestigation program", what := "renewal applications and required paperwork not required", quote := "Renewal applications and the required paperwork" },
        { kind := .effect, who := "submission of SF-86 to other agency", what := "satisfies NRC renewal submission and paperwork requirements", quote := "satisfy the NRC's renewal submission and" },
        { kind := .effect, who := "continued NRC access authorization", what := "due for renewal on date set by other agency for next reinvestigation", quote := "not be due for renewal until" },
        { kind := .prohibition, who := "licensee or individual", what := "exceed seven years for Q or twelve years for L renewal application", quote := "may not exceed seven years or" },
        { kind := .duty, who := "individual not submitting reinvestigation forms to other agency", what := "submit renewal application to NRC before expiration of 7- or 12-year period", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "shall submit a renewal application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.21», "c/3", some 7⟩, rules := [{ kind := .power, who := "CSA", what := "set reinvestigation program procedures and requirements", cond := ["NRC is not the CSA"], quote := "requirements will be set by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "", none⟩, rules := [{ kind := .duty, who := "CSA", what := "furnish determination to grant or renew access authorization in writing", quote := "determination to grant or renew access" },
        { kind := .duty, who := "licensee or organization", what := "obtain executed SF-312 from affected individual upon original grant notification", quote := "shall obtain, as a condition for" },
        { kind := .duty, who := "employee issued initial access authorization", what := "execute SF-312 before being granted access to classified information", quote := "execute a SF-312 before being" },
        { kind := .duty, who := "licensee or organization", what := "forward executed SF-312 to CSA for retention", quote := "forward the executed SF-312 to" },
        { kind := .duty, who := "licensee or organization", what := "deny access and submit report to CSA if employee refuses SF-312", cond := ["employee refuses to execute the SF-312"], quote := "deny the employee access to classified" },
        { kind := .duty, who := "employee and witness", what := "sign and date SF-312 on same date", quote := "signatures must bear the same date" },
        { kind := .duty, who := "licensee or organization", what := "give individual security orientation briefing per § 95.33", refs := [⟨UsLaw.Cfr.T10.«s95.33», "", none⟩], quote := "security orientation briefing in accordance with" },
        { kind := .duty, who := "licensee or organization", what := "maintain grant and renewal notification records for three years after termination", quote := "maintained by the licensee or other" },
        { kind := .permission, who := "licensee or organization", what := "furnish access authorization notification records to Commission, licensees, or agencies", quote := "information may also be furnished to" },
        { kind := .prohibition, who := "NRC or CSA", what := "give written notification of access authorization to affected individual", exc := ["a", "b"], quote := "Notifications of access authorization will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "affected individual", what := "receive written notification if determination resulted from Hearing or Review Panel", quote := "determination was made as a result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "affected individual", what := "receive written notification if designated official to whom written notifications forwarded", quote := "individual also is the official designated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.25», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "notify CSA immediately by telephone when request is withdrawn or canceled", quote := "notify the CSA immediately by telephone" },
        { kind := .duty, who := "requestor", what := "identify full name, birth date, request date, and authorization type", quote := "identify the full name and date" },
        { kind := .duty, who := "requestor", what := "confirm telephone notification promptly in writing", quote := "confirm each telephone notification promptly in" }] }],
    worded := [none] }

noncomputable def c_s25_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.27», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "furnish duplicate fingerprint cards FD-257 and new Security Acknowledgment to CSA", quote := "duplicate and a new Security Acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.27», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete personnel security packet if 90+ days elapsed since last SF-86", cond := ["90 days or more have elapsed"], refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "individual must complete a personnel security" },
        { kind := .power, who := "CSA", what := "require complete personnel security packet in other cases", quote := "CSA, based on investigative or other" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization", what := "reinstated if conditions in (1)-(5) are satisfied", refs := [⟨UsLaw.Cfr.T10.«s25.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s25.29», "a/5", some 5⟩], quote := "access authorization can be reinstated provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.29», "b", some 6⟩, rules := [{ kind := .permission, who := "requestor", what := "reinstate access authorization at same or lower level by submitting CSA-designated form", quote := "reinstated at the same, or lower" },
        { kind := .prohibition, who := "employee", what := "have access to classified information before written confirmation of reinstatement", quote := "employee may not have access to" },
        { kind := .duty, who := "requestor", what := "furnish up-to-date personnel security packet with reinstatement request", quote := "personnel security packet will be furnished" },
        { kind := .duty, who := "requestor", what := "obtain new Security Acknowledgement in all reinstatement cases", quote := "new Security Acknowledgement will be obtained" },
        { kind := .duty, who := "requestor", what := "state authorization level, full name, and birth date where packet not required", quote := "request for reinstatement must state the" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to licensees, certificate holders, and others requiring classified access", quote := "apply to licensees, certificate holders, and" }] }],
    worded := [none] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "a", some 0⟩, rules := [{ kind := .power, who := "NRC Division of Facilities and Security", what := "extend access authorization on request to permit access with another employer", quote := "may, on request, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "b", some 1⟩, rules := [{ kind := .power, who := "NRC Division of Facilities and Security", what := "transfer access authorization simultaneously upon termination under one employer", quote := "may, on request, transfer an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "state full name, birth date, and authorization level in extension or transfer request", quote := "Requests for an extension or transfer" },
        { kind := .power, who := "Director, Division of Facilities and Security", what := "require new personnel security packet completed by applicant", refs := [⟨UsLaw.Cfr.T10.«s25.17», "d", some 3⟩], quote := "require a new personnel security packet" },
        { kind := .effect, who := "fee equal to initial request amount", what := "charged only if new or updating investigation by NRC is required", quote := "charged only if a new or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requestor", what := "use extension or transfer date to determine when renewal request is required", refs := [⟨UsLaw.Cfr.T10.«s25.21», "c", some 2⟩], quote := "date of an extension or transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization", what := "terminated when no longer required, separated 90+ days, or ineligible", refs := [⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/3", some 3⟩], quote := "Access authorizations will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee representative", what := "notify CSA, inform individual of termination and reinstatement eligibility", cond := ["circumstances in (a)(1) or (a)(2) exist"], refs := [⟨UsLaw.Cfr.T10.«s25.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.33», "a/2", some 2⟩], quote := "immediately notify the CSA when the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.33», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee representative", what := "conduct security termination briefing, explain and have individual complete Form 136", quote := "conduct a security termination briefing of" },
        { kind := .duty, who := "licensee representative", what := "promptly forward original completed Security Termination Statement to CSA", quote := "promptly forward the original copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or facility", what := "hold number of classified visits to a minimum", quote := "number of classified visits must be" },
        { kind := .duty, who := "licensee, certificate holder, or facility", what := "determine visit is necessary and purpose requires classified access or disclosure", quote := "determine that the visit is necessary" },
        { kind := .duty, who := "visitor or facility", what := "provide advance notification to and obtain approval of organization to be visited", quote := "All classified visits require advance notification" },
        { kind := .permission, who := "visitor or facility", what := "furnish visit information by telephone and confirm in writing in urgent cases", cond := ["in urgent cases"], quote := "visit information may be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government representatives", what := "visit facility without advance notification when presenting Government credentials", cond := ["acting in official capacities as inspectors"], quote := "visit a licensee, certificate holder, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "include specified items (1)-(6) on all Visit Authorization Letters", refs := [⟨UsLaw.Cfr.T10.«s25.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s25.35», "c/6", some 8⟩], quote := "include the following information on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "d", some 9⟩, rules := [{ kind := .permission, who := "requesting facility", what := "arrange classified visits for a 12 month period", quote := "Classified visits may be arranged for" },
        { kind := .duty, who := "requesting facility", what := "notify all places of individual status change causing cancellation of visit request", quote := "notify all places honoring these visit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.35», "e", some 10⟩, rules := [{ kind := .duty, who := "individual disclosing classified information", what := "determine need-to-know in connection with classified visit", quote := "responsibility for determining need-to-know in" },
        { kind := .duty, who := "licensee, certificate holder or facility", what := "establish procedures to ensure positive identification of visitors before disclosure", quote := "establish procedures to ensure positive identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a", some 0⟩, rules := [{ kind := .effect, who := "court", what := "may issue injunction or order prohibiting violation of listed Acts or rules", refs := [⟨UsLaw.Cfr.T10.«s25.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s25.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s25.37», "a/3", some 3⟩], quote := "injunction or other court order may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.37», "b", some 4⟩, rules := [{ kind := .effect, who := "National Security Information", what := "protected under Executive Order 13526 requirements and sanctions", quote := "National Security Information is protected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.39», "a", some 0⟩, rules := [{ kind := .effect, who := "willful violation of part 25 regulations", what := "subject to criminal sanctions under Atomic Energy Act section 223", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s25.39», "b", some 1⟩], quote := "provides for criminal sanctions for willful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations listed in paragraph (b)", what := "not issued under section 161b, 161i, or 161o for section 223", quote := "regulations in part 25 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.5», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination that an individual is eligible for security clearance", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 as amended", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Certificate holder", what := "facility operating under parts 71 or 76", quote := "Certificate holder means a facility operating" },
        { kind := .definition, who := "Classified information", what := "classified National Security Information, Restricted Data, or Formerly Restricted Data", quote := "Classified information means either classified National" },
        { kind := .definition, who := "Classified National Security Information", what := "information determined under E.O. 13526 to require protection", quote := "Classified National Security Information means information" },
        { kind := .definition, who := "Cognizant Security Agency (CSA)", what := "Executive Branch agencies authorized by E.O. 12829 for industrial security", quote := "Cognizant Security Agency (CSA) means" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "“L” access authorization", what := "Commission access authorization normally based on Tier 3 investigation", quote := "“L” access authorization means an access" },
        { kind := .definition, who := "License", what := "license issued pursuant to part 50, 52, 53, 60, 63, 70, or 72", quote := "License means a license issued pursuant" },
        { kind := .definition, who := "Matter", what := "documents or material", quote := "Matter means documents or material." },
        { kind := .definition, who := "National Security Information", what := "information determined under E.O. 12958 to require protection", quote := "National Security Information means information that" },
        { kind := .definition, who := "Need-to-know", what := "determination that prospective recipient requires access to specific classified information", quote := "Need-to-know means a determination made" },
        { kind := .definition, who := "Person", what := "specified individuals, entities, agencies, governments, and their legal successors", quote := "Person means (1) any individual," },
        { kind := .definition, who := "“Q” access authorization", what := "Commission access authorization normally based on Tier 5 investigation", quote := "“Q” access authorization means an access" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, special nuclear material production or use", quote := "Restricted Data means all data concerning" },
        { kind := .definition, who := "Visit authorization letters (VAL)", what := "letter verifying need-to-know and access authorization for facility visit", quote := "Visit authorization letters (VAL) means" }] }],
    worded := [none] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.7», "", none⟩, rules := [{ kind := .effect, who := "interpretation of regulations in this part", what := "not binding upon Commission unless written by General Counsel", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond unless displaying valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB approved requirements", what := "approved information collection requirements appear in specified sections", quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "NRC Form 237", what := "approved under OMB control number 3150-0050", quote := "NRC Form 237 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "Electronic Questionnaire for Investigations Processing, SF-86", what := "approved under OMB control number 3206-0005", quote := "SF-86—Questionnaire for National Security Positions”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "NRC Form 354", what := "approved under OMB control number 3150-0026", quote := "NRC Form 354 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/4", some 6⟩, rules := [{ kind := .other, who := "NRC Form 136", what := "approved under OMB control number 3150-0049", quote := "NRC Form 136 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s25.8», "c/5", some 7⟩, rules := [{ kind := .other, who := "NRC Form 277", what := "approved under OMB control number 3150-0051", quote := "NRC Form 277 is approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_2, c_s19_20, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_4, c_s19_40, c_s19_5, c_s19_8, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_1005, c_s20_1006, c_s20_1007, c_s20_1008, c_s20_1009, c_s20_1101, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1204, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1301, c_s20_1302, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404, c_s20_1405, c_s20_1406, c_s20_1501, c_s20_1502, c_s20_1601, c_s20_1602, c_s20_1701, c_s20_1702, c_s20_1703, c_s20_1704, c_s20_1705, c_s20_1801, c_s20_1802, c_s20_1901, c_s20_1902, c_s20_1903, c_s20_1904, c_s20_1905, c_s20_1906, c_s20_2001, c_s20_2002, c_s20_2003, c_s20_2004, c_s20_2005, c_s20_2006, c_s20_2007, c_s20_2008, c_s20_2101, c_s20_2102, c_s20_2103, c_s20_2104, c_s20_2105, c_s20_2106, c_s20_2107, c_s20_2108, c_s20_2110, c_s20_2201, c_s20_2202, c_s20_2203, c_s20_2204, c_s20_2205, c_s20_2206, c_s20_2207, c_s20_2301, c_s20_2302, c_s20_2401, c_s20_2402, c_s21_1, c_s21_2, c_s21_21, c_s21_3, c_s21_31, c_s21_4, c_s21_41, c_s21_5, c_s21_51, c_s21_6, c_s21_61, c_s21_62, c_s21_7, c_s21_8, c_s25_1, c_s25_11, c_s25_13, c_s25_15, c_s25_17, c_s25_19, c_s25_21, c_s25_23, c_s25_25, c_s25_27, c_s25_29, c_s25_3, c_s25_31, c_s25_33, c_s25_35, c_s25_37, c_s25_39, c_s25_5, c_s25_7, c_s25_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_2, c_s19_20, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_4, c_s19_40, c_s19_5, c_s19_8, c_s20_1001, c_s20_1002, c_s20_1003, c_s20_1004, c_s20_1005, c_s20_1006, c_s20_1007, c_s20_1008, c_s20_1009, c_s20_1101, c_s20_1201, c_s20_1202, c_s20_1203, c_s20_1204, c_s20_1206, c_s20_1207, c_s20_1208, c_s20_1301, c_s20_1302, c_s20_1401, c_s20_1402, c_s20_1403, c_s20_1404, c_s20_1405, c_s20_1406, c_s20_1501, c_s20_1502, c_s20_1601, c_s20_1602, c_s20_1701, c_s20_1702, c_s20_1703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_1704, c_s20_1705, c_s20_1801, c_s20_1802, c_s20_1901, c_s20_1902, c_s20_1903, c_s20_1904, c_s20_1905, c_s20_1906, c_s20_2001, c_s20_2002, c_s20_2003, c_s20_2004, c_s20_2005, c_s20_2006, c_s20_2007, c_s20_2008, c_s20_2101, c_s20_2102, c_s20_2103, c_s20_2104, c_s20_2105, c_s20_2106, c_s20_2107, c_s20_2108, c_s20_2110, c_s20_2201, c_s20_2202, c_s20_2203, c_s20_2204, c_s20_2205, c_s20_2206, c_s20_2207, c_s20_2301, c_s20_2302, c_s20_2401, c_s20_2402, c_s21_1, c_s21_2, c_s21_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_3, c_s21_31, c_s21_4, c_s21_41, c_s21_5, c_s21_51, c_s21_6, c_s21_61, c_s21_62, c_s21_7, c_s21_8, c_s25_1, c_s25_11, c_s25_13, c_s25_15, c_s25_17, c_s25_19, c_s25_21, c_s25_23, c_s25_25, c_s25_27, c_s25_29, c_s25_3, c_s25_31, c_s25_33, c_s25_35, c_s25_37, c_s25_39, c_s25_5, c_s25_7, c_s25_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N25
