import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S0
import UsLaw.Cfr.T25.S4
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N25
open UsLaw

noncomputable def c_s111_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.2», "", none⟩, rules := [{ kind := .procedure, who := "enrolling official", what := "enroll children of qualified marriages or submit doubtful cases to BIA", quote := "children of such a marriage should be" }] }],
    worded := [none] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.3», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "make all payments by check", quote := "All payments should be made by check." },
        { kind := .procedure, who := "payer", what := "draw check to enrollee order and deliver directly", cond := ["making payments to competent Indians"], quote := "each check should be drawn to the order" },
        { kind := .effect, who := "power of attorney or order", what := "power of attorney or order is not recognized", quote := "Powers of attorney and orders given" },
        { kind := .duty, who := "Superintendents", what := "note enrollee birth and deceased annuitant death dates", scope := "on the roll", quote := "Superintendents will note in the “Remarks” column" }] }],
    worded := [none] }

noncomputable def c_s111_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.4», "", none⟩, rules := [{ kind := .prohibition, who := "Indian holding equal rights in multiple tribes", what := "share in payments to more than one tribe", quote := "can share in payments to only one" },
        { kind := .duty, who := "Indian holding equal rights in multiple tribes", what := "elect tribe and relinquish in writing other claims", exc := ["in the case of a minor"], quote := "will be required to elect with which tribe" },
        { kind := .duty, who := "parent or guardian", what := "make election for minor", cond := ["in the case of a minor"], quote := "election will be made by the parent" }] }],
    worded := [none] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.5», "", none⟩, rules := [{ kind := .prohibition, who := "Indian", what := "participate in future payments from accumulated interest", cond := ["received or applied for pro rata share"], refs := [⟨UsLaw.Usc.T25.«s119», "", none⟩, ⟨UsLaw.Usc.T25.«s121», "", none⟩], quote := "will not be permitted to participate in future payments" }] }],
    worded := [none] }

noncomputable def c_s115_001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.001», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "set forth guidelines to carry out trust duties", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "sets forth guidelines for the Secretary" }] }],
    worded := [none] }

noncomputable def c_s115_002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.002», "", none⟩, rules := [{ kind := .definition, who := "Account holder", what := "tribe or person owning funds in maintained account", quote := "Account holder means a tribe or a person" },
        { kind := .definition, who := "Account", what := "record of trust funds maintained by the Secretary", quote := "Account means a record of trust funds" },
        { kind := .definition, who := "Administratively restricted account", what := "IIM account temporarily held by OTFM", quote := "Administratively restricted account means an IIM account" },
        { kind := .definition, who := "Adult", what := "individual reached 18 or older tribal age", quote := "Adult means an individual who has reached" },
        { kind := .definition, who := "Adult in need of assistance", what := "individual determined incapable of managing affairs", quote := "Adult in need of assistance means an individual" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs or authorized representative", quote := "BIA means the Bureau of Indian Affairs" },
        { kind := .definition, who := "Bond", what := "security or guaranty for obligation performance", quote := "Bond means security for the performance" },
        { kind := .definition, who := "Court of competent jurisdiction", what := "federal, tribal, or fallback state court", quote := "Court of competent jurisdiction means a federal" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "Day means a calendar day" },
        { kind := .definition, who := "Department", what := "Department of the Interior or authorized representative", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "Deposits", what := "receiving funds for credit to trust account", quote := "Deposits mean receiving funds, ordinarily through" },
        { kind := .definition, who := "Emancipated minor", what := "married person under 18 or determined legally able", quote := "Emancipated minor means a person under 18" },
        { kind := .definition, who := "Encumber or encumbrance", what := "attaching approved claim, lien, or charge", quote := "Encumber or encumbrance means to attach" },
        { kind := .definition, who := "Encumbered account", what := "trust account where proceeds obligated to another", quote := "Encumbered account means a trust fund account" },
        { kind := .definition, who := "Estate account", what := "account for deceased IIM account holder", quote := "Estate account means an account for a deceased" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Guardian", what := "person legally responsible for individual and estate", exc := ["property subject to § 115.106"], refs := [⟨UsLaw.Cfr.T25.«s115.106», "", none⟩], quote := "Guardian means a person who is legally responsible" },
        { kind := .definition, who := "Individual Indian Money (IIM) accounts", what := "interest-bearing account for trust funds held by Secretary", quote := "Individual Indian Money (IIM) accounts means" },
        { kind := .definition, who := "Legal disability", what := "lack of legal capability determined by court or agency", quote := "Legal disability means the lack of legal capability" },
        { kind := .definition, who := "MSW", what := "Master of Social Work from accredited institution", quote := "MSW means a Master of Social Work" },
        { kind := .definition, who := "Minor", what := "individual who is not an adult", quote := "Minor means an individual who is not" },
        { kind := .definition, who := "Non-compos mentis", what := "person determined unsound of mind or incapable", quote := "Non-compos mentis means a person who has" },
        { kind := .definition, who := "OST", what := "Office of the Special Trustee or representative", quote := "OST means the Office of the Special Trustee" },
        { kind := .definition, who := "OTFM", what := "Office of Trust Funds Management or representative", quote := "OTFM means the Office of Trust Funds Management" },
        { kind := .definition, who := "Privacy Act", what := "Federal Privacy Act, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Federal Privacy Act" },
        { kind := .definition, who := "Restricted fee land(s)", what := "land alienable or encumberable only with approval", quote := "Restricted fee land(s) means land the title" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior, representative, or administering tribe", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Secretary means the Secretary of the Interior" },
        { kind := .definition, who := "Special deposit account", what := "temporary account for funds not immediately creditable", quote := "Special deposit account means a temporary account" },
        { kind := .definition, who := "Supervised account", what := "restricted IIM account requiring BIA disbursement approval", quote := "Supervised account means a restricted IIM account" },
        { kind := .definition, who := "Tribal account or tribal trust account", what := "trust fund account for federally recognized tribe", quote := "Tribal account or tribal trust account generally means" },
        { kind := .definition, who := "Tribe", what := "federally recognized Indian tribe, community, or joined tribes", quote := "Tribe means any Indian tribe, nation, band" },
        { kind := .definition, who := "Trust account", what := "tribal, IIM, or special deposit trust account", quote := "Trust account means a tribal account, an IIM" },
        { kind := .definition, who := "Trust assets", what := "trust lands, natural resources, or trust funds", quote := "Trust assets mean trust lands, natural resources" },
        { kind := .definition, who := "Trust funds", what := "money from trust lands or required in trust", quote := "Trust funds means money derived from the sale" },
        { kind := .definition, who := "Trust land(s)", what := "tract or interest held in trust status", quote := "Trust land(s) means any tract or interest" },
        { kind := .definition, who := "Trust Reform Act", what := "American Indian Trust Fund Management Reform Act", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "Trust Reform Act means the American Indian Trust" },
        { kind := .definition, who := "Trust resources", what := "matter directly derived from Indian trust property", quote := "Trust resources means any element or matter" },
        { kind := .definition, who := "Unrestricted account", what := "IIM account where holder determines disbursement timing", quote := "Unrestricted account means an IIM account in which" },
        { kind := .definition, who := "Voluntary hold", what := "request by unrestricted holder to retain funds", quote := "Voluntary hold means a request by an individual" },
        { kind := .definition, who := "We or Us or Our", what := "the Secretary as defined in this part", quote := "We or Us or Our means the Secretary" },
        { kind := .definition, who := "You or Your", what := "an IIM account holder", quote := "You or Your means an IIM account holder" }] }],
    worded := [none] }

noncomputable def c_s115_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.100», "", none⟩, rules := [{ kind := .exemption, who := "funds subject to 25 CFR part 117", what := "provisions of part 115 do not apply", quote := "provisions of this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s115_1000 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "records", what := "are property of United States", cond := ["made or received conducting trust function", "evidence trust activities"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.1000», "a/2", some 2⟩], quote := "Records are the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1000», "b", some 3⟩, rules := [{ kind := .effect, who := "records not covered by paragraph (a)", what := "are property of tribe", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "are the property of the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_1001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "organization holding federal trust records", what := "preserve records per Departmental procedures under Federal Records Act", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "must preserve the records in accordance" },
        { kind := .effect, who := "federal trust records and management practices", what := "are subject to inspection by Secretary and Archivist", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "a", some 0⟩], quote := "are subject to inspection by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.1001», "b", some 1⟩, rules := [{ kind := .other, who := "tribe or tribal organization", what := "should preserve tribal records per Archivist schedule", refs := [⟨UsLaw.Cfr.T25.«s115.1000», "b", some 3⟩], quote := "should preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.101», "", none⟩, rules := [{ kind := .right, who := "adult", what := "withdraw funds from accounts", exc := ["otherwise provided in this part"], quote := "adults shall have the right to withdraw" },
        { kind := .duty, who := "Secretary", what := "disburse adult funds upon application", quote := "their funds shall be disbursed to them." },
        { kind := .power, who := "Secretary", what := "designate convenient times and places for disbursements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s115_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse disabled adult funds for best interest", quote := "may be disbursed for his benefit" },
        { kind := .power, who := "Secretary", what := "disburse disabled adult funds to guardian or curator", quote := "may be disbursed to a legal guardian" }] }],
    worded := [none] }

noncomputable def c_s115_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and administer VA or agency moneys", cond := ["for disabled adult or unrepresented minor"], refs := [⟨UsLaw.Usc.T25.«s14», "", none⟩], quote := "may be accepted and administered for the benefit" }] }],
    worded := [none] }

noncomputable def c_s115_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "apply individual funds against delinquent claims or judgments", exc := ["payments prohibited by acts of Congress"], quote := "may be applied by the Secretary" },
        { kind := .prohibition, who := "Secretary", what := "disburse capital sale or contractual funds inconsistently", refs := [⟨UsLaw.Cfr.T25.«s11.208», "", none⟩], quote := "shall be disbursed only in accordance with" },
        { kind := .power, who := "Secretary", what := "disburse funds under approved plans to assisted adult", quote := "may be disbursed to the adult, within" },
        { kind := .duty, who := "Secretary", what := "record and file finding and basis in account", quote := "Such finding and the basis for such" }] }],
    worded := [none] }

noncomputable def c_s115_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse Five Civilized Tribes deceased funds for claims", quote := "may be disbursed to pay ad valorem" }] }],
    worded := [none] }

noncomputable def c_s115_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "a", some 0⟩, rules := [{ kind := .other, who := "Director, Palm Springs Office", what := "section applies to non-real property trust assets", quote := "apply to money or other property, except" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Palm Springs Office", what := "ensure investments afford reasonable asset protection", quote := "shall be of such a nature as will afford" },
        { kind := .power, who := "Director, Palm Springs Office", what := "enter contracts for individual non-real asset management", quote := "authorized to enter into contracts for the management" },
        { kind := .duty, who := "Director, Palm Springs Office", what := "obtain individual consent prior to asset actions", exc := ["consent not required under act section (e)"], quote := "consent of the individual Indian concerned must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.106», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Palm Springs Office", what := "establish appropriate fees for required fiduciary reports", quote := "establish appropriate fees for reports he requires" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.107», "", none⟩, rules := [{ kind := .right, who := "person affected by BIA official action", what := "appeal action pursuant to 25 CFR part 2", quote := "Appeals from an action taken by an official" }] }],
    worded := [none] }

noncomputable def c_s115_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.400», "", none⟩, rules := [{ kind := .effect, who := "IIM account established by BIA for minor", what := "account is supervised by BIA", quote := "all IIM accounts established by BIA for minors" }] }],
    worded := [none] }

noncomputable def c_s115_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "", none⟩, rules := [{ kind := .definition, who := "minor's supervised account", what := "restricted IIM account requiring BIA distribution plan", refs := [⟨UsLaw.Cfr.T25.«s115.401», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.401», "b", some 1⟩], quote := "minor's supervised account is a restricted IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.401», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.402», "", none⟩, rules := [{ kind := .prohibition, who := "minor", what := "access account information", exc := ["custodial parent or legal guardian approves"], quote := "minor will not have access to information" },
        { kind := .right, who := "emancipated minor", what := "access IIM account information", quote := "emancipated minor will have access to information" }] }],
    worded := [none] }

noncomputable def c_s115_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.403», "a", some 0⟩, rules := [{ kind := .right, who := "custodial parent or legal guardian", what := "receive performance statement at address of record", quote := "receive a minor's statement of performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.403», "b", some 1⟩, rules := [{ kind := .right, who := "emancipated minor", what := "receive statement of performance at address of record", quote := "emancipated minor will receive his or her statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.404», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "identify required fund details in quarterly statement", quote := "minor's statement of performance will identify" }] }],
    worded := [none] }

noncomputable def c_s115_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail minor's statement quarterly to address of record", when := "within 20 business days after quarter close", quote := "mail a minor's statement of performance" }] }],
    worded := [none] }

noncomputable def c_s115_406 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial parent or legal guardian", what := "provide address of record and custodial order copy", quote := "custodial parent or the legal guardian must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "b", some 1⟩, rules := [{ kind := .duty, who := "emancipated minor", what := "provide address of record to BIA", quote := "emancipated minor must provide his or her address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.406», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "provide changed address of record to OTFM", when := "upon receipt of change of address", quote := "BIA must provide the change of the address" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_407 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "provide specified information to change address", refs := [⟨UsLaw.Cfr.T25.«s115.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.407», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩], quote := "must provide BIA with the following information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b", some 6⟩, rules := [{ kind := .permission, who := "custodial parent, legal guardian, or emancipated minor", what := "provide assisting identifying information for address change", refs := [⟨UsLaw.Cfr.T25.«s115.407», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.407», "b/4", some 10⟩], quote := "following information will further assist us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.407», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_408 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "", none⟩, rules := [{ kind := .permission, who := "minor's supervised account", what := "have more than one address on file", refs := [⟨UsLaw.Cfr.T25.«s115.408», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.408», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.408», "c", some 2⟩], quote := "supervised account may have more than one address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.408», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a", some 0⟩, rules := [{ kind := .duty, who := "person with custody of minor", what := "provide specified information to change residence address", refs := [⟨UsLaw.Cfr.T25.«s115.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.409», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩], quote := "must provide BIA with the following information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b", some 6⟩, rules := [{ kind := .permission, who := "person with custody of minor", what := "provide assisting identifying information for residence change", refs := [⟨UsLaw.Cfr.T25.«s115.409», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.409», "b/4", some 10⟩], quote := "following information will further assist us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.409», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "", none⟩, rules := [{ kind := .duty, who := "BIA or OTFM", what := "accept specified identification as verifiable photo identification", refs := [⟨UsLaw.Cfr.T25.«s115.410», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.410», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.410», "c", some 2⟩], quote := "accept the following forms of identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.410», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.411», "", none⟩, rules := [{ kind := .permission, who := "individual without photo identification", what := "make request in person for identity attestation", quote := "individual may make a request in person" },
        { kind := .prohibition, who := "BIA", what := "accept request", cond := ["identity of the individual cannot be established"], quote := "we will not accept the request." }] }],
    worded := [none] }

noncomputable def c_s115_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.412», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept child support payments for minor's account", quote := "will not accept child support payments" }] }],
    worded := [none] }

noncomputable def c_s115_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.413», "", none⟩, rules := [{ kind := .right, who := "custodian, guardian, or emancipated minor", what := "withdraw funds under approved distribution plan", quote := "eligible to withdraw funds from a minor's supervised" }] }],
    worded := [none] }

noncomputable def c_s115_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.414», "", none⟩, rules := [{ kind := .definition, who := "authorized disbursement request", what := "form or letter approved by BIA specifying disbursements", quote := "authorized disbursement request is the form or letter" },
        { kind := .prohibition, who := "BIA", what := "issue request without approved conforming distribution plan", quote := "may not be issued to disburse funds" }] }],
    worded := [none] }

noncomputable def c_s115_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "make authorized disbursement via direct deposit or mail", refs := [⟨UsLaw.Cfr.T25.«s115.415», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.415», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.415», "c", some 2⟩], quote := "OTFM will make an authorized disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.415», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_416 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.416», "a", some 0⟩, rules := [{ kind := .effect, who := "check from minor's supervised account", what := "check will not be forwarded by postal service", quote := "check from a minor's supervised account will not" },
        { kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "provide new address of record directly to BIA", quote := "new address of record must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.416», "b", some 1⟩, rules := [{ kind := .effect, who := "United States post office", what := "forwards statements and correspondence for limited time", cond := ["forwarding address provided to post office"], quote := "post office will forward a statement of performance" },
        { kind := .duty, who := "custodial parent, legal guardian, or emancipated minor", what := "give BIA new address of record", quote := "responsibility of a custodial parent, legal guardian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_417 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.417», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "distribute minor funds without review of other resources", quote := "will not be distributed without a review" },
        { kind := .duty, who := "recipient", what := "use distributed trust funds for minor direct benefit", quote := "must be used for the direct benefit" },
        { kind := .duty, who := "BIA", what := "require receipts for disbursed expenditures", quote := "BIA will require receipts for expenditures" }] }],
    worded := [none] }

noncomputable def c_s115_418 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "approve withdrawals of judgment per capita funds", refs := [⟨UsLaw.Cfr.T25.«s1.2», "", none⟩], quote := "Withdrawals may only be made upon BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw tribal per capita funds without approved plan", quote := "Withdrawals may only be made under a BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw other trust funds without approved plan", quote := "Withdrawals may only be made under a minor's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.418», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person withdrawing funds", what := "withdraw federal agency funds inconsistently with agency", quote := "Withdrawals must be made only under a BIA-approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_419 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.419», "", none⟩, rules := [{ kind := .duty, who := "social service provider", what := "develop minor distribution plan after evaluating needs", refs := [⟨UsLaw.Cfr.T25.«s115.417», "", none⟩], quote := "social service provider will develop a minor's distribution" },
        { kind := .prohibition, who := "distribution plan", what := "provide for expenditures not outlined in § 115.417", refs := [⟨UsLaw.Cfr.T25.«s115.417», "", none⟩], quote := "may only provide for those expenditures outlined" }] }],
    worded := [none] }

noncomputable def c_s115_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include physical custody documentation in evaluation", quote := "Documentation which establishes who has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include custodial or guardianship orders in evaluation", quote := "A copy of any custodial orders" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "consider and include disbursement requester name and relationship in evaluation", quote := "The name(s) of the person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "evaluate other available resources to meet unmet minor needs", quote := "An evaluation of other resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "include list of disbursement amounts, purposes, and dates", quote := "A list of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "include names of persons to whom disbursements may be made", refs := [⟨UsLaw.Cfr.T25.«s115.420», "f/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.420», "f/5", some 10⟩], quote := "The name(s) of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "g", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "include receipt submission dates at least every six months", quote := "The date(s) (at least every six" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "h", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "include additional requirements and justification benefiting minor", quote := "Additional requirements and justification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "i", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "include plan development, approval, review, and next review dates", quote := "The dates the disbursement plan was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "j", some 14⟩, rules := [{ kind := .duty, who := "BIA", what := "include amendment dates and explanation when amendment necessary", quote := "The date(s) the distribution plan was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "k", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "include approving BIA official signature and best interest certification", quote := "The signature of the BIA official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.420», "l", some 16⟩, rules := [{ kind := .duty, who := "BIA", what := "include custodial parent or guardian signature and consultation certification", quote := "The signature(s) of the custodial parent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s115_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include copy of custodial or guardianship order in plan", quote := "A copy of any custodial order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "include list of disbursement amounts, purposes, and dates", quote := "A list of the amounts, purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "include names of persons receiving disbursements", refs := [⟨UsLaw.Cfr.T25.«s115.421», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.421», "c/5", some 7⟩], quote := "The name(s) of the person(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "include approval date and expiration date of distribution plan", quote := "The date that the disbursement plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.421», "e", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "include approving official date, signature, and best-interest certification", quote := "The date and signature of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with social service provider on evaluation development", quote := "Consult with the social service provider" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "sign acknowledgment of reviewing evaluation", quote := "Sign an acknowledgment that you have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow terms of BIA-approved distribution plan", quote := "Follow the terms of a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "follow any applicable court order", quote := "Follow any applicable court order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide expense receipts to social services provider per evaluation", quote := "Provide receipts to the social services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "review supervised account statements of performance for discrepancies", cond := ["applicable"], quote := "Review the statements of performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "file tax returns on behalf of account holder", cond := ["applicable"], quote := "File tax returns on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.422», "h", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "notify social service provider of impaired performance or misuse", quote := "Notify the social service provider of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.423», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "authorize supervised account disbursements for benefit of minor", quote := "BIA may authorize the disbursement of" }] }],
    worded := [none] }

noncomputable def c_s115_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "provide approved distribution plan and amendments to designated recipients", refs := [⟨UsLaw.Cfr.T25.«s115.424», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.424», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.424», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.424», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.424», "e", some 4⟩], quote := "The BIA-approved distribution plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.424», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify individual upon finding plan breach or improper acts", quote := "Notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "take action to protect interests of minor", refs := [⟨UsLaw.Cfr.T25.«s115.425», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.425», "b/4", some 5⟩], quote := "Take action to protect the interests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.425», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_426 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "review and approve evaluation and distribution plan", quote := "Review and approve the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "authorize OTFM to disburse funds per distribution plan", quote := "Authorize OTFM to disburse IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.426», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "conduct annual reviews of minor supervised account case records", quote := "Conduct annual reviews of case records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_427 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "verify receipt collection per evaluation terms", quote := "Verifying that all receipts for disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review disbursement receipts for compliance with distribution plan", quote := "Reviewing the receipts for disbursements made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review all case worker reports and notes", quote := "Reviewing all case worker reports and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "review account records to ensure compliant withdrawals and payments", quote := "Reviewing account records to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "verify current addresses including record, residence, and disbursement", quote := "Verifying current addresses, including the address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.427», "f", some 5⟩, rules := [{ kind := .duty, who := "BIA social worker", what := "decide whether distribution plan needs modification", quote := "Deciding whether the distribution plan needs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_428 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.428», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "automatically send trust funds upon beneficiary reaching age 18", quote := "we will not automatically send your" }] }],
    worded := [none] }

noncomputable def c_s115_429 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.429», "", none⟩, rules := [{ kind := .procedure, who := "beneficiary reaching age 18", what := "contact OTFM to request withdrawal of available trust funds", quote := "You must contact OTFM to request" }] }],
    worded := [none] }

noncomputable def c_s115_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.430», "", none⟩, rules := [{ kind := .effect, who := "account", what := "ceases supervised status at age 18", exc := ["statutory/tribal age specifies otherwise", "non-compos mentis, disabled, or assistance needed"], quote := "Your account will no longer be" }] }],
    worded := [none] }

noncomputable def c_s115_431 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "a", some 0⟩, rules := [{ kind := .prohibition, who := "emancipated minor", what := "withdraw judgment per capita funds before age specified in judgment", exc := ["approved application under Public Law 97-458"], refs := [⟨UsLaw.Cfr.T25.«s1.2», "", none⟩], quote := "you may not make withdrawals from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal per capita funds", what := "access determined by tribal resolution", quote := "access to these funds will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "c", some 2⟩, rules := [{ kind := .prohibition, who := "emancipated minor", what := "make unsupervised withdrawals of other trust funds", quote := "In no instance will the BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.431», "d", some 3⟩, rules := [{ kind := .permission, who := "emancipated minor", what := "receive funds directly from other federal agency", quote := "you may be able to receive" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.500», "", none⟩, rules := [{ kind := .effect, who := "estate account", what := "established upon receipt of notice of account holder death", quote := "An estate account is established when" }] }],
    worded := [none] }

noncomputable def c_s115_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.501», "", none⟩, rules := [{ kind := .effect, who := "estate account", what := "remains open until funds distributed per order", quote := "An estate account will remain open" }] }],
    worded := [none] }

noncomputable def c_s115_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.502», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "distribute remaining estate account funds to lawful heirs or beneficiaries", when := "after all probate procedures end", quote := "funds remaining in a decedent's estate" }] }],
    worded := [none] }

noncomputable def c_s115_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "a", some 0⟩, rules := [{ kind := .right, who := "funeral arranger", what := "request up to $1,000 for emergency funeral assistance", cond := ["account balance exceeded $2,500 at death"], amt := "$1,000", quote := "you may make a request to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply and submit original itemized estimate and provider identification", quote := "You must apply for this assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "approve necessary reasonable costs up to $1,000", amt := "$1,000", quote := "We may approve reasonable costs up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.503», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "make payments directly to service providers", quote := "We will make payments directly to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.504», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "open IIM-life estate account and distribute funds post-certification", quote := "OTFM will open an IIM-life estate" }] }],
    worded := [none] }

noncomputable def c_s115_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.600», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify account holder or guardian before restricting IIM account", refs := [⟨UsLaw.Cfr.T25.«s115.102», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.104», "", none⟩, ⟨UsLaw.Cfr.T25.«s11.208», "", none⟩], quote := "BIA must notify you or your" }] }],
    worded := [none] }

noncomputable def c_s115_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "restrict IIM account through supervision", refs := [⟨UsLaw.Cfr.T25.«s115.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.601», "a/4", some 4⟩], quote := "The BIA may restrict your IIM" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "restrict IIM account through encumbrance", refs := [⟨UsLaw.Cfr.T25.«s115.601», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s115.601», "b/5", some 14⟩], quote := "The BIA may restrict your IIM account through an encumbrance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.601», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify account holder or guardian of restriction decision", refs := [⟨UsLaw.Cfr.T25.«s115.602», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.602», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.602», "d", some 3⟩], quote := "The BIA will notify you or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.602», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.603», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "remove restriction and publish notice if mailed notice undeliverable", refs := [⟨UsLaw.Cfr.T25.«s115.602», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b", some 12⟩], quote := "BIA will remove the restriction on" }] }],
    worded := [none] }

noncomputable def c_s115_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "authorize OTFM to place restriction on IIM account", refs := [⟨UsLaw.Cfr.T25.«s115.604», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.604», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.604», "c", some 2⟩], quote := "BIA will authorize OTFM to place" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.604», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include required contents in certified mail or delivery notice", refs := [⟨UsLaw.Cfr.T25.«s115.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/9", some 9⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/10", some 10⟩, ⟨UsLaw.Cfr.T25.«s115.605», "a/11", some 11⟩], quote := "the notice must contain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "limit public notice to enumerated information", refs := [⟨UsLaw.Cfr.T25.«s115.605», "b/1", some 13⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/2", some 14⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/3", some 15⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/4", some 16⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/5", some 17⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/6", some 18⟩, ⟨UsLaw.Cfr.T25.«s115.605», "b/7", some 19⟩], quote := "the only information the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.605», "b/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s115_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.606», "", none⟩, rules := [{ kind := .effect, who := "restriction decision", what := "becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T25.«s115.616», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.617», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.618», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.620», "", none⟩], quote := "BIA's decision to restrict your IIM" }] }],
    worded := [none] }

noncomputable def c_s115_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "", none⟩, rules := [{ kind := .procedure, who := "account holder or guardian", what := "request hearing in writing within specified deadline", refs := [⟨UsLaw.Cfr.T25.«s115.607», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.607», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.607», "c", some 2⟩], quote := "You or your guardian, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.607», "c/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.608», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "conduct hearing within 10 working days of hearing request", when := "within 10 working days of receipt", quote := "BIA will conduct a hearing within" }] }],
    worded := [none] }

noncomputable def c_s115_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.609», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "present testimony and evidence at hearing", quote := "you or your guardian, as applicable" }] }],
    worded := [none] }

noncomputable def c_s115_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.610», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "present witnesses at hearing at own expense", quote := "you or your guardian, as applicable," }] }],
    worded := [none] }

noncomputable def c_s115_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.611», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "question opposing witnesses and present challenge witnesses", quote := "you or your guardian, as applicable," }] }],
    worded := [none] }

noncomputable def c_s115_612 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.612», "", none⟩, rules := [{ kind := .right, who := "account holder", what := "representation by attorney or other person at own expense", quote := "you may have an attorney or" }] }],
    worded := [none] }

noncomputable def c_s115_613 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.613», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "record the hearing", quote := "the BIA will record the hearing" }] }],
    worded := [none] }

noncomputable def c_s115_614 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.614», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "preserve BIA hearing record as trust record", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "The BIA hearing record must be" }] }],
    worded := [none] }

noncomputable def c_s115_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.615», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue final decision within 10 business days of hearing", when := "within 10 business days of end", quote := "BIA will make its final decision" }] }],
    worded := [none] }

noncomputable def c_s115_616 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "include prescribed contents in final written decision", refs := [⟨UsLaw.Cfr.T25.«s115.616», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.616», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.616», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.616», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.616», "e", some 4⟩], quote := "BIA's final written decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.616», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_617 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA social services staff", what := "consult with individual and guardian to develop one-year distribution plan", quote := "BIA social services staff will consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.617», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review account balance and future income to develop repayment distribution plan", quote := "BIA will review your account balance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_618 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.618», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "consult with individual or guardian regarding repayment of error funds", quote := "we will consult with you or" }] }],
    worded := [none] }

noncomputable def c_s115_619 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.619», "", none⟩, rules := [{ kind := .right, who := "account holder or guardian", what := "appeal decision continuing account restriction", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "right to appeal the decision under" }] }],
    worded := [none] }

noncomputable def c_s115_620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "a", some 0⟩, rules := [{ kind := .effect, who := "IIM account", what := "remains restricted during supervision appeal", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "your IIM account will remain restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.620», "b", some 1⟩, rules := [{ kind := .effect, who := "IIM account", what := "remains restricted up to amount at issue during encumbrance appeal", refs := [⟨UsLaw.Cfr.T25.«s115.107», "", none⟩], quote := "your IIM account will remain restricted up" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "require trust fund accounts for Indian tribes and certain individuals", quote := "require the Secretary to establish and" }] }],
    worded := [none] }

noncomputable def c_s115_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.701», "", none⟩, rules := [{ kind := .effect, who := "Indian trust funds", what := "deposited in tribal accounts, IIM accounts, or special deposit accounts", quote := "Indian trust funds are deposited in" }] }],
    worded := [none] }

noncomputable def c_s115_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.702», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "accept proceeds on behalf of tribes or individuals", quote := "We must accept proceed on behalf" }] }],
    worded := [none] }

noncomputable def c_s115_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.703», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept funds not identified in table in § 115.702", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "we will not accept funds from" }] }],
    worded := [none] }

noncomputable def c_s115_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.704», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept retirement or pension payments not specified in § 115.702", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "we will not accept retirement checks/payments" }] }],
    worded := [none] }

noncomputable def c_s115_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.705», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "accept court-awarded money directly related to trust assets", quote := "We will accept money awarded or" }] }],
    worded := [none] }

noncomputable def c_s115_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.706», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "receive awarded funds as stipulated and copy of court order", quote := "we must receive the funds awarded" }] }],
    worded := [none] }

noncomputable def c_s115_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.707», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept administrative fees for deposit into a trust account", quote := "will not accept administrative fees" },
        { kind := .permission, who := "BIA", what := "deposit administrative fees into non-interest bearing non-trust account", quote := "administrative fees may be deposited" }] }],
    worded := [none] }

noncomputable def c_s115_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.708», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit received trust funds into trust account", when := "within 24 hours or next business day", refs := [⟨UsLaw.Cfr.T25.«s115.708», "", none⟩], quote := "will be deposited into a trust" }] }],
    worded := [none] }

noncomputable def c_s115_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.709», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual audit on trust funds", refs := [⟨UsLaw.Cfr.T25.«s115.709», "", none⟩], quote := "annual audit will be conducted" },
        { kind := .duty, who := "Secretary", what := "notify tribe and IIM account holder of annual audit", when := "in first quarterly statement after audit", refs := [⟨UsLaw.Cfr.T25.«s115.709», "", none⟩], quote := "Each tribe and IIM account holder" }] }],
    worded := [none] }

noncomputable def c_s115_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.710», "", none⟩, rules := [{ kind := .effect, who := "money in trust account", what := "earns interest or yield returns or both", quote := "earns interest or yield returns" }] }],
    worded := [none] }

noncomputable def c_s115_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.711», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "manage trust fund investments governed by federal statute", refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "OTFM manages trust fund investments" }] }],
    worded := [none] }

noncomputable def c_s115_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.712», "", none⟩, rules := [{ kind := .effect, who := "rate of interest", what := "changes based on investment and performance", quote := "rate of interest on a trust" }] }],
    worded := [none] }

noncomputable def c_s115_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.713», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "start earning interest", cond := ["funds remain on deposit at least one business day"], quote := "remain on deposit at least one" },
        { kind := .prohibition, who := "Secretary", what := "credit interest earnings of less than one cent to account", quote := "Interest earnings of less than one" }] }],
    worded := [none] }

noncomputable def c_s115_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.800», "", none⟩, rules := [{ kind := .effect, who := "tribal account", what := "is opened", when := "OTFM receives income from specified sources", refs := [⟨UsLaw.Cfr.T25.«s115.702», "", none⟩], quote := "tribal account is opened when OTFM" }] }],
    worded := [none] }

noncomputable def c_s115_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.801», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "provide each tribe quarterly statement of performance", when := "within 20 business days after quarter", quote := "required to provide each tribe with" }] }],
    worded := [none] }

noncomputable def c_s115_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to request account transactions and balance information", quote := "contact OTFM at any time to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to arrange electronic access to account information", quote := "Make arrangements to access account information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.802», "c", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to receive monthly statement", quote := "Receive a monthly statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_803 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.803», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "identify source, type, status, balances, gains, losses, receipts, disbursements", scope := "statement of performance", quote := "statement of performance will identify the" }] }],
    worded := [none] }

noncomputable def c_s115_804 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.804», "", none⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "accounting for trust funds tribe receives through direct pay", quote := "only responsible for accounting for those" }] }],
    worded := [none] }

noncomputable def c_s115_805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.805», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept trust funds into tribal trust account", cond := ["contract specifies direct payments to tribe"], quote := "will not accept these trust funds" },
        { kind := .duty, who := "tribe", what := "follow deposit requirements for trust funds received operating federal program", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Cfr.T25.«s115.708», "", none⟩], quote := "tribe must follow § 115.708 for" }] }],
    worded := [none] }

noncomputable def c_s115_806 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.806», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide technical assistance on judgment use and distribution plan", cond := ["requested by tribe or directed by Congress"], quote := "BIA will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.806», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "review tribal requests for distribution of judgment funds", quote := "BIA will review all tribal requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_807 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.807», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "consult annually with requesting tribe on investment strategies", cond := ["requested by tribe"], quote := "OTFM will consult with the tribe" }] }],
    worded := [none] }

noncomputable def c_s115_808 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "", none⟩, rules := [{ kind := .effect, who := "value of trust fund investments", what := "varies based on investment type and specified factors", quote := "value of trust fund investments made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.808», "c", some 2⟩, rules := [{ kind := .effect, who := "security or investment", what := "will not lose principal invested funds", cond := ["purchased at or below face value and held to maturity"], quote := "will not lose principal invested funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_809 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.809», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "recommend investments to OTFM in accordance with statutory requirements", refs := [⟨UsLaw.Usc.T25.«s161a», "", none⟩, ⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "Tribes may recommend certain investments to" },
        { kind := .duty, who := "OTFM", what := "make final investment decision based on prudent practices", quote := "OTFM will make the final investment" }] }],
    worded := [none] }

noncomputable def c_s115_810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.810», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "apply to withdraw trust funds from OTFM for investment", quote := "tribe may apply to withdraw its" }] }],
    worded := [none] }

noncomputable def c_s115_811 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "make written request to OTFM to redeposit trust funds", quote := "tribe must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tribe", what := "redeposit withdrawn tribal trust funds during first six months", exc := ["Secretary approves"], quote := "No tribal trust funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "c", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "return tribal trust funds to OTFM up to twice yearly", exc := ["Secretary approves additional returns"], quote := "returned to OTFM a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.811», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "return withdrawn trust funds in accordance with Trust Reform Act", quote := "tribe must return withdrawn trust funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_812 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.812», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "reimburse trust fund account for unauthorized expenditures", cond := ["trust funds used in direct violation of law"], exc := ["approved modification allows expenditures"], quote := "require the tribe to reimburse its" }] }],
    worded := [none] }

noncomputable def c_s115_813 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "", none⟩, rules := [{ kind := .prohibition, who := "OTFM", what := "disburse beyond available balance or overdraw tribal trust account", quote := "will not overdraw a tribal trust" },
        { kind := .prohibition, who := "OTFM", what := "sell unmatured securities to make cash available", exc := ["no restrictions exist and tribal resolution provides required acknowledgments"], refs := [⟨UsLaw.Cfr.T25.«s115.813», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s115.813», "b", some 1⟩], quote := "OTFM will only sell the asset" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.813», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_814 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "redeposit unused trust funds", cond := ["withdrawn per specified authorities", "documentation shows source"], refs := [⟨UsLaw.Cfr.T25.«s115.814», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.814», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.814», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.814», "b", some 4⟩], quote := "tribe may redeposit funds not used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.814», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "request trust funds by written request with required documentation", refs := [⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩], quote := "Make a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.815», "b", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "contact OTFM to withdraw funds under Trust Reform Act", quote := "Contact the OTFM to withdraw funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_816 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a", some 0⟩, rules := [{ kind := .power, who := "OTFM", what := "delay or deny action on tribal withdrawal request", cond := ["specified grounds apply"], refs := [⟨UsLaw.Cfr.T25.«s115.816», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s115.816», "a/5", some 5⟩], quote := "request for a withdrawal of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe within 10 working days of request", cond := ["action delayed or denied for request under § 115.815(a)"], refs := [⟨UsLaw.Cfr.T25.«s115.815», "a", some 0⟩], quote := "Notify the tribe within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe under part 1200 time frames", cond := ["action delayed or denied for Trust Reform Act request"], quote := "Notify the tribe under the time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.816», "b/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "provide technical assistance to address problems", cond := ["action delayed or denied"], quote := "Provide technical assistance to the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_817 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.817», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "process request and send requested funds to tribe", when := "within one business day of receiving documentation", quote := "send the tribe the requested amount" },
        { kind := .duty, who := "OTFM", what := "disburse trust funds electronically to tribe's designated institution", exc := ["circumstances preclude electronic payments"], quote := "trust funds will be disbursed electronically" },
        { kind := .duty, who := "OTFM", what := "mail check for disbursement", cond := ["circumstances preclude electronic payments"], quote := "OTFM will mail a check" }] }],
    worded := [none] }

noncomputable def c_s115_818 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.818», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel per capita check and deposit funds into returned account", cond := ["adult uncashes check within 12 months"], refs := [⟨UsLaw.Cfr.T25.«s115.820», "", none⟩], quote := "check will be canceled and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s115.818», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately deposit trust funds into returned per capita account", cond := ["adult per capita check returned undeliverable"], refs := [⟨UsLaw.Cfr.T25.«s115.820», "", none⟩], quote := "immediately deposited into a “returned per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_819 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.819», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "notify tribe of individuals whose checks were returned or uncashed", quote := "OTFM will notify a tribe of" },
        { kind := .duty, who := "OTFM", what := "take reasonable action to locate individual entitled to per capita funds", quote := "take reasonable action, including utilizing electronic" }] }],
    worded := [none] }

noncomputable def c_s115_820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.820», "", none⟩, rules := [{ kind := .effect, who := "funds in returned per capita account", what := "will not automatically be returned to tribe", quote := "will not automatically be returned to" },
        { kind := .permission, who := "tribe", what := "apply to transfer unclaimed per capita funds to tribal account", when := "after six years from distribution date", refs := [⟨UsLaw.Usc.T25.«s164», "", none⟩], quote := "tribe may apply under 25 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s115_900 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.900», "", none⟩, rules := [{ kind := .effect, who := "interest earned on special deposit account funds", what := "follows principal to owner of trust funds", quote := "any interest earned on trust funds" }] }],
    worded := [none] }

noncomputable def c_s115_901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.901», "", none⟩, rules := [{ kind := .duty, who := "OTFM", what := "disburse special deposit account funds into owner's trust account", when := "following receipt of BIA ownership certification", quote := "OTFM will disburse the trust funds" }] }],
    worded := [none] }

noncomputable def c_s115_902 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.902», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deposit administrative or land conveyance reimbursement fees with OTFM", quote := "may not be deposited with OTFM" },
        { kind := .duty, who := "Secretary", what := "deposit administrative or land conveyance reimbursement fees in Federal Financial System", quote := "must be deposited in the Federal" }] }],
    worded := [none] }

noncomputable def c_s115_903 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.903», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deposit cash bonds with OTFM", quote := "cash bonds may not be deposited" },
        { kind := .duty, who := "Secretary", what := "deposit cash bonds in non-interest bearing accounts", when := "until term of bonds expires", quote := "deposited in non-interest bearing accounts until" }] }],
    worded := [none] }

noncomputable def c_s115_904 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s115.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s115.904», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit earnest money received prior to approval in non-trust account", when := "prior to Secretarial approval", quote := "must be deposited into a non-interest" },
        { kind := .duty, who := "Secretary", what := "deposit designated money into trust fund account", when := "after Secretarial approval of conveyance or contract", quote := "will be deposited into a trust" }] }],
    worded := [none] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent of the Osage Agency", quote := "Superintendent means the superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Quarterly payment", what := "payment up to $1,000 made quarterly to adult Indian", amt := "$1000", refs := [⟨UsLaw.Cfr.T25.«s117.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s117.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s117.1», "d/3", some 6⟩], quote := "Quarterly payment means the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e", some 7⟩, rules := [{ kind := .definition, who := "Surplus funds", what := "moneys and securities held at Osage Agency subject to Secretarial authorization", refs := [⟨UsLaw.Cfr.T25.«s117.1», "e/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/4", some 11⟩, ⟨UsLaw.Cfr.T25.«s117.1», "e/5", some 12⟩], quote := "Surplus funds means all those moneys" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f", some 13⟩, rules := [{ kind := .definition, who := "Allowance funds", what := "income payable to adult Indian not subject to supervision", refs := [⟨UsLaw.Cfr.T25.«s117.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/2", some 15⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/3", some 16⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/4", some 17⟩, ⟨UsLaw.Cfr.T25.«s117.1», "f/5", some 18⟩], quote := "Allowance funds means that income payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.1», "g", some 19⟩, rules := [{ kind := .definition, who := "Segregated trust funds", what := "Treasury interest-bearing funds representing segregated tribal shares or partition proceeds", quote := "Segregated trust funds means those moneys" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.10», "", none⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds to buy automotive equipment", cond := ["written agreement to insure and reimburse"], amt := "<= $2000", quote := "disburse from the surplus funds" },
        { kind := .prohibition, who := "superintendent", what := "disburse surplus funds for automotive equipment", cond := ["reimbursable agreement endangers living expenses or obligations"], quote := "No disbursement of surplus funds for" }] }],
    worded := [none] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.11», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "insure minor Indians restricted property", quote := "obtain policies of insurance covering the restricted" },
        { kind := .power, who := "superintendent", what := "procure insurance on adult Indian restricted property", cond := ["application by adult Indian"], quote := "procure insurance on any restricted property" },
        { kind := .power, who := "superintendent", what := "procure insurance on adult Indian restricted property", cond := ["adult neglects or refuses", "authorized by Commissioner"], quote := "procure insurance on restricted property, real" }] }],
    worded := [none] }

noncomputable def c_s117_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.12», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "pay recording fees and conveyancing costs", quote := "expend the surplus funds of an Indian" }] }],
    worded := [none] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.13», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "pay for telephone and telegraph messages", quote := "direct payment for telephone and telegraph" }] }],
    worded := [none] }

noncomputable def c_s117_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s117.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "a", some 0⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for medical expenses", cond := ["application by adult Indian"], amt := "<= $1000 per fiscal year", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Medical, dental, and hospital expenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for funeral expenses", cond := ["application by adult Indian"], amt := "<= $1000", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Funeral expenses, including the funeral feast" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "c", some 2⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for tombstone or monument", cond := ["application by adult Indian"], amt := "<= $500", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "tombstone or monument to mark" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "d", some 3⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for applicant court costs", cond := ["application by adult Indian"], refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Court costs in any judicial proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "e", some 4⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for bond premiums", cond := ["application by adult Indian"], exc := ["bail and supersedeas bonds"], refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "Bond premiums, except bail and supersedeas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s117.14», "f", some 5⟩, rules := [{ kind := .permission, who := "superintendent", what := "disburse surplus funds for miscellaneous purposes", cond := ["application by adult Indian"], amt := "<= $500 per fiscal year", refs := [⟨UsLaw.Cfr.T25.«s117.14», "", none⟩], quote := "For miscellaneous purposes, not to exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s115_001, c_s115_002, c_s115_100, c_s115_1000, c_s115_1001, c_s115_101, c_s115_102, c_s115_103, c_s115_104, c_s115_105, c_s115_106, c_s115_107, c_s115_400, c_s115_401, c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_406, c_s115_407, c_s115_408, c_s115_409, c_s115_410, c_s115_411, c_s115_412, c_s115_413, c_s115_414, c_s115_415, c_s115_416, c_s115_417, c_s115_418, c_s115_419, c_s115_420, c_s115_421, c_s115_422, c_s115_423, c_s115_424, c_s115_425, c_s115_426, c_s115_427, c_s115_428, c_s115_429, c_s115_430, c_s115_431, c_s115_500, c_s115_501, c_s115_502, c_s115_503, c_s115_504, c_s115_600, c_s115_601, c_s115_602, c_s115_603, c_s115_604, c_s115_605, c_s115_606, c_s115_607, c_s115_608, c_s115_609, c_s115_610, c_s115_611, c_s115_612, c_s115_613, c_s115_614, c_s115_615, c_s115_616, c_s115_617, c_s115_618, c_s115_619, c_s115_620, c_s115_700, c_s115_701, c_s115_702, c_s115_703, c_s115_704, c_s115_705, c_s115_706, c_s115_707, c_s115_708, c_s115_709, c_s115_710, c_s115_711, c_s115_712, c_s115_713, c_s115_800, c_s115_801, c_s115_802, c_s115_803, c_s115_804, c_s115_805, c_s115_806, c_s115_807, c_s115_808, c_s115_809, c_s115_810, c_s115_811, c_s115_812, c_s115_813, c_s115_814, c_s115_815, c_s115_816, c_s115_817, c_s115_818, c_s115_819, c_s115_820, c_s115_900, c_s115_901, c_s115_902, c_s115_903, c_s115_904, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s115_001, c_s115_002, c_s115_100, c_s115_1000, c_s115_1001, c_s115_101, c_s115_102, c_s115_103, c_s115_104, c_s115_105, c_s115_106, c_s115_107, c_s115_400, c_s115_401, c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_406, c_s115_407, c_s115_408, c_s115_409, c_s115_410, c_s115_411, c_s115_412, c_s115_413, c_s115_414, c_s115_415, c_s115_416, c_s115_417, c_s115_418, c_s115_419, c_s115_420, c_s115_421, c_s115_422, c_s115_423, c_s115_424, c_s115_425, c_s115_426, c_s115_427, c_s115_428, c_s115_429, c_s115_430, c_s115_431, c_s115_500, c_s115_501, c_s115_502, c_s115_503, c_s115_504, c_s115_600, c_s115_601, c_s115_602, c_s115_603, c_s115_604, c_s115_605, c_s115_606, c_s115_607, c_s115_608, c_s115_609, c_s115_610, c_s115_611, c_s115_612, c_s115_613, c_s115_614, c_s115_615, c_s115_616, c_s115_617, c_s115_618, c_s115_619, c_s115_620, c_s115_700, c_s115_701, c_s115_702, c_s115_703, c_s115_704, c_s115_705, c_s115_706, c_s115_707, c_s115_708, c_s115_709, c_s115_710, c_s115_711, c_s115_712, c_s115_713, c_s115_800, c_s115_801, c_s115_802, c_s115_803, c_s115_804, c_s115_805, c_s115_806, c_s115_807, c_s115_808, c_s115_809, c_s115_810, c_s115_811, c_s115_812, c_s115_813, c_s115_814, c_s115_815, c_s115_816, c_s115_817, c_s115_818].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_819, c_s115_820, c_s115_900, c_s115_901, c_s115_902, c_s115_903, c_s115_904, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N25
