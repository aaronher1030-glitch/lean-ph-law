import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T25.N6
open UsLaw

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T25.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s355», "", none⟩, rules := [{ kind := .effect, who := "lands of full-blooded Five Civilized Tribes members", what := "subject to Oklahoma real estate partition laws", scope := "Oklahoma", quote := "lands of full-blooded members of any" },
        { kind := .effect, who := "land partitioned or conveyed to full-blood Indian", what := "remains subject to prior alienation and taxation restrictions", quote := "remain subject to all restrictions upon alienation" },
        { kind := .effect, who := "conveyance under partition sale decree", what := "relieves land of all restrictions", quote := "conveyance thereunder shall operate to relieve the" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T25.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s356», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "forward undisputed claims or uncontested leases of restricted allottees to Secretary", quote := "No undisputed claims to be paid from" },
        { kind := .power, who := "Superintendent for Five Civilized Tribes", what := "pay, approve, reject, or disapprove undisputed claims and uncontested leases", quote := "undisputed claims or uncontested leases (except" },
        { kind := .right, who := "aggrieved party", what := "appeal Superintendent decision to Secretary within 30 days", amt := "30 days", quote := "appeal from the same to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T25.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s357», "", none⟩, rules := [{ kind := .power, who := "State or Territory", what := "condemn allotted Indian lands for public purpose under local laws", quote := "Lands allotted in severalty to Indians may" },
        { kind := .right, who := "Indian allottee", what := "receive awarded condemnation damages", quote := "money awarded as damages shall be paid" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T25.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s358», "", none⟩, rules := [{ kind := .effect, who := "statutory provisions requiring repayment of allotment survey funds", what := "repealed", when := "passed prior to March 7, 1928", quote := "reimbursable purposes, are repealed" },
        { kind := .exemption, who := "funds authorized to be reimbursed by special Act", what := "exempt from repeal", quote := "repeal shall not affect any funds authorized" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T25.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s36», "", none⟩, rules := [{ kind := .power, who := "officials investigating Indian agencies and schools", what := "administer oaths and examine persons on oath", quote := "shall have power to administer oaths" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare government-to-government relationship with Indian tribes", quote := "there is a government-to-government relationship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare trust responsibility to protect tribal sovereignty", quote := "the United States has a trust responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize self-determination and inherent sovereignty of Indian tribes", quote := "Congress, through statutes, treaties, and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize inherent tribal authority to establish justice systems", quote := "Indian tribes possess the inherent authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal justice systems as essential to tribal governments", quote := "tribal justice systems are an essential part" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal justice systems as appropriate forums for adjudication", quote := "Congress and the Federal courts have repeatedly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize traditional tribal justice practices as essential", quote := "traditional tribal justice practices are essential to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize inadequate funding impairs tribal justice system operation", quote := "tribal justice systems are inadequately funded," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal commitment is essential to chapter goals", quote := "tribal government involvement in and commitment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "term “Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "2", some 1⟩, rules := [{ kind := .definition, who := "Courts of Indian Offenses", what := "courts established pursuant to 25 CFR part 11", quote := "term “Courts of Indian Offenses” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe or group administering justice and recognized as eligible for services", quote := "term “Indian tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "4", some 3⟩, rules := [{ kind := .definition, who := "judicial personnel", what := "judge, magistrate, officer, or other personnel in tribal justice system", quote := "term “judicial personnel” means any judge," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "5", some 4⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Tribal Justice Support within Bureau of Indian Affairs", quote := "term “Office” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "7", some 6⟩, rules := [{ kind := .definition, who := "tribal organization", what := "any organization defined in 25 USC 5304(l)", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "term “tribal organization” means any organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal justice system", what := "judicial branch and employees of an Indian tribe", quote := "term “tribal justice system” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3611», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Tribal Justice Support", what := "establish within Bureau to further tribal justice systems and Courts", quote := "There is hereby established within the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Tribal Justice Support", what := "transfer of functions and personnel from Branch of Judicial Services", when := "December 3, 1993", quote := "All functions performed before December 3," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "provide funds to tribes and organizations for tribal justice systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide funds to Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance and training for Courts of Indian Offenses", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide technical assistance and training, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "study and conduct research concerning tribal justice systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Study and conduct research concerning the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "promote cooperation among tribal, Federal, and State judiciary systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Promote cooperation and coordination among tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "oversee continuing operations of Courts of Indian Offenses", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Oversee the continuing operations of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "provide funds for traditional tribal judicial practices", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide funds to Indian tribes and tribal organizations for the continuation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Office", what := "impose justice standards on Indian tribes", quote := "authorize the Office to impose justice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "provide requested technical assistance and training to tribes and organizations", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/C", some 14⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/D", some 15⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/E", some 16⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/F", some 17⟩], quote := "Office shall provide technical assistance and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for developing tribal codes and procedure", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal codes and rules of procedure;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for court administrative and records systems", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal court administrative procedures and court records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for methods of reducing case delays", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "methods of reducing case delays;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for alternative dispute resolution methods", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "methods of alternative dispute resolution;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/E", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for judicial administration and conduct standards", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal standards for judicial administration and conduct;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/F", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for long-range judicial enhancement plans", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "long-range plans for the enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/2", some 18⟩, rules := [{ kind := .permission, who := "Office", what := "provide assistance directly, by contract, or through grants", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "Technical assistance and training provided pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "f", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "maintain information clearinghouse and ensure record and privacy confidentiality", quote := "Office shall maintain an information clearinghouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for survey of tribal justice systems and annually update", when := "survey contract within six months after December 3, 1993", quote := "Secretary, in consultation with Indian tribes," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document tribal local conditions in course of annual survey", refs := [⟨UsLaw.Usc.T25.«s3612», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3612», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3612», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3612», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3612», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3612», "b/6", some 7⟩], quote := "non-Federal entity shall document local conditions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document geographic area and population to be served", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the geographic area and population to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document levels of functioning and capacity of justice system", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the levels of functioning and capacity of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document volume and complexity of caseloads", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the volume and complexity of the caseloads;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/4", some 5⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document facilities, detention facilities, and program resources available", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the facilities, including detention facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/5", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document funding levels and personnel staffing requirements", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "funding levels and personnel staffing requirements for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/6", some 7⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document training and technical assistance needs of justice system", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the training and technical assistance needs of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "c", some 8⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "consult tribes, allow review of survey findings, and report", refs := [⟨UsLaw.Usc.T25.«s3612», "a", some 0⟩], quote := "non-Federal entity shall actively consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3613», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract or grant with tribes for Office functions and justice systems", quote := "Secretary is authorized (to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use financial assistance under this section for authorized justice purposes", refs := [⟨UsLaw.Usc.T25.«s3613», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3613», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3613», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3613», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3613», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3613», "b/6", some 7⟩, ⟨UsLaw.Usc.T25.«s3613», "b/7", some 8⟩, ⟨UsLaw.Usc.T25.«s3613», "b/8", some 9⟩, ⟨UsLaw.Usc.T25.«s3613», "b/9", some 10⟩], quote := "Financial assistance provided through contracts, grants," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for planning development, enhancement, and operation", quote := "planning for the development, enhancement," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for employment of tribal court personnel", quote := "the employment of tribal court personnel," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for training and continuing education", quote := "training programs and continuing education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for law library and legal research capacities", quote := "the acquisition, development, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for codes, rules, and judicial performance standards", quote := "the development, revision, and publication" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for records management systems", quote := "the development and operation of records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/7", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for construction or renovation of facilities", quote := "the construction or renovation of facilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/8", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for membership and related organization expenses", quote := "membership and related expenses for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/A", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for alternative dispute resolution", quote := "alternative dispute resolution;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/B", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for tribal victims assistance or services", quote := "tribal victims assistance or victims" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/C", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for probation services or diversion programs", quote := "tribal probation services or diversion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/D", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for juvenile services and child abuse investigations", quote := "juvenile services and multidisciplinary investigations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/E", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for traditional practices, systems, and dispute resolution", quote := "traditional tribal judicial practices, traditional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish base support funding formula by regulation", when := "not later than 180 days after December 3, 1993", quote := "Secretary, with the full participation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess caseload and staffing needs taking into account conditions and standards", quote := "Secretary shall assess caseload and staffing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors in base support funding formula development", refs := [⟨UsLaw.Usc.T25.«s3613», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/C", some 22⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/D", some 23⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/E", some 24⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/F", some 25⟩], quote := "Factors to be considered in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "consider caseload and staffing needs in formula", quote := "the caseload and staffing needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "consider geographic area and population served in formula", quote := "the geographic area and population" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/C", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "consider volume and complexity of caseloads in formula", quote := "the volume and complexity of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "consider projected monthly cases in formula", quote := "the projected number of cases" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/E", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "consider projected persons receiving probation or diversion in formula", quote := "the projected number of persons receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/F", some 25⟩, rules := [{ kind := .duty, who := "developer", what := "consider special circumstances warranting additional assistance in formula", quote := "any special circumstances warranting additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable distribution of base support funds", quote := "Secretary shall ensure equitable distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3614», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds to tribal judicial conferences under ISDEAA contracts", refs := [⟨UsLaw.Usc.T25.«s3614», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3614», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3614», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s3614», "4", some 3⟩, ⟨UsLaw.Usc.T25.«s3614», "5", some 4⟩, ⟨UsLaw.Usc.T25.«s3614», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3614», "7", some 6⟩], quote := "Secretary is authorized to provide funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/E", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 3611 and 3612 excluding Office administrative expenses", when := "fiscal years 2011 through 2015", amt := "$7,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s3611», "", none⟩, ⟨UsLaw.Usc.T25.«s3612», "", none⟩], quote := "authorized to be appropriated to carry out sections 3611 and 3612" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize base support funding for tribal justice systems", when := "fiscal years 2011 through 2015", amt := "$50,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s3613», "", none⟩], quote := "authorized to be appropriated to carry out section 3613 of this title, $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize administrative expenses for Office", when := "fiscal years 2011 through 2015", amt := "$500,000 annually", quote := "authorized to be appropriated, for the administrative expenses of the Office," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize administrative expenses for tribal judicial conferences", when := "fiscal years 2011 through 2015", amt := "$500,000 annually", quote := "authorized to be appropriated, for the administrative expenses of tribal judicial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize survey funding in addition to subsection (a)", amt := "$400,000", refs := [⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3612», "", none⟩], quote := "For carrying out the survey under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "f", some 5⟩, rules := [{ kind := .exemption, who := "tribal justice system funds", what := "funds authorized under this section are exempt from Indian priority system", quote := "available for a tribal justice system shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure fair, equitable, and proportionate allocation of subsection (a) funds", refs := [⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3613», "", none⟩], quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "offset tribal justice system funds against other available funds", quote := "No Federal agency shall offset funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "1", some 0⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not encroached or diminished regarding justice system or enacting laws", quote := "encroach upon or diminish in any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "2", some 1⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not diminished regarding appointing personnel", quote := "diminish in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "3", some 2⟩, rules := [{ kind := .effect, who := "tribal government rights", what := "not impaired regarding legal system nature or authority appointment", quote := "impair the rights of each tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "4", some 3⟩, rules := [{ kind := .effect, who := "traditional dispute resolution forum", what := "not altered in any way", quote := "alter in any way any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "5", some 4⟩, rules := [{ kind := .effect, who := "tribal justice system", what := "not implied to be instrumentality of the United States", quote := "imply that any tribal justice system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "6", some 5⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished to Indian tribal governments and justice systems", quote := "diminish the trust responsibility of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3651 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3651»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds government-to-government relationship between US and Indian tribes", quote := "there is a government-to-government relationship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian tribes sovereign entities exercising governmental authority", quote := "Indian tribes are sovereign entities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violent crime rate in Indian country twice US whole", quote := "rate of violent crime committed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violent crime major obstacle to investment and growth", quote := "high rate of violent crime" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal justice systems essential part of tribal governments", quote := "tribal justice systems are an essential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal justice systems recognized as appropriate dispute forums", quote := "recognized tribal justice systems as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enhancing tribal court systems serves Federal self-determination goals", quote := "enhancing tribal court systems and improving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate funding and coordinating mechanism impairs tribal justice", quote := "there is both inadequate funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal court membership organizations critical for training assistance", quote := "tribal court membership organizations have served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian legal services programs contribute significantly to tribal courts", quote := "Indian legal services programs, as funded" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technical and legal assistance essential to tribal court systems", quote := "provision of adequate technical assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3652 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3652»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out US responsibility by ensuring technical legal assistance", quote := "to carry out the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen tribal court systems addressing tribal jurisdiction causes", quote := "strengthen and improve the capacity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen tribal governments and economies through justice administration development", quote := "strengthen tribal governments and the economies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage collaborative efforts among judicial membership organizations and non-profits", quote := "encourage collaborative efforts between national" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist development of tribal judicial systems supplementing prior efforts", quote := "assist in the development of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3653 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3653»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "1", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Tribal Justice", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands within Indian country or Indian reservations including Oklahoma restrictions", quote := "“Indian lands” shall include lands within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group administering justice eligible for services", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "5", some 4⟩, rules := [{ kind := .definition, who := "judicial personnel", what := "judge, magistrate, clerk, officer, or other tribal judicial personnel", quote := "“Judicial personnel” means any judge" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, rules := [{ kind := .definition, who := "non-profit entities", what := "meaning given term in cited reference", quote := "“non-profit entity” or “non-profit entities”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩, rules := [{ kind := .definition, who := "Office of Tribal Justice", what := "Office of Tribal Justice in Department of Justice", quote := "“Office of Tribal Justice” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal justice system", what := "entire judicial branch and employees of an Indian tribe", quote := "“tribal court”, “tribal court system”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3661 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3661»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3661», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award training and technical assistance grants to eligible membership organizations", refs := [⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to national" }] }],
    worded := [none] }

noncomputable def c_s3662 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3662»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3662», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award civil legal assistance grants to eligible non-profit entities", refs := [⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to non-profit" }] }],
    worded := [none] }

noncomputable def c_s3663 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3663»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3663», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award criminal assistance grants to eligible non-profit entities", refs := [⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to non-profit" }] }],
    worded := [none] }

noncomputable def c_s3664 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3664»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3664», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "offset funds under chapter against other tribal assistance funds", quote := "No Federal agency shall offset" }] }],
    worded := [none] }

noncomputable def c_s3665 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3665»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "1", some 0⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not encroached or diminished regarding justice system or enacting laws", quote := "encroach upon or diminish in any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "2", some 1⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not diminished regarding appointing personnel", quote := "diminish in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "3", some 2⟩, rules := [{ kind := .effect, who := "tribal government rights", what := "not impaired regarding legal system nature or authority appointment", quote := "impair the rights of each tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "4", some 3⟩, rules := [{ kind := .effect, who := "traditional dispute resolution fora", what := "not altered in any way", quote := "alter in any way any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "5", some 4⟩, rules := [{ kind := .effect, who := "tribal justice system", what := "not implied to be instrumentality of the United States", quote := "imply that any tribal justice system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "6", some 5⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished to Indian tribal governments and justice systems", quote := "diminish the trust responsibility of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3665a : Coverage :=
  { sec := UsLaw.Usc.T25.«s3665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish Office of Tribal Justice as component of Department", when := "not later than 90 days after July 29, 2010", quote := "establish the Office of Tribal Justice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Office of Tribal Justice necessary personnel and funds", refs := [⟨UsLaw.Usc.T25.«s3665a», "a", some 0⟩], quote := "shall provide to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as program and legal policy advisor to Attorney General", quote := "serve as the program and legal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as point of contact for tribal governments and organizations", quote := "serve as the point of contact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting US trust responsibility", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting any tribal treaty provision", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting status as sovereign governments", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting any other tribal interest", quote := "coordinate with other bureaus, agencies, offices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3666 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3666»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3666», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for activities under subchapter", when := "fiscal years 2011 through 2015", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s3681 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3681»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants and technical assistance supporting tribal justice operation", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting codes and sentencing guidelines development", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting inter-tribal courts and appellate systems", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting tribal probation, diversion, and sentencing provisions", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting juvenile services and abuse protocols", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/E", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting traditional tribal judicial practices and dispute resolution", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "b", some 8⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consult with Office of Tribal Justice and tribal or Federal officials", quote := "may consult with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations and guidelines necessary to carry out subchapter", quote := "may promulgate such regulations and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for activities under section", when := "fiscal years 2011 through 2015", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3682 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3682»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3682», "1", some 0⟩, rules := [{ kind := .duty, who := "chief judge or chief probation or pretrial services officer", what := "appoint residents as probation officers or assistants for Federal prisoners", scope := "each judicial district", quote := "appoint individuals residing in Indian country" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3682», "2", some 1⟩, rules := [{ kind := .duty, who := "chief judge or chief probation or pretrial services officer", what := "provide treatment services to offenders residing on Indian land", scope := "each judicial district", quote := "provide substance abuse, mental health, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds government to government relationship between US and Indian tribes", quote := "United States and Indian tribes have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust responsibility to manage Indian agricultural lands", quote := "United States has a trust responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian agricultural lands vital renewable and manageable natural resources", quote := "Indian agricultural lands are renewable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds integrated resource management plans ensure proper management and returns", quote := "development and management of Indian agricultural" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out trust responsibility and promote tribal self-determination over lands", quote := "carry out the trust responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to take part in managing Indian agricultural lands", quote := "authorize the Secretary to take part" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for development and management of Indian agricultural lands", quote := "provide for the development and management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase educational and training opportunities in agriculture and land management", quote := "increase the educational and training opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian agricultural lands", what := "Indian land used for agricultural products or supporting industries", quote := "“Indian agricultural lands” means Indian land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agricultural product", what := "crops grown under cultivated conditions", quote := "crops grown under cultivated conditions whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agricultural product", what := "domestic livestock raised and utilized for food, fiber, or burden", quote := "domestic livestock, including cattle, sheep" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agricultural product", what := "forage, hay, fodder, feed grains, crop residues, and related items", quote := "forage, hay, fodder, feed grains" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agricultural product", what := "other marketable or traditionally used materials authorized for removal", quote := "other marketable or traditionally used materials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3/A", some 7⟩, rules := [{ kind := .definition, who := "agricultural resource", what := "all primary means of production comprising agricultural community", quote := "all the primary means of production" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3/B", some 8⟩, rules := [{ kind := .definition, who := "agricultural resource", what := "all benefits derived from Indian agricultural lands and enterprises", quote := "all the benefits derived from Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "4", some 9⟩, rules := [{ kind := .definition, who := "agricultural resource management plan", what := "plan developed under referenced section", quote := "“agricultural resource management plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "5", some 10⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "“Bureau” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "6", some 11⟩, rules := [{ kind := .definition, who := "farmland", what := "Indian land excluding forest land used for agricultural products", quote := "“farmland” means Indian land excluding Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "7", some 12⟩, rules := [{ kind := .definition, who := "Indian forest land", what := "forest land as defined in cited reference", quote := "“Indian forest land” means forest land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "8", some 13⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", quote := "“Indian” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9/A", some 15⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust by United States for Indian tribe", quote := "held in trust by the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9/B", some 16⟩, rules := [{ kind := .definition, who := "Indian land", what := "land owned by Indian or tribe subject to alienation restrictions", quote := "owned by an Indian or Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "10", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, village, or group eligible for special programs", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "11", some 18⟩, rules := [{ kind := .definition, who := "integrated resource management plan", what := "tribal process plan assessing resources and providing holistic management", quote := "“integrated resource management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/A", some 20⟩, rules := [{ kind := .definition, who := "land management activity", what := "soil and range inventories, management plans, and monitoring programs", quote := "preparation of soil and range inventories" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/B", some 21⟩, rules := [{ kind := .definition, who := "land management activity", what := "agricultural and irrigation system development and soil-range conservation", quote := "agricultural lands and on-farm irrigation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/C", some 22⟩, rules := [{ kind := .definition, who := "land management activity", what := "integrated pest management programs protecting against agricultural pests", quote := "protection against agricultural pests, including development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/D", some 23⟩, rules := [{ kind := .definition, who := "land management activity", what := "administration and supervision of agricultural leasing and permitting activities", quote := "administration and supervision of agricultural leasing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/E", some 24⟩, rules := [{ kind := .definition, who := "land management activity", what := "technical assistance to individuals and tribes in agricultural production", quote := "technical assistance to individuals and tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/F", some 25⟩, rules := [{ kind := .definition, who := "land management activity", what := "educational assistance in agriculture, natural resources, and land management", quote := "educational assistance in agriculture, natural resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13/A", some 27⟩, rules := [{ kind := .definition, who := "Indian landowner", what := "Indian or Indian tribe that owns Indian land", quote := "owns such Indian land, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13/B", some 28⟩, rules := [{ kind := .definition, who := "Indian landowner", what := "Indian or Indian tribe beneficiary of trust holding land", quote := "is the beneficiary of the trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "14", some 29⟩, rules := [{ kind := .definition, who := "rangeland", what := "Indian land where native vegetation is predominantly grasses or shrubs", quote := "“rangeland” means Indian land, excluding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "15", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T25.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s371», "", none⟩, rules := [{ kind := .effect, who := "issue of Indian cohabitation", what := "deemed legitimate issue for descent of land", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "taken and deemed to be the legitimate" },
        { kind := .effect, who := "Indian child", what := "deemed legitimate issue of father for descent of land", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩], quote := "every Indian child, otherwise illegitimate, shall" },
        { kind := .exemption, who := "Cherokee Outlet lands", what := "exempt from section provisions", quote := "not be held or construed as to" }] }],
    worded := [none] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply sound conservation practices to protect and maintain productive potential", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To protect, conserve, utilize, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase production and expand diversity and availability of agricultural products", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To increase production and expand the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage agricultural resources consistent with integrated resource management plans", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To manage agricultural resources consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable Indian farmers and ranchers by providing technical assistance and training", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To enable Indian farmers and ranchers" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Indian agricultural lands and value-added industries", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To develop Indian agricultural lands and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist trust and restricted landowners in leasing agricultural lands", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To assist trust and restricted Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Indian tribe", what := "develop or implement Indian agriculture resource plan under contract", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "Indian tribe may develop or implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop or implement plan in consultation with affected tribe", exc := ["tribe contracts development or implementation"], quote := "Secretary shall develop or implement, as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "determine available agriculture resources", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "determine available agriculture resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "identify specific tribal agricultural resource goals and objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "identify specific tribal agricultural resource goals" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/iii", some 14⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "establish management objectives for resources", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "establish management objectives for the resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/iv", some 15⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "define critical tribal values and provide holistic management objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "define critical values of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/v", some 16⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "identify actions to be taken to reach established objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "identify actions to be taken to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/vi", some 17⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "develop plan through public meetings", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "be developed through public meetings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/vii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "use public meeting records, survey documents, reports, and research", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "use the public meeting records, existing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/viii", some 19⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "complete plan within 3 years of initiation", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "be completed within three years of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Indian agriculture resource management plans", what := "govern management and administration of Indian agricultural resources and lands", refs := [⟨UsLaw.Usc.T25.«s3711», "b", some 7⟩], quote := "shall govern the management and administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct Indian agricultural land management activities under plans and tribal laws", exc := ["contrary to US trust responsibility"], quote := "Secretary shall conduct all land management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with tribal laws pertaining to Indian agricultural lands", exc := ["prohibited by Federal law"], quote := "Secretary shall comply with tribal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance in enforcement of tribal laws", exc := ["prohibited by Federal law"], quote := "provide assistance in the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of tribal laws to persons undertaking activities", exc := ["prohibited by Federal law"], quote := "provide notice of such laws to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require appropriate Federal officials to appear in tribal forums", cond := ["requested by an Indian tribe"], exc := ["prohibited by Federal law"], quote := "require appropriate Federal officials to appear" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive regulation or administrative policy conflicting with plan or tribal law", exc := ["waiver violates statute, judicial decision, or trust"], refs := [⟨UsLaw.Usc.T25.«s3711», "", none⟩], quote := "Secretary may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "d", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "retains sovereign immunity and actions are not subject to tribal review", quote := "does not constitute a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting illegal product value plus double", when := "by December 3, 1994", quote := "establish civil penalties for the commission" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting trespass damage costs", when := "by December 3, 1994", quote := "collection of the costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting trespass enforcement costs", when := "by December 3, 1994", quote := "collection of the costs associated with enforcement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations designating responsibility for detecting and investigating trespass", when := "by December 3, 1994", quote := "designate responsibility within the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations setting forth civil penalty assessment and collection procedures", when := "by December 3, 1994", quote := "set forth responsibilities and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "b", some 7⟩, rules := [{ kind := .effect, who := "proceeds of civil penalties", what := "treated as proceeds from sale of agricultural products", quote := "proceeds of civil penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "c", some 8⟩, rules := [{ kind := .right, who := "adopting Indian tribes", what := "exercise concurrent jurisdiction with United States to enforce trespass provisions", quote := "shall have concurrent jurisdiction with the" },
        { kind := .duty, who := "Bureau and Federal agencies", what := "defer to tribal prosecutions of trespass cases", cond := ["requested by tribal government"], quote := "defer to tribal prosecutions of Indian" },
        { kind := .effect, who := "tribal court judgments", what := "entitled to full faith and credit in Federal and State courts", quote := "entitled to full faith and credit" },
        { kind := .effect, who := "Indian tribes", what := "retain sovereign authority with respect to trespass", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for independent national assessment of Indian agricultural management", when := "by June 3, 1994", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish comprehensive assessment of Indian agricultural land needs", quote := "establish a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish comparison of management and funding with other Federal lands", quote := "establish a comparison of management and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify obstacles to Indian access to agricultural and rural programs", quote := "identify any obstacles to Indian access" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide status report on comparative analysis to specified congressional committees", when := "by December 3, 1994", quote := "shall provide the Subcommittee on Native" },
        { kind := .duty, who := "Secretary", what := "file final assessment report with Congress", when := "by June 3, 1995", quote := "file a final report with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve agricultural leases up to 10 years or up to 25", cond := ["longer tenure in landowners' interest and substantial investment required"], quote := "approve any agricultural lease or permit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease agricultural lands to highest responsible bidder below appraisal", cond := ["in best interest of Indian landowner after advertising"], quote := "lease or permit agricultural lands to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide preference to Indian operators in leasing and permits", cond := ["authorized by tribal resolution", "lessor receives fair market value"], quote := "provide a preference to Indian operators" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive or modify bond requirement on agricultural leases and permits", cond := ["authorized by tribal resolution"], quote := "waive or modify the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for posting other collateral or security in lieu of bonds", cond := ["authorized by tribal resolution"], quote := "provide for posting of other collateral" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Federal notice requirements and negotiate leases of fractionated lands", cond := ["tribal resolution defines fractionated lands and adopts notice plan"], quote := "may waive or modify any general" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve leases and permits of tribal lands at tribal rates", cond := ["authorized by tribal resolution"], quote := "approve leases and permits of tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual allottee or tribe", what := "retains authority to use or lease surface interest under other law", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "majority interest owners", what := "enter agricultural lease of allotment surface binding on minority interests", cond := ["terms provide minority interests not less than FMV"], refs := [⟨UsLaw.Usc.T25.«s3715», "c/2/B", some 13⟩], quote := "authorized to enter into an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "majority interest in trust or restricted land", what := "interest greater than 50 percent of legal or beneficial title", quote := "majority interest in trust or restricted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "parcel of trust or restricted land", what := "subsection (b) does not apply", cond := ["owners of at least 50 percent interest object"], refs := [⟨UsLaw.Usc.T25.«s3715», "b", some 3⟩], quote := "provisions of subsection (b) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T25.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ascertain legal heirs of deceased intestate allottee upon notice and hearing", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Secretary of the Interior, upon notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue fee patent to competent heirs", quote := "issue to such heir or heirs a" },
        { kind := .power, who := "Secretary of the Interior", what := "cause allotment lands to be sold or partitioned", cond := ["one or more heirs incompetent"], quote := "cause such lands to be sold" },
        { kind := .procedure, who := "Secretary of the Interior", what := "require 10 percent deposit on sales of allotted lands", amt := "10 percent", quote := "require a deposit of 10 per" },
        { kind := .effect, who := "purchaser deposit and payments", what := "forfeited to allottee or heirs upon failure to comply", quote := "amount so paid shall be forfeited" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue patent in fee to purchaser upon full payment", quote := "cause to be issued to the purchaser" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay sale proceeds to competent heirs and hold incompetent shares in trust", quote := "proceeds of the sale of inherited" },
        { kind := .power, who := "Secretary of the Interior", what := "issue certificate of competency removing alienation restrictions", quote := "issue a certificate of competency, upon" },
        { kind := .permission, who := "Indian Service disbursing agent", what := "deposit Indian moneys in selected bank executing approved bond", quote := "deposit Indian moneys, individual or tribal" }] }],
    worded := [none] }

noncomputable def c_s372_2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s372–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372–2», "", none⟩, rules := [{ kind := .effect, who := "Indian probate proceeding", what := "deemed to satisfy title 25 chapter 10 hearing requirements", refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "hearing requirements of chapter 10 of" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint Indian probate judge without regard to competitive service rules", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "appointed by the Secretary without regard" },
        { kind := .power, who := "Secretary of the Interior", what := "fix Indian probate judge basic pay up to maximum General Schedule", refs := [⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "basic pay of an Indian probate" }] }],
    worded := [none] }

noncomputable def c_s372a : Coverage :=
  { sec := UsLaw.Usc.T25.«s372a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s372a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "recognize person as heir by adoption", exc := ["adoption complies with specified judicial, agency, or tribal procedures"], quote := "no person shall be recognized as an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1/c", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "1/d", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s372a», "2", some 5⟩, rules := [{ kind := .exemption, who := "person adopted prior to effective date", what := "recognized as heir if previously recognized or properly recorded", quote := "recognized by the Department of the Interior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T25.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373», "", none⟩, rules := [{ kind := .right, who := "person 18 or older", what := "dispose of trust property by will", exc := ["will not approved by Secretary"], refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "to dispose of such property by will" },
        { kind := .effect, who := "will executed under section", what := "not valid until approved by Secretary", quote := "no will so executed shall be valid" },
        { kind := .power, who := "Secretary of the Interior", what := "approve or disapprove will before or after death", quote := "approve or disapprove the will either before" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel approval of will for fraud within one year", when := "within one year after testator death", quote := "cancel the approval of the will" },
        { kind := .effect, who := "testator property", what := "descend under State law upon cancellation of will approval", when := "upon cancellation of approval", quote := "descend or be distributed in accordance with" },
        { kind := .effect, who := "approval of will and death", what := "not terminate trust or restrictive period", quote := "not operate to terminate the trust" },
        { kind := .power, who := "Secretary of the Interior", what := "sell lands, remove restrictions, or patent in fee", quote := "cause the lands to be sold" },
        { kind := .exemption, who := "Five Civilized Tribes or Osage Indians", what := "section and referenced section do not apply", refs := [⟨UsLaw.Usc.T25.«s371», "", none⟩], quote := "shall not apply to the Five" }] }],
    worded := [none] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain at least 20 agricultural resources intern positions", amt := ">= 20 positions", quote := "establish and maintain in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian attending approved postsecondary school full-time and appointed intern", refs := [⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩], quote := "term “agricultural resources intern” means an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian attending approved postsecondary school full-time in agriculture", refs := [⟨UsLaw.Usc.T25.«s3731», "a/2/A/ii", some 5⟩], quote := "is attending an approved postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian appointed to established agricultural resources intern position", refs := [⟨UsLaw.Usc.T25.«s3731», "a/2/A/i", some 4⟩], quote := "is appointed to one of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural resources intern positions", what := "positions established pursuant to paragraph (1) for agricultural resources interns", refs := [⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩], quote := "term “agricultural resources intern positions” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "agriculture study program", what := "includes specified agriculture-related disciplines", quote := "term “agriculture study program” includes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all tuition, books, fees, and living expenses of intern", quote := "Secretary shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/4", some 9⟩, rules := [{ kind := .duty, who := "agricultural resources intern", what := "enter obligated service agreement to serve one year per funded year", refs := [⟨UsLaw.Usc.T25.«s3731», "a/3", some 8⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/5", some 10⟩, rules := [{ kind := .duty, who := "agricultural resources intern", what := "report for service during school breaks exceeding 3 weeks", quote := "required to report for service with" },
        { kind := .effect, who := "service time during school breaks", what := "counted toward satisfaction of obligated service agreement", refs := [⟨UsLaw.Usc.T25.«s3731», "a/4", some 9⟩], quote := "Time spent in such service shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain cooperative education program recruiting Indian students through Bureau", quote := "Secretary shall maintain, through the Bureau," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model cooperative education program after OPM chapter 308 program", quote := "shall be modeled after, and shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue agriculture programs at SIPI and Haskell", quote := "Secretary shall continue the established specific" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain cooperative program with tribally controlled community colleges", quote := "Secretary shall develop and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement training and assistance program with tribally controlled colleges", quote := "Secretary shall implement an informational and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement research activities with tribally controlled community colleges", quote := "Secretary shall implement research activities to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all tuition, books, and fees of qualifying Indian student", cond := ["enrolled in cooperative institution", "interested in Indian resource career"], refs := [⟨UsLaw.Usc.T25.«s3731», "b/1", some 12⟩], quote := "Secretary shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees of qualifying Indian student", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4/B", some 21⟩], quote := "shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees of qualifying Indian student", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4/A", some 20⟩], quote := "is interested in a career" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/5", some 22⟩, rules := [{ kind := .duty, who := "cooperative education recipient", what := "enter obligated service agreement to serve one year per funded year", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4", some 19⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "grant scholarships to Indians enrolled full-time in accredited agriculture programs", quote := "Secretary may grant scholarships to Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2", some 25⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter obligated service agreement to accept qualifying employment for funded years", refs := [⟨UsLaw.Usc.T25.«s3731», "c/1", some 24⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with Bureau or federal agency", quote := "the Bureau or other agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with self-determination agriculture program", quote := "an agriculture or related program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with tribal agriculture program", quote := "a tribal agriculture or related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely based on scholastic achievement if admitted and good standing", quote := "Secretary shall not deny scholarship assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct agricultural resource education outreach program for Indian youth", quote := "Secretary shall conduct, through the Bureau," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer education programs until sufficient qualified Indian agricultural managers exist", quote := "Secretary shall administer the programs described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain program assuming student loans of Indian professionals entering qualifying employment", quote := "Secretary shall establish and maintain a" },
        { kind := .effect, who := "period of employment", what := "determined by the amount of loan assumed", quote := "period of employment shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships for Bureau and Indian employees in Interior agencies", quote := "provide for the internship of Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships for Interior personnel within Bureau and tribal programs", quote := "provide for the internship of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships within Bureau and tribal programs for non-Interior personnel", cond := ["personnel have more than six years of Federal service"], quote := "provide, pursuant to an interagency agreement," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/3", some 6⟩, rules := [{ kind := .duty, who := "originating agency", what := "continue salary and benefits for participating Federal employees", quote := "provide for the continuation of salary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/4", some 7⟩, rules := [{ kind := .duty, who := "host agency", what := "provide salaries and benefits for participating Indian employees", quote := "provide for salaries and benefits of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide bonus pay incentive at conclusion of internship", quote := "provide for a bonus pay incentive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide orientation training in tribal-Federal relations for Bureau personnel", quote := "orientation training for Bureau agricultural resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide continuing technical agricultural education for Bureau and Indian personnel", quote := "continuing technical agricultural resource education for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide development training for Indian personnel in enterprises and marketing", quote := "development training of Indian agricultural resource" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with Indian tribes for training, materials, improvements", cond := ["interest of Indians will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3733», "a/1/B", some 6⟩], quote := "may negotiate and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for cooperative manpower and job training", quote := "engage in cooperative manpower and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for agricultural education and planning materials", quote := "develop and publish cooperative agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for land and facility improvements", quote := "perform land and facility improvements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "advance or reimburse funds or share materials without regard to [ref]", refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T25.«s3733», "a/1/A", some 2⟩], quote := "may advance or reimburse funds to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "b", some 8⟩, rules := [{ kind := .permission, who := "Indian tribes and employees", what := "perform cooperative work under Department of the Interior supervision", quote := "may perform cooperative work under the" },
        { kind := .effect, who := "tribal employees performing cooperative work", what := "deemed Federal employees solely for tort claims and compensation", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains authority to enter cooperative agreements otherwise authorized by law", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt regulations requiring reasonable offer of employment for obligated service", quote := "Secretary shall adopt such regulations as" },
        { kind := .effect, who := "individual", what := "obligated service no longer required if offer not reasonably made", quote := "service shall no longer be required." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3734», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment with interest if recipient breaches obligated service agreement", quote := "Secretary shall require a repayment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s373a : Coverage :=
  { sec := UsLaw.Usc.T25.«s373a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373a», "", none⟩, rules := [{ kind := .effect, who := "intestate allotment and rents", what := "escheat to tribe owning land at allotment", cond := ["intestate without heirs", "Secretary determines"], quote := "shall escheat to the tribe owning" },
        { kind := .effect, who := "intestate allotment and rents", what := "escheat to successor tribe or group", cond := ["original tribe reorganized or reconstituted"], quote := "escheat to the tribe or group which" },
        { kind := .effect, who := "intestate allotment and rents", what := "held in trust for designated Indians or sold", cond := ["neither original nor successor tribe exists"], quote := "held in trust for such Indians" }] }],
    worded := [none] }

noncomputable def c_s373b : Coverage :=
  { sec := UsLaw.Usc.T25.«s373b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373b», "", none⟩, rules := [{ kind := .effect, who := "public domain allotment and rents", what := "escheat to US as part of public domain", cond := ["intestate without heirs"], quote := "escheat to the United States" },
        { kind := .effect, who := "public domain allotment and rents", what := "escheat to US in trust for needy Indians", cond := ["Secretary determines Indian community use", "estate not over $50,000"], amt := "$50,000", quote := "held in trust for such needy Indians" },
        { kind := .effect, who := "public domain allotment and rents", what := "held in trust for Congress-designated Indians", cond := ["Secretary determines Indian community use", "estate over $50,000"], when := "on and after November 24, 1942", amt := "$50,000", quote := "held in trust by the United States" },
        { kind := .effect, who := "Harney County Burns public domain allotments", what := "held in trust for Burns Paiute Indian Colony", cond := ["intestate without heirs"], scope := "Harney County, Oregon", quote := "held in trust by the United States" }] }],
    worded := [none] }

noncomputable def c_s373c : Coverage :=
  { sec := UsLaw.Usc.T25.«s373c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s373c», "", none⟩, rules := [{ kind := .exemption, who := "Indians of Five Civilized Tribes or Osage", what := "sections 373a and 373b do not apply", refs := [⟨UsLaw.Usc.T25.«s373a», "", none⟩, ⟨UsLaw.Usc.T25.«s373b», "", none⟩], quote := "shall not apply to the Indians" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T25.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s374», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require attendance of witnesses at heirship hearings", refs := [⟨UsLaw.Usc.T25.«s372», "", none⟩, ⟨UsLaw.Usc.T25.«s373», "", none⟩], quote := "require the attendance of witnesses" }] }],
    worded := [none] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3741», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations with tribal participation", exc := ["otherwise provided by chapter"], when := "by December 3, 1995", quote := "Secretary shall promulgate final regulations for" }] }],
    worded := [none] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3742», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "trust responsibility and resulting legal obligations or remedies neither diminished nor expanded", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3743», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalidity of any provision or application does not affect remainder", quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3744», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal, State, or local agencies", what := "authority to provide services to Indians not superseded or limited", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3744», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Federal departments to avoid duplicating Indian services", quote := "Secretary shall work with all appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3745 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3745»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3745», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3745», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter II activities", what := "funded only from appropriations made under this chapter", quote := "activities required under subchapter II may" },
        { kind := .duty, who := "Secretary", what := "coordinate subchapter II activities with activities funded from other sources", quote := "activities shall be coordinated with activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3746 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3746»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3746», "", none⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "sovereign immunity from suit not affected, modified, diminished, or impaired", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T25.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma probate court heirship determination", what := "conclusive as to heirs of deceased citizen allottee", scope := "Oklahoma", quote := "shall be conclusive of said question" },
        { kind := .right, who := "party", what := "appeal heirship determination as in probate matters generally", quote := "an appeal may be taken" },
        { kind := .procedure, who := "petitioner", what := "file heirship determination petition where administration time elapsed", scope := "Oklahoma", quote := "a petition may be filed therein" },
        { kind := .procedure, who := "petitioner", what := "make service by publication on unknown heirs", scope := "Oklahoma", quote := "service by publication may be had" },
        { kind := .effect, who := "person served by publication", what := "concluded if not appearing within six months of order", when := "within six months from final order", quote := "concluded equally with parties personally served" }] }],
    worded := [none] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T25.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "probate restricted estate not exceeding $2,500", amt := "$2,500", quote := "Exclusive jurisdiction is hereby conferred" },
        { kind := .effect, who := "estate funds and securities", what := "distributed under law at death if before Dec 24, 1942", when := "decedent died prior to December 24, 1942", quote := "applicable at the date of death" },
        { kind := .effect, who := "estate funds and securities", what := "distributed under Oklahoma law if after Dec 24, 1942", when := "decedent dies subsequently to December 24, 1942", scope := "Oklahoma", quote := "statute of descent and distribution of the State of Oklahoma" }] }],
    worded := [none] }

noncomputable def c_s375c : Coverage :=
  { sec := UsLaw.Usc.T25.«s375c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "disburse up to $500 on deposit to heirs", amt := "$500", quote := "authority to disburse to the heirs" },
        { kind := .exemption, who := "transferred funds", what := "disbursed transfer of funds not taxable", quote := "transfer of funds so disbursed shall not be taxable" }] }],
    worded := [none] }

noncomputable def c_s375d : Coverage :=
  { sec := UsLaw.Usc.T25.«s375d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s375d», "", none⟩, rules := [{ kind := .effect, who := "trust or restricted lands and profits", what := "escheat to tribe from which title derived", cond := ["intestate without heirs", "determined by court or Secretary"], when := "after 5 years from death", scope := "Oklahoma", quote := "escheat to the Nation or tribe" }] }],
    worded := [none] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T25.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s376», "", none⟩, rules := [{ kind := .power, who := "special examiner in heirship cases", what := "administer oaths in investigations committed to him", when := "after August 1, 1914", quote := "authorized to administer oaths in investigations" },
        { kind := .exemption, who := "Osage Indians and Five Civilized Tribes", what := "section does not apply", scope := "Oklahoma", quote := "shall not apply to the Osage" }] }],
    worded := [none] }

noncomputable def c_s378 : Coverage :=
  { sec := UsLaw.Usc.T25.«s378»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s378», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "partition inherited trust allotment among heirs", cond := ["Secretary finds allotment capable of advantageous partition"], quote := "cause such lands to be partitioned" }] }],
    worded := [none] }

noncomputable def c_s379 : Coverage :=
  { sec := UsLaw.Usc.T25.«s379»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s379», "", none⟩, rules := [{ kind := .right, who := "adult heirs of deceased Indian", what := "sell and convey inherited allotted lands", quote := "may sell and convey the lands" },
        { kind := .procedure, who := "guardian of minor heirs", what := "sell minor interests only upon court order", quote := "sold only by a guardian duly appointed" },
        { kind := .effect, who := "conveyance of inherited allotted lands", what := "conveys full title when approved by Secretary", quote := "convey a full title to the purchaser" },
        { kind := .effect, who := "alienated or patented allotted land", what := "subject to State or Territorial taxation", quote := "subject to taxation under the laws" },
        { kind := .exemption, who := "homestead", what := "sale does not apply during parents life or child minority", quote := "shall not apply to the homestead" }] }],
    worded := [none] }

noncomputable def c_s380 : Coverage :=
  { sec := UsLaw.Usc.T25.«s380»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s380», "", none⟩, rules := [{ kind := .power, who := "superintendent of reservation", what := "lease restricted allotments of deceased Indians", exc := ["for oil and gas mining"], quote := "Restricted allotments of deceased Indians may" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit lease proceeds to entitled individual accounts", quote := "proceeds derived from such leases shall" }] }],
    worded := [none] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize 53 threat-to-life dams on Indian lands", quote := "identified 53 dams on Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize unsafe Bureau dams pose imminent threats", quote := "unsafe Bureau dams continue to pose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize maintenance deficiencies must be corrected", quote := "deficiencies must be corrected to avoid" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize safe dams are necessary for tribal uses", quote := "safe working dams on Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize necessity of regular maintenance and repair program", quote := "necessary to institute a regular dam" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Indian Affairs", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "2", some 1⟩, rules := [{ kind := .definition, who := "dam", what := "meaning given by referenced Act", quote := "same meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "any eligible recognized tribe band pueblo or corporation", quote := "means any Indian tribe, band, nation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dam safety maintenance and repair program", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall establish a dam safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "transfer Dam Safety Program functions and personnel to Program", quote := "are hereby transferred to the Dam" },
        { kind := .effect, who := "Congress", what := "deem Dam Safety Program references to mean Program", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform rehabilitation work bringing dams to satisfactory condition", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall perform such rehabilitation work" },
        { kind := .duty, who := "Secretary", what := "regularly maintain each dam located on Indian lands", refs := [⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩], quote := "regularly maintained pursuant to the Dam" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prioritized maintenance action plan for high-risk dams", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall develop a maintenance action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive list of dams on Indian lands", refs := [⟨UsLaw.Usc.T25.«s3803», "e/2", some 6⟩, ⟨UsLaw.Usc.T25.«s3803», "e/3", some 12⟩], quote := "Secretary shall develop a comprehensive list" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "Satisfactory", what := "no dam safety deficiencies recognized and safe performance expected", quote := "Satisfactory. No existing or potential dam" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "Fair", what := "no deficiencies for normal loading but deficiency during events", quote := "Fair. No existing dam safety deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "Conditionally poor", what := "potential deficiency recognized for unusual loading conditions", quote := "Conditionally poor. A potential dam safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/D", some 10⟩, rules := [{ kind := .definition, who := "Poor", what := "potential deficiency recognized for normal loading conditions", quote := "Poor. A potential dam safety deficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/E", some 11⟩, rules := [{ kind := .definition, who := "Unsatisfactory", what := "dam safety deficiency exists for normal loading conditions", quote := "Unsatisfactory. A dam safety deficiency exists" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/A", some 13⟩, rules := [{ kind := .definition, who := "High", what := "six or more lives at risk or extensive property damage", quote := "High. Six or more lives would" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/B", some 14⟩, rules := [{ kind := .definition, who := "Significant", what := "between one and six lives at risk or significant damage", quote := "Significant. Between one and six lives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/C", some 15⟩, rules := [{ kind := .definition, who := "Low", what := "no lives at risk and limited property damage", quote := "Low. No lives would be at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "f", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "limit work authorization to safety maintenance and repair", quote := "Work authorized by this chapter shall" },
        { kind := .power, who := "Secretary", what := "authorize up to 20 percent of repair cost for storage", cond := ["requested by an Indian tribe"], amt := "up to 20 percent", quote := "Secretary may authorize, upon request of" },
        { kind := .exemption, who := "Congress", what := "non-preclusion of increased storage benefits under other authority", quote := "not intended to preclude development of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "g", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain technical assistance from other departments and agencies", quote := "Secretary may obtain technical assistance on" },
        { kind := .effect, who := "Congress", what := "Program remains under direction and control of Bureau", refs := [⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩], quote := "shall be under the direction and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "h", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with Indian tribes to carry out Program", quote := "Secretary is authorized to contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on chapter implementation", when := "at time budget is submitted", refs := [⟨UsLaw.Usc.T25.«s3803», "i/1", some 20⟩, ⟨UsLaw.Usc.T25.«s3803», "i/2", some 21⟩], quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i/1", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include list of dams and status in annual report", refs := [⟨UsLaw.Usc.T25.«s3803», "d", some 3⟩], quote := "list of dams and their status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include projected total and annual repair costs in report", quote := "projected total cost and a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3804», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out chapter", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "Congress", what := "funds provided under chapter are nonreimbursable", quote := "considered nonreimbursable" }] }],
    worded := [none] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "dam", what := "meaning given the term in cited reference", refs := [⟨UsLaw.Usc.T25.«s3805», "a/1", some 1⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "dam", what := "includes any structure, facility, equipment, or vehicle", quote := "includes any structure, facility, equipment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "High-Hazard Indian Dam Safety Deferred Maintenance Fund", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "Fund", what := "Low-Hazard Indian Dam Safety Deferred Maintenance Fund", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/A", some 34⟩], quote := "the Low-Hazard Indian Dam Safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/3", some 7⟩, rules := [{ kind := .definition, who := "high hazard potential dam", what := "dam assigned to significant or high hazard potential classification", quote := "means a dam assigned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in cited reference", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/5", some 9⟩, rules := [{ kind := .definition, who := "low hazard potential dam", what := "dam assigned to low hazard potential classification under guidelines", quote := "means a dam assigned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/6", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior through Assistant Secretary in consultation with Army", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A", some 13⟩, rules := [{ kind := .establishment, who := "High-Hazard Indian Dam Safety Deferred Maintenance Fund", what := "established in Treasury of the United States", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/A/i", some 14⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/A/ii", some 15⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $22,750,000 from general fund into Fund", when := "fiscal years 2017 through 2030", amt := "$22,750,000", quote := "shall deposit in the Fund $22,750,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B/ii", some 18⟩, rules := [{ kind := .purpose, who := "amounts deposited", what := "used subject to appropriation to carry out this section", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/B/i", some 17⟩], quote := "shall be used, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "expend not more than $22,750,000 plus accrued interest from Fund", when := "fiscal years 2017 through 2030", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/C/ii", some 23⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/I", some 21⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/II", some 22⟩], quote := "may, to the extent provided in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "expend more than $22,750,000 for fiscal year if unexpended prior amounts", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/C/i", some 20⟩], quote := "may expend more than $22,750,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not required for current withdrawals", quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D/ii", some 26⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form a part of the Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E/i", some 28⟩, rules := [{ kind := .procedure, who := "amounts transferred", what := "transferred to Fund at least monthly", when := "at least monthly", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F/i", some 31⟩, rules := [{ kind := .effect, who := "High-Hazard Fund", what := "Fund shall terminate", when := "on September 30, 2030", quote := "the Fund shall terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unexpended and unobligated Fund balance to general fund", when := "on September 30, 2030", quote := "unobligated balance of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A", some 34⟩, rules := [{ kind := .establishment, who := "Low-Hazard Indian Dam Safety Deferred Maintenance Fund", what := "established in Treasury of the United States", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/A/i", some 35⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/A/ii", some 36⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $10,000,000 from general fund into Fund", when := "fiscal years 2017 through 2030", amt := "$10,000,000", quote := "shall deposit in the Fund $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B/ii", some 39⟩, rules := [{ kind := .purpose, who := "amounts deposited", what := "used subject to appropriation to carry out this section", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/B/i", some 38⟩], quote := "shall be used, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "expend not more than $10,000,000 plus accrued interest from Fund", when := "fiscal years 2017 through 2030", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/C/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/I", some 42⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/II", some 43⟩], quote := "may, to the extent provided in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/ii", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "expend more than $10,000,000 for fiscal year if unexpended prior amounts", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/C/i", some 41⟩], quote := "may expend more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not required for current withdrawals", quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D/ii", some 47⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form a part of the Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E/i", some 49⟩, rules := [{ kind := .procedure, who := "amounts transferred", what := "transferred to Fund at least monthly", when := "at least monthly", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F/i", some 52⟩, rules := [{ kind := .effect, who := "Low-Hazard Fund", what := "Fund shall terminate", when := "on September 30, 2030", quote := "the Fund shall terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F/ii", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unexpended and unobligated Fund balance to general fund", when := "on September 30, 2030", quote := "unobligated balance of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program addressing deferred maintenance needs of specified Indian dams", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/A/i", some 57⟩, ⟨UsLaw.Usc.T25.«s3805», "c/1/A/ii", some 58⟩], quote := "shall establish a program to address" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B/i", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "use or transfer not less than $22,750,000 plus interest to BIA", when := "fiscal years 2017 through 2030", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A", some 64⟩], quote := "shall use or transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B/ii", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "use or transfer not less than $10,000,000 plus interest to BIA", when := "fiscal years 2017 through 2030", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B", some 71⟩], quote := "shall use or transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/C", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out activities in accordance with BIA Director dam safety policies", quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A", some 64⟩, rules := [{ kind := .definition, who := "eligible dams", what := "Indian high hazard potential dams meeting specified safety program and management criteria", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B/i", some 60⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/i", some 65⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/bb", some 69⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/II", some 70⟩], quote := "dams eligible for funding under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/bb", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B", some 71⟩, rules := [{ kind := .definition, who := "eligible dams", what := "Indian low hazard potential dams meeting specified coverage and management criteria", when := "on December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B/ii", some 61⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/i", some 72⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/aa", some 75⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/bb", some 76⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/II", some 77⟩], quote := "dams eligible for funding under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/aa", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/bb", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit programmatic goals and prioritization criteria to Congress", when := "not later than 120 days after December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/3/A", some 79⟩, ⟨UsLaw.Usc.T25.«s3805», "c/3/B", some 83⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4", some 99⟩], quote := "shall develop and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/III", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/IV", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/v", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/vi", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/vii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/viii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult BIA Director, advise tribe, and solicit landowner input", exc := ["emergency circumstance exists"], when := "not later than 60 days after December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/B", some 104⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/i", some 101⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/ii", some 102⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/iii", some 103⟩], quote := "before expending funds on an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/B", some 104⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subparagraph (A) consultation requirement does not apply", cond := ["emergency circumstance exists"], refs := [⟨UsLaw.Usc.T25.«s3805», "c/4/A", some 100⟩], quote := "subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/A", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible dams with critical maintenance needs receive funding", when := "fiscal years 2017 through 2030", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B", some 107⟩], quote := "shall ensure that, for each of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to eligible dams serving multiple tribes or populous communities", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/3", some 78⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B/i", some 108⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B/ii", some 109⟩], quote := "shall give priority to Indian dams" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not more than $10,000,000 to individual dam per 3-year period", exc := ["exception under clause (ii) applies"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/C/ii", some 112⟩], quote := "shall allocate not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C/ii", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate remaining funds to eligible dams exceeding funding cap", cond := ["remaining activity costs exceed cap"], refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/C/i", some 111⟩], quote := "may allocate the remaining funds to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/D", some 113⟩, rules := [{ kind := .effect, who := "amounts made available under paragraph", what := "amounts shall be nonreimbursable", quote := "shall be nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/E", some 114⟩, rules := [{ kind := .effect, who := "activities carried out under paragraph", what := "Indian Self-Determination and Education Assistance Act applies", quote := "shall apply to activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/A", some 117⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "establish Tribal Safety of Dams Committee within Bureau of Indian Affairs", quote := "shall establish within the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i", some 119⟩, rules := [{ kind := .establishment, who := "Committee", what := "composed of 15 members appointed by Interior and Army Secretaries", refs := [⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I", some 120⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/IV", some 131⟩], quote := "shall be composed of 15 members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/aa", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/bb", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/cc", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/dd", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/ee", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/ff", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/gg", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/hh", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/IV", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/ii", some 132⟩, rules := [{ kind := .effect, who := "BIA and Bureau of Reclamation appointees", what := "appointees under subclauses (II) and (III) shall be nonvoting members", refs := [⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩], quote := "shall be nonvoting members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/iii", some 133⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make Committee member appointments as soon as practicable", when := "as soon as practicable after December 16, 2016", quote := "shall be made as soon as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/C", some 134⟩, rules := [{ kind := .effect, who := "Committee members", what := "appointed for the life of the Committee", quote := "Members shall be appointed for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/D", some 135⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in same manner without affecting Committee powers", quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/E", some 136⟩, rules := [{ kind := .duty, who := "Committee", what := "hold first meeting within 30 days after all appointments", when := "not later than 30 days after appointment", quote := "the Committee shall hold the first" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/F", some 137⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet at call of Chairperson", quote := "shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/G", some 138⟩, rules := [{ kind := .effect, who := "majority of Committee members", what := "constitutes quorum, but lesser number may hold hearings", quote := "shall constitute a quorum, but a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/H", some 139⟩, rules := [{ kind := .procedure, who := "Committee", what := "select Chairperson and Vice Chairperson from among members", quote := "shall select a Chairperson and Vice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/A", some 141⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct study on modernizing Indian Dams Safety Act", refs := [⟨UsLaw.Usc.T25.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/B", some 142⟩, rules := [{ kind := .duty, who := "Committee", what := "develop recommendations for legislation to improve Indian Dams Safety Act", refs := [⟨UsLaw.Usc.T25.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C", some 143⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report on findings and legislative recommendations", when := "not later than 1 year after first meeting", refs := [⟨UsLaw.Usc.T25.«s3805», "d/2/C/i", some 144⟩, ⟨UsLaw.Usc.T25.«s3805», "d/2/C/ii", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3", some 146⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/A", some 147⟩, rules := [{ kind := .power, who := "Committee", what := "hold hearings, take testimony, and receive evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B/i", some 149⟩, rules := [{ kind := .power, who := "Committee", what := "secure information directly from any Federal department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B/ii", some 150⟩, rules := [{ kind := .duty, who := "head of any Federal department or agency", what := "furnish requested information to the Committee", when := "on request of Committee Chairperson", refs := [⟨UsLaw.Usc.T25.«s3805», "d/3/B/i", some 149⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/C", some 151⟩, rules := [{ kind := .permission, who := "Committee", what := "use the United States mails under same conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/D", some 152⟩, rules := [{ kind := .power, who := "Committee", what := "accept, use, and dispose of gifts or donations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A/i", some 155⟩, rules := [{ kind := .right, who := "non-Federal Committee member", what := "receive compensation at Executive Schedule level IV daily equivalent rate", when := "engaged in performance of Committee duties", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A/ii", some 156⟩, rules := [{ kind := .duty, who := "Federal Committee member", what := "serve without compensation beyond regular Federal salary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/B", some 157⟩, rules := [{ kind := .right, who := "Committee members", what := "receive travel expenses and per diem under title 5", when := "away from home or regular business", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i/I", some 160⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "appoint and terminate executive director and additional personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i/II", some 161⟩, rules := [{ kind := .effect, who := "employment of executive director", what := "subject to confirmation by the Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/ii", some 162⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "fix compensation of executive director and personnel", exc := ["exceeds Executive Schedule level V rate"], refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/D", some 163⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Committee without reimbursement or loss of status", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/E", some 164⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "procure temporary and intermittent services", amt := "up to Executive Schedule level V daily rate", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/5", some 165⟩, rules := [{ kind := .effect, who := "Committee", what := "terminates 90 days after submitting report", refs := [⟨UsLaw.Usc.T25.«s3805», "d/2/C", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/6", some 166⟩, rules := [{ kind := .appropriation, who := "either Fund", what := "$1,000,000 available during fiscal year 2017 until expended", when := "fiscal year 2017", amt := "$1,000,000", scope := "subsection (d)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e/1", some 168⟩, rules := [{ kind := .duty, who := "Secretary", what := "request semi-annual dam inventory report from each Indian tribe", when := "not less frequently than every 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e/2", some 169⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual dam condition report to Congress", when := "not less frequently than once each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1", some 171⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish flood plain management pilot program within BIA", refs := [⟨UsLaw.Usc.T25.«s3805», "f/1/A", some 172⟩, ⟨UsLaw.Usc.T25.«s3805», "f/1/B", some 173⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1/A", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1/B", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/2", some 174⟩, rules := [{ kind := .effect, who := "flood plain management pilot program", what := "terminates 11 years after December 16, 2016", when := "December 16, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/3", some 175⟩, rules := [{ kind := .appropriation, who := "either Fund", what := "$250,000 available each fiscal year 2017 through 2026", when := "fiscal years 2017 through 2026", amt := "$250,000", scope := "subsection (f)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 72, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T25.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s381», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules for equal irrigation water distribution", quote := "prescribe such rules and regulations as" },
        { kind := .prohibition, who := "riparian proprietor", what := "not make damaging water appropriation or grant", quote := "no other appropriation or grant of" }] }],
    worded := [none] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T25.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s382», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make irrigation agreements under Reclamation Act", quote := "make such arrangement and agreement" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "create no lien or construction charge on lands", quote := "no lien or charge for construction" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T25.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s384», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "employ up to seven superintendents of irrigation", amt := "7", quote := "employ superintendents of irrigation who shall" }] }],
    worded := [none] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T25.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fix project maintenance charges for irrigable lands", quote := "fix maintenance charges which shall be" },
        { kind := .effect, who := "project expenditure moneys", what := "reimbursable where Indians have adequate repay funds", quote := "moneys expended under this provision shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "apportion reimbursable irrigation project costs among Indians", quote := "apportion the cost of any irrigation" }] }],
    worded := [none] }

noncomputable def c_s385a : Coverage :=
  { sec := UsLaw.Usc.T25.«s385a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit project O&M water assessments into Treasury trust-fund", when := "effective August 7, 1946", refs := [⟨UsLaw.Usc.T31.«s1321», "", none⟩], quote := "deposited into the Treasury for credit" }] }],
    worded := [none] }

noncomputable def c_s385b : Coverage :=
  { sec := UsLaw.Usc.T25.«s385b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit excess receipts to trust-fund account", refs := [⟨UsLaw.Usc.T25.«s385a», "", none⟩], quote := "credited to each trust-fund account" }] }],
    worded := [none] }

noncomputable def c_s385c : Coverage :=
  { sec := UsLaw.Usc.T25.«s385c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s385c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "power revenues from Indian irrigation project operations", when := "after August 7, 1946", refs := [⟨UsLaw.Usc.T31.«s1321», "", none⟩], quote := "authorized to be appropriated annually, in" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T25.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s386», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require irrigable land owners begin partial reimbursement", quote := "require the owners of irrigable land" }] }],
    worded := [none] }

noncomputable def c_s386a : Coverage :=
  { sec := UsLaw.Usc.T25.«s386a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s386a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust or eliminate reimbursable Indian debt charges", quote := "adjust or eliminate reimbursable charges" },
        { kind := .duty, who := "Secretary of the Interior", what := "defer collection of construction costs against Indian lands", quote := "collection of all construction costs against" },
        { kind := .effect, who := "uncollected past construction assessments", what := "canceled", refs := [⟨UsLaw.Usc.T25.«s386», "", none⟩], quote := "uncollected, are hereby canceled" },
        { kind := .duty, who := "Secretary of the Interior", what := "report adjustments and eliminations to Congress", when := "within 60 days of fiscal year end", quote := "report such adjustments and eliminations" },
        { kind := .effect, who := "adjustment and elimination proceedings", what := "effective upon Congress approval or after 90 days", when := "90 calendar days after filing report", quote := "effective at the termination of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "adjust charges and defer costs for Hawaiian home lands", quote := "adjust or eliminate charges, defer collection" }] }],
    worded := [none] }

noncomputable def c_s388 : Coverage :=
  { sec := UsLaw.Usc.T25.«s388»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s388», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay compromised damages from available project funds", amt := "5% of funds available for project per fiscal year", quote := "pay out of funds available for" }] }],
    worded := [none] }

noncomputable def c_s389 : Coverage :=
  { sec := UsLaw.Usc.T25.«s389»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate non-Indian project landowners ability to pay", quote := "cause an investigation to be made" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust, defer, or cancel non-Indian irrigation charges", quote := "adjust, defer, or cancel such charges" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with landowners for past due charges", when := "not exceeding ten years", quote := "enter into contracts with said land" }] }],
    worded := [none] }

noncomputable def c_s389a : Coverage :=
  { sec := UsLaw.Usc.T25.«s389a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "declare unprofitable lands temporarily nonirrigable", when := "not to exceed five years", quote := "declare such lands temporarily nonirrigable" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "assess no charges on temporarily nonirrigable lands", quote := "no charges shall be assessed against" }] }],
    worded := [none] }

noncomputable def c_s389b : Coverage :=
  { sec := UsLaw.Usc.T25.«s389b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "eliminate permanently nonirrigable lands with owner consent", quote := "eliminate such lands from the project" }] }],
    worded := [none] }

noncomputable def c_s389c : Coverage :=
  { sec := UsLaw.Usc.T25.«s389c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cancel unpaid assessments lacking lien or contract", quote := "cancel all such charges" }] }],
    worded := [none] }

noncomputable def c_s389d : Coverage :=
  { sec := UsLaw.Usc.T25.«s389d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and regulations", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389e», "", none⟩], quote := "power to make such rules and" }] }],
    worded := [none] }

noncomputable def c_s389e : Coverage :=
  { sec := UsLaw.Usc.T25.«s389e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s389e», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include description of section actions in annual report", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389d», "", none⟩], quote := "include in the report to Congress" },
        { kind := .effect, who := "proceedings under sections 389 to 389e", what := "not effective until approved by Congress", refs := [⟨UsLaw.Usc.T25.«s389», "", none⟩, ⟨UsLaw.Usc.T25.«s389a», "", none⟩, ⟨UsLaw.Usc.T25.«s389b», "", none⟩, ⟨UsLaw.Usc.T25.«s389c», "", none⟩, ⟨UsLaw.Usc.T25.«s389d», "", none⟩], quote := "No proceedings under such sections shall" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T25.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s390», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant concessions on reservoir sites and lease lands for irrigation projects", scope := "specified Indian irrigation projects", quote := "authorized, in his discretion, to grant concessions" },
        { kind := .prohibition, who := "leased lands", what := "not be eligible for benefit payments under crop control or soil conservation", quote := "no lands so leased shall be eligible" },
        { kind := .duty, who := "Secretary of the Interior", what := "limit concession terms to period not exceeding ten years", quote := "term of no concession to exceed" },
        { kind := .effect, who := "funds derived from concessions or leases", what := "available for irrigation project operation and maintenance", exc := ["derived from uncompensated Indian tribal property"], quote := "funds derived from such concessions or leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit funds derived from uncompensated reserves to credit of proper tribe", quote := "deposited to the credit of the proper" },
        { kind := .permission, who := "tribal authorities", what := "lease withdrawn tribal lands or grant concessions", cond := ["tribe organized under specified Act"], quote := "leased or concessions may be granted thereon" },
        { kind := .permission, who := "governing body of the San Carlos Apache Tribe", what := "grant concessions for recreation and fish and wildlife on San Carlos Lake", quote := "granted only by the governing body of" }] }],
    worded := [none] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "open dumps on Indian and Alaska Native lands exist", quote := "there are at least 600 open" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps threaten health and safety of residents", quote := "dumps threaten the health and safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps were established or used by Federal agencies", quote := "dumps were established or are used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps threaten the environment", quote := "these dumps threaten the environment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States holds most Indian lands in trust", quote := "United States holds most Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "tribes lack resources to close and maintain dumps", quote := "lack the financial and technical resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify location of open dumps", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assess health and environmental hazards posed by dumps", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to close dumps complying with standards", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "closure or close", what := "termination of dump operations and bringing into compliance", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Indian Health Service", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Indian land", what := "land within limits of any Indian reservation", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Indian land", what := "dependent Indian communities within United States borders", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/C", some 5⟩, rules := [{ kind := .definition, who := "Indian land", what := "Indian allotments with unextinguished Indian titles", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "4", some 6⟩, rules := [{ kind := .definition, who := "Alaska Native land", what := "land conveyed pursuant to ANCSA or Fur Seal Act", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "5", some 7⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "governing body of recognized eligible Indian tribe or group", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "6", some 8⟩, rules := [{ kind := .definition, who := "Alaska Native entity", what := "ANCSA corporations and Alaska Native entities owning land", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "7", some 9⟩, rules := [{ kind := .definition, who := "open dump", what := "solid waste disposal site not sanitary landfill or hazardous", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "8", some 10⟩, rules := [{ kind := .definition, who := "postclosure maintenance", what := "maintenance or monitoring at closed solid waste facility", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "9", some 11⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "10", some 12⟩, rules := [{ kind := .definition, who := "solid waste", what := "meaning provided by section 1004(27) Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conduct study and inventory of open dumps", when := "within 12 months after October 22, 1994", quote := "shall conduct a study and inventory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "report current priority of solid waste deficiencies", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "report methodology of determining priority listing", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "report funding needed to close open dumps", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "report progress in addressing solid waste deficiencies", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop 10-year plan identifying dump closure funding", quote := "develop and begin implementation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "develop 10-year plan identifying tribal plan funding", quote := "level of funding needed to develop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inventory and evaluation of dump contents", cond := ["requested by tribal government or entity"], quote := "conduct an inventory and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine relative severity of dump health/environmental threat", cond := ["requested by tribal government or entity"], quote := "determine the relative severity of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "develop cost estimates for closure and postclosure maintenance", cond := ["requested by tribal government or entity"], quote := "develop cost estimates for the closure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "obtain EPA Administrator concurrence in relative severity determination", quote := "shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide assistance to close dumps", when := "upon completion of subsection (a) activities", refs := [⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩], quote := "provide financial and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "provide assistance for postclosure maintenance of dumps", when := "upon completion of subsection (a) activities", refs := [⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩], quote := "provide for postclosure maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "make assistance available site-specifically under consultation-based priorities", refs := [⟨UsLaw.Usc.T25.«s3904», "b", some 6⟩], quote := "All assistance provided pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3905», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "carry out duties through contracts or agreements", quote := "shall carry out duties under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3905», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "enter cooperative agreements or contracts with Federal agencies", quote := "is authorized, for purposes of carrying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3906», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish demonstration project program and select 3+ entities", quote := "may establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have existing open dumps", quote := "have one or more existing open" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have comprehensive solid waste plan", quote := "have developed a comprehensive solid waste" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have closure and postclosure plan", quote := "have developed a closure and postclosure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "fund demonstration project for more than three fiscal years", quote := "No demonstration project shall be funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3907», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3907», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate activities with other funded sanitation facilities activities", quote := "shall be coordinated with activities related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3908», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "chapter does not alter or supersede referenced authorities", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to half-acre family sites", quote := "comprise an area of one-half acre" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to for-profit sites", quote := "that have been or are being" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to compliant industrial sites", quote := "where solid waste from an industrial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Administrator of the Environmental Protection Agency", what := "chapter does not modify Solid Waste Disposal Act authority", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Solid Waste Disposal Act", what := "chapter does not amend or repeal Solid Waste Disposal Act", quote := "Nothing in this chapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T25.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s391», "", none⟩, rules := [{ kind := .power, who := "President", what := "continue restrictions on alienation prior to expiration of trust period", exc := ["lands in former Indian Territory"], quote := "continue such restrictions on alienation for such" }] }],
    worded := [none] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T25.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s391a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "remove restrictions on alienation and issue fee-simple patents for townsite sales", quote := "remove restrictions upon the alienation of such" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T25.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s392», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consent to or approve alienation of allotments requiring presidential consent", quote := "full power and authority to consent to" },
        { kind := .effect, who := "Secretary of the Interior's approval of will", what := "does not remove restrictions against alienation", exc := ["approval order specifically so directs"], quote := "shall not operate to remove the restrictions" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T25.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s393», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee or heirs", what := "lease restricted allotment for farming and grazing purposes", exc := ["lands of Five Civilized Tribes"], quote := "leased for farming and grazing purposes by" }] }],
    worded := [none] }

noncomputable def c_s393a : Coverage :=
  { sec := UsLaw.Usc.T25.«s393a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s393a», "", none⟩, rules := [{ kind := .permission, who := "Five Civilized Tribes restricted landowners", what := "lease restricted lands for farming and grazing up to five years", when := "adult owners, approved by superintendent", quote := "leased for periods of not to exceed" },
        { kind := .power, who := "superintendent or official in charge", what := "make farming and grazing leases for minors and non compos mentis", scope := "Five Civilized Tribes", quote := "by such superintendent or other official in" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T25.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s394», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease arid irrigable allotment for up to ten years", cond := ["disabled by old age or other disability"], quote := "leased for a period not exceeding ten" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T25.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s395», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease allotment for farming purposes only for up to five years", cond := ["unable to occupy or improve due to age or disability"], quote := "leased upon such terms, regulations, and" }] }],
    worded := [none] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T25.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396», "", none⟩, rules := [{ kind := .permission, who := "Indian allottee", what := "lease allotted land for mining purposes", exc := ["allotments to Five Civilized Tribes or Osage Indians"], quote := "leased for mining purposes for any term" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations for mining leases on allotted lands", quote := "make such rules and regulations as may" },
        { kind := .power, who := "Secretary of the Interior", what := "offer mining leases for sale at auction or sealed bids", cond := ["allottee deceased and heirs undetermined or unlocatable"], quote := "offer for sale leases for mining purposes" },
        { kind := .power, who := "Secretary of the Interior", what := "reject all bids and readvertise mining lease for sale", quote := "right to reject all bids whenever in" }] }],
    worded := [none] }

noncomputable def c_s396a : Coverage :=
  { sec := UsLaw.Usc.T25.«s396a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396a», "", none⟩, rules := [{ kind := .permission, who := "tribal council or authorized spokesmen", what := "lease unallotted Indian lands for mining purposes", when := "approved by Secretary of the Interior", quote := "leased for mining purposes, by authority of" }] }],
    worded := [none] }

noncomputable def c_s396b : Coverage :=
  { sec := UsLaw.Usc.T25.«s396b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer oil and gas leases on unallotted lands at competitive sale", quote := "offered for sale to the highest responsible" },
        { kind := .power, who := "Secretary of the Interior", what := "reject all bids and readvertise or negotiate privately with tribal consent", quote := "right to reject all bids whenever in" },
        { kind := .exemption, who := "tribes organized under Indian Reorganization Act", what := "leasing rights under constitution and charter not restricted by section", refs := [⟨UsLaw.Usc.T25.«s5123», "", none⟩, ⟨UsLaw.Usc.T25.«s5124», "", none⟩], quote := "shall in no manner restrict the right" }] }],
    worded := [none] }

noncomputable def c_s396c : Coverage :=
  { sec := UsLaw.Usc.T25.«s396c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396c», "", none⟩, rules := [{ kind := .duty, who := "lessees of restricted Indian lands", what := "furnish corporate surety bonds guaranteeing lease compliance", scope := "mining leases", quote := "furnish corporate surety bonds, in amounts satisfactory" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept personal surety bonds with sufficient collateral or unencumbered real estate", quote := "personal surety bonds may be accepted where" }] }],
    worded := [none] }

noncomputable def c_s396d : Coverage :=
  { sec := UsLaw.Usc.T25.«s396d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396d», "", none⟩, rules := [{ kind := .effect, who := "mining operations on restricted Indian lands", what := "subject to rules and regulations promulgated by Secretary of the Interior", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396g», "", none⟩], quote := "subject to the rules and regulations promulgated" },
        { kind := .power, who := "Secretary of the Interior", what := "subject oil or gas lease to reasonable cooperative unit plan", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396g», "", none⟩], quote := "subject to the terms of any reasonable" }] }],
    worded := [none] }

noncomputable def c_s396e : Coverage :=
  { sec := UsLaw.Usc.T25.«s396e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize Indian Service officials to approve mining leases on restricted lands", quote := "authorize superintendents or other officials in the" }] }],
    worded := [none] }

noncomputable def c_s396f : Coverage :=
  { sec := UsLaw.Usc.T25.«s396f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396f», "", none⟩, rules := [{ kind := .exemption, who := "specified reservations and tribal mineral lands", what := "exempted from mining leasing provisions", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396b», "", none⟩, ⟨UsLaw.Usc.T25.«s396c», "", none⟩, ⟨UsLaw.Usc.T25.«s396d», "", none⟩], quote := "shall not apply to the Crow Reservation" }] }],
    worded := [none] }

noncomputable def c_s396g : Coverage :=
  { sec := UsLaw.Usc.T25.«s396g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s396g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve leases and modifications for subsurface storage of oil and gas", refs := [⟨UsLaw.Usc.T25.«s396», "", none⟩, ⟨UsLaw.Usc.T25.«s396a», "", none⟩], quote := "approve leases of lands that are subject" },
        { kind := .power, who := "Secretary of the Interior", what := "promulgate rules and regulations relating to subsurface storage of oil or gas", quote := "promulgate rules and regulations consistent with such" },
        { kind := .permission, who := "parties to lease", what := "provide storage fee, rental, or altered royalty for stored oil or gas", quote := "provide for the payment of a storage" },
        { kind := .permission, who := "parties to lease", what := "provide that oil and gas lease continues during storage use", quote := "continued in effect at least for the" }] }],
    worded := [none] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T25.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s397», "", none⟩, rules := [{ kind := .permission, who := "tribal council", what := "lease lands bought and paid for by Indians for grazing or mining", when := "approved by Secretary of the Interior", quote := "leased by authority of the council speaking" }] }],
    worded := [none] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T25.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease unallotted reservation land at public auction for oil and gas", when := "consented to by tribal council", quote := "leased at public auction by the Secretary" },
        { kind := .permission, who := "State", what := "tax production of oil, gas, and other minerals on leased lands", quote := "taxed by the State in which said" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause payment of State production tax assessed against Indian royalty interests", quote := "cause to be paid the tax so" },
        { kind := .prohibition, who := "State", what := "impose lien or charge against Indian land or property for taxes", quote := "tax shall not become a lien or" }] }],
    worded := [none] }

noncomputable def c_s398a : Coverage :=
  { sec := UsLaw.Usc.T25.«s398a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease unallotted lands within Executive order reservations for oil and gas", refs := [⟨UsLaw.Usc.T25.«s398», "", none⟩], quote := "leased for oil and gas mining purposes" }] }],
    worded := [none] }

noncomputable def c_s398b : Coverage :=
  { sec := UsLaw.Usc.T25.«s398b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit proceeds from Executive order reservation leases in Treasury for tribe", amt := "4 percent interest per annum", quote := "deposited in the Treasury of the United" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult Indians or tribal council regarding expenditure of lease proceeds", quote := "tribal council, shall be consulted in regard" },
        { kind := .prohibition, who := "United States", what := "make per capita payments from lease proceeds without Act of Congress", quote := "no per capita payment shall be made" }] }],
    worded := [none] }

noncomputable def c_s398c : Coverage :=
  { sec := UsLaw.Usc.T25.«s398c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398c», "", none⟩, rules := [{ kind := .permission, who := "State or local authority", what := "levy and collect taxes on lessee property and Indian royalty shares", quote := "Taxes may be levied and collected by" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay local taxes on Indian shares out of tribal Treasury funds", quote := "cause such taxes to be paid out" },
        { kind := .prohibition, who := "State or local authority", what := "encumber Indian land or property with tax lien or charge", quote := "taxes shall not become a lien or" }] }],
    worded := [none] }

noncomputable def c_s398d : Coverage :=
  { sec := UsLaw.Usc.T25.«s398d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398d», "", none⟩, rules := [{ kind := .prohibition, who := "Executive branch", what := "alter boundaries of Executive order reservations without Act of Congress", quote := "shall not be made except by Act" }] }],
    worded := [none] }

noncomputable def c_s398e : Coverage :=
  { sec := UsLaw.Usc.T25.«s398e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s398e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow qualified 1924 permit applicants to prospect for oil and gas", quote := "allow any person who prior to May" },
        { kind := .right, who := "successful prospecting permit applicant", what := "obtain twenty-year lease for one-fourth of land embraced", amt := "5% royalty, $1/acre rental", quote := "entitled to a lease for one-fourth" },
        { kind := .duty, who := "applicant for lease", what := "pay expense of Government survey of unsurveyed lands", quote := "surveyed by the Government at the expense" },
        { kind := .right, who := "applicant for lease", what := "preference right to lease remainder of land in application", amt := "royalty not less than 12.5%", quote := "preference right to a lease for the" },
        { kind := .power, who := "Secretary of the Interior", what := "reject any or all bids for remainder acreage lease", quote := "right to reject any or all bids" }] }],
    worded := [none] }

noncomputable def c_s399 : Coverage :=
  { sec := UsLaw.Usc.T25.«s399»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s399», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease certain unallotted Indian reservation lands for metalliferous and nonmetalliferous mining", quote := "to lease to citizens of the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "declare unallotted reservation lands subject to mineral exploration by citizens", quote := "subject to exploration for the discovery" },
        { kind := .right, who := "mining claim locators", what := "have preference right to apply for a lease within one year", when := "within one year after location", quote := "shall have a preference right to apply" },
        { kind := .procedure, who := "claim locator", what := "file duplicate location notices within sixty days with reservation superintendent", when := "within sixty days", quote := "Duplicate copies of the location notice" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "designate lands containing water bodies needed by Indians for mining entry", quote := "shall not be designated by the Secretary" },
        { kind := .effect, who := "mining lease", what := "endure for twenty years with preferential renewal right for ten-year periods", amt := "20 years, 10 years", quote := "shall be for a period of twenty" },
        { kind := .permission, who := "lessee", what := "make written relinquishment of all rights under lease with Secretary approval", quote := "make written relinquishment of all rights" },
        { kind := .power, who := "Secretary of the Interior", what := "grant lessee right to use up to forty acres unoccupied land", amt := "not exceeding 40 acres, not less than $1 per acre", quote := "grant to the lessee the right to" },
        { kind := .power, who := "Secretary of the Interior", what := "reserve surface leasing rights to United States and issue easement permits", quote := "reserve to the United States the right" },
        { kind := .duty, who := "successor or assignee", what := "comply with all lease conditions and provisions of this section", quote := "shall be subject to all the conditions" },
        { kind := .effect, who := "lease", what := "be forfeited and canceled in federal district court upon unremedied breach", quote := "forfeited and canceled by appropriate proceedings" },
        { kind := .duty, who := "lessee", what := "pay monthly mineral royalties and annual rentals to United States", amt := "not less than 5 percent, min 25 cents to $1 per acre", quote := "lessee shall pay to the United States" },
        { kind := .duty, who := "lessee", what := "expend annually not less than $100 per claim on development work", amt := "not less than $100", quote := "expend annually not less than $100" },
        { kind := .duty, who := "lessee", what := "pay all damages occasioned by mining operations to Indian land", quote := "pay all damages occasioned by reason of" },
        { kind := .prohibition, who := "lessee", what := "cut timber on reservation except for mining purposes with superintendent permit", quote := "No timber shall be cut upon the" },
        { kind := .power, who := "Secretary of the Interior", what := "examine lessee books and require sworn statements and reports", quote := "examine the books and accounts of lessees" },
        { kind := .penalty, who := "person making false statement under oath", what := "be punished as for perjury", quote := "subject to punishment as for perjury" },
        { kind := .effect, who := "rental and royalty moneys", what := "be deposited in Treasury for credit of reservation Indians", quote := "deposited in the Treasury of the United" },
        { kind := .power, who := "Secretary of the Interior", what := "make rules and perform acts to protect Indian interests", quote := "perform any and all acts and to" },
        { kind := .permission, who := "competent Indians", what := "make mining locations and obtain mineral leases on unallotted lands", quote := "Mining locations, under the terms of this" },
        { kind := .power, who := "Secretary of the Interior", what := "permit other Indians to make locations and obtain mineral leases", quote := "permit other Indians to make locations" },
        { kind := .definition, who := "metalliferous", what := "include magnesite, gypsum, limestone, and asbestos", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4», "", none⟩, rules := [{ kind := .effect, who := "pre-July 26, 1892 recording of deeds", what := "confirmed, approved, and legalized", when := "recorded prior to July 26, 1892", quote := "recording of all deeds and papers" },
        { kind := .effect, who := "pre-July 26, 1892 recording of deeds", what := "gives no validity or constructive notice", when := "recorded prior to July 26, 1892", quote := "shall have no effect whatever upon" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T25.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s40», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish limits of superintendencies, agencies, and subagencies", quote := "limits of each superintendency, agency, and" }] }],
    worded := [none] }

noncomputable def c_s400 : Coverage :=
  { sec := UsLaw.Usc.T25.«s400»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s400», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "lease reserved school, agency, and unallotted Fort Peck and Blackfeet lands", quote := "may be leased for mining purposes under" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "1", some 0⟩, rules := [{ kind := .definition, who := "Special Trustee", what := "Special Trustee for American Indians appointed under ref", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized eligible Indian tribe, band, nation, or community", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "4", some 3⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Special Trustee for American Indians", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "5", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs within Department of Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "6", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400a : Coverage :=
  { sec := UsLaw.Usc.T25.«s400a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s400a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease agency or school lands at public auction for mining purposes", when := "upon not less than 30 days public notice", amt := "at least 1/8 royalty", quote := "to lease at public auction upon not" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s401», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease cemetery, school, and agency lands in Kaw Reservation for mining", quote := "authorized to lease for mining purposes lands" },
        { kind := .permission, who := "State", what := "tax mineral production on Kaw Reservation leased lands", quote := "production of oil and gas and other" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay assessed state tax against royalty interests", quote := "cause to be paid the tax so" },
        { kind := .prohibition, who := "state tax", what := "become a lien or charge against land or Indian property", quote := "shall not become a lien or charge" }] }],
    worded := [none] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4011», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for daily and annual balance of trust funds", quote := "The Secretary shall account for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying source, type, and status", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying beginning balance", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying gains and losses", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying receipts and disbursements", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying ending balance", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause annual audit of Indian trust funds", quote := "shall cause to be conducted an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s355, c_s356, c_s357, c_s358, c_s36, c_s3601, c_s3602, c_s3611, c_s3612, c_s3613, c_s3614, c_s3621, c_s3631, c_s3651, c_s3652, c_s3653, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3665a, c_s3666, c_s3681, c_s3682, c_s3701, c_s3702, c_s3703, c_s371, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s372, c_s372_2, c_s372a, c_s373, c_s3731, c_s3732, c_s3733, c_s3734, c_s373a, c_s373b, c_s373c, c_s374, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s375, c_s375a, c_s375c, c_s375d, c_s376, c_s378, c_s379, c_s380, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s381, c_s382, c_s384, c_s385, c_s385a, c_s385b, c_s385c, c_s386, c_s386a, c_s388, c_s389, c_s389a, c_s389b, c_s389c, c_s389d, c_s389e, c_s390, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s391, c_s391a, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s396g, c_s397, c_s398, c_s398a, c_s398b, c_s398c, c_s398d, c_s398e, c_s399, c_s4, c_s40, c_s400, c_s4001, c_s400a, c_s401, c_s4011]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s355, c_s356, c_s357, c_s358, c_s36, c_s3601, c_s3602, c_s3611, c_s3612, c_s3613, c_s3614, c_s3621, c_s3631, c_s3651, c_s3652, c_s3653, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3665a, c_s3666, c_s3681, c_s3682, c_s3701, c_s3702, c_s3703, c_s371, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s372, c_s372_2, c_s372a, c_s373, c_s3731].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3732, c_s3733, c_s3734, c_s373a, c_s373b, c_s373c, c_s374, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s375, c_s375a, c_s375c, c_s375d, c_s376, c_s378, c_s379, c_s380, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s381, c_s382, c_s384, c_s385, c_s385a, c_s385b, c_s385c, c_s386, c_s386a, c_s388, c_s389, c_s389a, c_s389b, c_s389c, c_s389d, c_s389e, c_s390, c_s3901, c_s3902, c_s3903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s391, c_s391a, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s396a, c_s396b, c_s396c, c_s396d, c_s396e, c_s396f, c_s396g, c_s397, c_s398, c_s398a, c_s398b, c_s398c, c_s398d, c_s398e, c_s399, c_s4, c_s40, c_s400, c_s4001, c_s400a, c_s401, c_s4011].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N6
