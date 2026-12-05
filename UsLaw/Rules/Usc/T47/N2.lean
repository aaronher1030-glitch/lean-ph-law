import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T47.N2
open UsLaw

noncomputable def c_s354a : Coverage :=
  { sec := UsLaw.Usc.T47.«s354a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s354a», "", none⟩, rules := [{ kind := .permission, who := "cargo ships of 300 to 1,600 gross tons", what := "equip with complying radiotelephone station in lieu of radiotelegraph", quote := "equipped with a radiotelephone station" }] },
      { loc := ⟨UsLaw.Usc.T47.«s354a», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo ship equipped with radiotelephone", what := "locate radiotelephone station in upper part and ensure bridge communication", quote := "radiotelephone station shall be in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s354a», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo ship equipped with radiotelephone", what := "transmit and receive on designated frequencies and classes of emission", quote := "capable of transmitting and receiving on" }] },
      { loc := ⟨UsLaw.Usc.T47.«s354a», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo ship equipped with radiotelephone", what := "maintain minimum normal range of 150 nautical miles", quote := "minimum normal range of one hundred" }] },
      { loc := ⟨UsLaw.Usc.T47.«s354a», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo ship equipped with radiotelephone", what := "maintain sufficient main and reserve electrical energy sources", refs := [⟨UsLaw.Usc.T47.«s354a», "c", some 2⟩], quote := "available at all times a main" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T47.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s355», "", none⟩, rules := [{ kind := .duty, who := "ship required to have survival craft radio", what := "provide efficient appropriate radio equipment including portable or nonportable apparatus", quote := "Every ship required to be provided" }] }],
    worded := [none] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T47.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s356», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s356», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "approve location and manner of required installations", quote := "To approve the details as to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s356», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve installations, apparatus, and spare parts", quote := "To approve installations, apparatus, and spare" }] },
      { loc := ⟨UsLaw.Usc.T47.«s356», "3", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional equipment necessary to supplement specified equipment", quote := "To prescribe such additional equipment as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T47.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s357», "a", some 0⟩, rules := [{ kind := .duty, who := "master of United States ship", what := "transmit information concerning direct navigation dangers to ships and land", quote := "master of every ship of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s357», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any ship or station in United States mobile service", what := "charge for transmission, receipt, or relay of safety information", refs := [⟨UsLaw.Usc.T47.«s357», "a", some 0⟩], quote := "No charge shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s357», "c", some 2⟩, rules := [{ kind := .right, who := "ship of the United States", what := "receive reimbursement from Commission for safety information communication charges incurred", refs := [⟨UsLaw.Usc.T47.«s357», "a", some 0⟩], quote := "certified to the Commission for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s357», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any ship or station in United States mobile service", what := "charge for transmission of distress messages and replies", quote := "No charge shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s357», "e", some 4⟩, rules := [{ kind := .permission, who := "any station or carrier", what := "render free service for maritime safety situations subject to Commission rules", quote := "any station or carrier may render" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T47.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s358», "", none⟩, rules := [{ kind := .effect, who := "master of ship of the United States", what := "have supreme control over radio installation, operators, watches, and service", exc := ["regulated by law or international agreement"], quote := "under the supreme control of the" }] }],
    worded := [none] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T47.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s359», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States subject to Safety Convention", what := "comply with Safety Convention radio provisions and carry appropriate certificate", quote := "Each vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T47.«s359», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue radio certificates and modify or cancel certificates after hearing", quote := "Appropriate certificates concerning the radio particulars" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T47.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s36», "", none⟩, rules := [{ kind := .power, who := "President", what := "prevent landing of cable violating sections 34 to 39", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "empowered to prevent the landing of any" },
        { kind := .power, who := "district court of the United States", what := "enjoin landing, operation, or compel removal of unlicensed cable", quote := "shall have jurisdiction, at the suit of" }] }],
    worded := [none] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T47.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s360», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include required particulars in ship radio station license", quote := "station license of each ship of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s360», "b", some 1⟩, rules := [{ kind := .duty, who := "ship of the United States subject to this part", what := "have equipment and apparatus inspected at least once each year", quote := "inspected at least once each year" }] },
      { loc := ⟨UsLaw.Usc.T47.«s360», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "waive annual inspection for up to 90 days to complete voyage", amt := "90 days", quote := "waive the annual inspection required under" }] },
      { loc := ⟨UsLaw.Usc.T47.«s360», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "waive annual inspection for compliant vessel operating solely in foreign waters", quote := "waive the annual inspection required under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T47.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s361», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "retain full control and final authority over shipboard radio equipment", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s362 : Coverage :=
  { sec := UsLaw.Usc.T47.«s362»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s362», "a", some 0⟩, rules := [{ kind := .penalty, who := "ship violating this part", what := "forfeit $5,000 per departure or per day of navigation", amt := "$5000", quote := "forfeit to the United States the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s362», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of ship of the United States", what := "forfeit $1,000 for willful failure to enforce or comply", amt := "$1000", quote := "forfeit to the United States the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s363 : Coverage :=
  { sec := UsLaw.Usc.T47.«s363»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s363», "", none⟩, rules := [{ kind := .exemption, who := "United States documented ship operating under GMDSS", what := "need not maintain radiotelegraphy station operated by radio officers", when := "Coast Guard determines compliant GMDSS equipment installed", quote := "not be required to be equipped" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T47.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s37», "", none⟩, rules := [{ kind := .penalty, who := "court", what := "fine, imprisonment up to one year, or both", amt := "max $5,000", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "fined not more than $5,000, or" }] }],
    worded := [none] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T47.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s38», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "Canal Zone and all territory subject to US jurisdiction", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "includes the Canal Zone and all territory" }] }],
    worded := [none] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T47.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s381», "", none⟩, rules := [{ kind := .prohibition, who := "vessel of the United States carrying over six passengers for hire", what := "navigate in open sea or adjacent tidewater without operating radiotelephone", quote := "unlawful for any vessel of the" }] }],
    worded := [none] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T47.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s382», "1", some 0⟩, rules := [{ kind := .exemption, who := "vessel with compliant radio or Safety Convention radio", what := "part III of subchapter III does not apply", quote := "vessels which are equipped with a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s382», "2", some 1⟩, rules := [{ kind := .exemption, who := "Government-owned and operated vessel of the United States", what := "part III of subchapter III does not apply", quote := "vessels of the United States belonging" }] },
      { loc := ⟨UsLaw.Usc.T47.«s382», "3", some 2⟩, rules := [{ kind := .exemption, who := "vessel navigating on Great Lakes", what := "part III of subchapter III does not apply", quote := "vessels navigating on the Great" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T47.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s383», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt vessel or class when conditions render radio installation unreasonable", quote := "Commission shall exempt from the provisions" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T47.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s384», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s384», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "specify operating and technical conditions of required installations", quote := "specify operating and technical conditions and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s384», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve details of location and manner of installations", quote := "approve the details as to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s384», "3", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approve installations, apparatus, and spare parts", quote := "approve installations, apparatus and spare parts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s384», "4", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe additional equipment necessary for proper functioning or emergency communications", quote := "prescribe such additional equipment as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s385 : Coverage :=
  { sec := UsLaw.Usc.T47.«s385»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s385», "", none⟩, rules := [{ kind := .duty, who := "Commission or designated entity", what := "make inspections necessary to ensure compliance with this part", quote := "Commission or an entity designated by" }] }],
    worded := [none] }

noncomputable def c_s386 : Coverage :=
  { sec := UsLaw.Usc.T47.«s386»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s386», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s386», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel of the United States navigating in violation", what := "forfeit $5,000 per day of navigation", amt := "$5000", quote := "forfeit to the United States the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s386», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of vessel of the United States", what := "forfeit $1,000 for willful failure to enforce or comply", amt := "$1000", quote := "forfeit to the United States the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T47.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s39», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "may rescind, change, modify, or amend rights accrued under sections", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "may not be rescinded, changed, modified" }] }],
    worded := [none] }

noncomputable def c_s390 : Coverage :=
  { sec := UsLaw.Usc.T47.«s390»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s390», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist through matching grants public telecommunications facilities planning and construction", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T47.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s391», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "$42,000,000 per year for public telecommunications facilities grants and administration", when := "fiscal years 1992, 1993, and 1994", amt := "$42000000", quote := "authorized to be appropriated $42,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T47.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s392», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application with required information and 5-year plan", quote := "there shall be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance that applicant is an eligible entity", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "provide assurances satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance that facilities operation will be under applicant's control", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "will be under the control" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance that necessary funds will be available when needed", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "necessary funds to construct, operate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance facilities will be used primarily for public telecommunications", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "used primarily for the provision" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance of participation in comprehensive planning for facilities", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "participated in comprehensive planning" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assurance that applicant will make most efficient use of grant", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "make the most efficient use" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to approved applicant", amt := "<= 75% of reasonable and necessary cost", quote := "the Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds deemed necessary for planning project", quote := "The Secretary may provide such funds" },
        { kind := .procedure, who := "applicant", what := "provide required information and assurances of meeting eligibility requirements", refs := [⟨UsLaw.Usc.T47.«s392», "a", some 0⟩], quote := "An applicant for a planning grant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "d", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "provide studies to Secretary", cond := ["conducted through use of funds under section"], quote := "shall be provided to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish rules and regulations to carry out subpart", quote := "The Secretary shall establish such rules" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to increasing minority and women's participation", refs := [⟨UsLaw.Usc.T47.«s392», "e", some 10⟩], quote := "the Secretary shall give special consideration" },
        { kind := .duty, who := "Secretary", what := "take affirmative steps to inform minorities and women and provide assistance", quote := "The Secretary shall take affirmative steps" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "g", some 12⟩, rules := [{ kind := .right, who := "United States", what := "recover proportionate federal share of facility value", cond := ["applicant ceases eligibility or primary use ceases within 10 years"], refs := [⟨UsLaw.Usc.T47.«s392», "g/1", some 13⟩, ⟨UsLaw.Usc.T47.«s392», "g/2", some 14⟩], quote := "the United States shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "h", some 15⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records reasonably necessary to enable Secretary to carry out functions", quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s392», "i", some 16⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient's records for audit and examination", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T47.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s393», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for making construction and planning grants", quote := "shall establish criteria for making construction" },
        { kind := .duty, who := "Secretary", what := "make grant criteria available to interested parties upon request", quote := "shall be made available to interested" }] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "base grant determinations on established criteria", refs := [⟨UsLaw.Usc.T47.«s393», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s393», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s393», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s393», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s393», "b/4", some 5⟩], quote := "The Secretary shall base determinations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s393», "c", some 6⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "substantial amount available for noncommercial radio broadcast station facilities", quote := "a substantial amount shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s393a : Coverage :=
  { sec := UsLaw.Usc.T47.«s393a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s393a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop long-range plan including 5-year projection of facilities and expenditures", quote := "shall develop a long-range plan" }] },
      { loc := ⟨UsLaw.Usc.T47.«s393a», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T47.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s394», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance children's education through television programming developing fundamental skills", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "National Endowment for Children’s Educational Television", quote := "There is established, under the direction" },
        { kind := .duty, who := "Secretary", what := "consult Advisory Council in making grants or awarding contracts", refs := [⟨UsLaw.Usc.T47.«s394», "e", some 18⟩], quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with Corporation for children's educational television programming", quote := "contract with the Corporation for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to persons producing children's educational television programming", quote := "make grants directly to persons proposing" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract or grant", what := "conditioned on distribution restrictions", refs := [⟨UsLaw.Usc.T47.«s394», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T47.«s394», "b/2/B", some 7⟩], quote := "Contracts and grants under this section" },
        { kind := .power, who := "Secretary", what := "permit programming distribution via other media and establish conditions", quote := "permit the programming to be distributed" },
        { kind := .power, who := "Secretary", what := "waive 2-year public television exclusivity requirement", cond := ["public and noncommercial licensees lack opportunity to air programming"], refs := [⟨UsLaw.Usc.T47.«s394», "b/2/A", some 6⟩], quote := "The Secretary may waive the requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "make programming available only to public and noncommercial television licensees", when := "during first two years after production", quote := "be made available only to public" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "contractor or grantee", what := "make programming available to commercial licensees or cable operators", exc := ["licensee, permittee, or operator interrupts with commercial advertisements"], when := "after first two years", quote := "thereafter be made available to any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for making contracts and grants", refs := [⟨UsLaw.Usc.T47.«s394», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T47.«s394», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T47.«s394», "c/1/C", some 15⟩], quote := "shall establish criteria for making contracts" },
        { kind := .duty, who := "Secretary", what := "make criteria available to interested parties upon request", quote := "shall be made available to interested" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application in required form with required information", quote := "Applications for grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to approved applicant", amt := "<= 75% of reasonable and necessary cost", refs := [⟨UsLaw.Usc.T47.«s394», "b/1/B", some 4⟩], quote := "the Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "e/1", some 19⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Advisory Council on Children’s Educational Television", quote := "The Secretary shall establish an Advisory" },
        { kind := .power, who := "Secretary", what := "appoint ten members to Council and designate Chairman", quote := "The Secretary shall appoint ten individuals" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "e/2", some 20⟩, rules := [{ kind := .effect, who := "member of Council", what := "term is two years", amt := "<= 3 consecutive terms", quote := "have terms of two years" },
        { kind := .prohibition, who := "Secretary", what := "appoint officers or employees of the United States as members", quote := "Officers and employees of the United" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "e/3", some 21⟩, rules := [{ kind := .right, who := "member of Council", what := "receive travel expenses and per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman and advise Secretary", quote := "The Council shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "f/1", some 24⟩, rules := [{ kind := .duty, who := "grant recipient", what := "keep records necessary for Secretary's functions and effective audit", quote := "Each recipient of a grant under" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "f/2", some 25⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient's records for audit and examination", quote := "shall have access for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules and regulations necessary to carry out section", quote := "The Secretary is authorized to make" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "h", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1991 through 1994", amt := "$17,000,000 total", quote := "There are authorized to be appropriated" },
        { kind := .effect, who := "appropriated sums", what := "remain available for contracts and grants submitted within one year", quote := "remain available for contracts and grants" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "i/1", some 29⟩, rules := [{ kind := .definition, who := "educational television programming for children", what := "television program for children 16 or younger designed for intellectual development", exc := ["directed to general audience"], quote := "the term “educational television programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s394», "i/2", some 30⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, joint stock company, trust, corporation, or governmental entity", quote := "the term “person” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T47.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s395», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote development of nonbroadcast telecommunications facilities and services", quote := "It is the purpose of this" },
        { kind := .power, who := "Secretary", what := "make grants and contracts with nonprofit entities for telecommunications demonstrations", quote := "authorized, upon receipt of an application" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve demonstration application upon making specified determinations", refs := [⟨UsLaw.Usc.T47.«s395», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s395», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s395», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s395», "b/4", some 5⟩], quote := "The Secretary may approve an application" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant or contract upon approving application", amt := "<= reasonable and necessary cost", quote := "the Secretary shall make a grant" },
        { kind := .duty, who := "Secretary", what := "pay grant or contract amount in advance or by reimbursement", quote := "The Secretary shall pay such amount" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "d", some 7⟩, rules := [{ kind := .prohibition, who := "grant or contract recipient", what := "use funds for construction, remodeling, or repair of structures", exc := ["minor remodeling necessary and incidental to equipment installation"], quote := "shall not be available for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "e", some 8⟩, rules := [{ kind := .definition, who := "nonbroadcast telecommunications facilities", what := "cable systems, satellite systems, and other modes transmitting images, sounds, or intelligence", quote := "the term “nonbroadcast telecommunications facilities”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "f", some 9⟩, rules := [{ kind := .effect, who := "demonstration funding", what := "continue for not more than 3 years from date of grant or contract", amt := "<= 3 years", quote := "continue for not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grant or contract recipient to submit annual summary and evaluation", quote := "The Secretary shall require that the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "h/1", some 12⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records reasonably necessary to enable Secretary to carry out functions", quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "h/2", some 13⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient's records for audit and examination", quote := "shall have access for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "i", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules and regulations to carry out subpart", quote := "authorized to make such rules and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "j", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "provide assistance to Secretary", quote := "Commission is authorized to provide such" },
        { kind := .duty, who := "Secretary", what := "coordinate closely with Commission in administering functions under subpart", quote := "Secretary shall provide for close coordination" },
        { kind := .duty, who := "Secretary", what := "coordinate closely with Corporation in administering functions under subpart", quote := "close coordination with the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s395», "k", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1979, 1980, and 1981", amt := "$1,000,000 per fiscal year", quote := "There are authorized to be appropriated" },
        { kind := .effect, who := "appropriated sums", what := "remain available for payment of grants or contracts submitted within one year", quote := "remain available for payment of grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s396 : Coverage :=
  { sec := UsLaw.Usc.T47.«s396»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s396», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy on public telecommunications", quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage public radio and television broadcasting", quote := "encourage the growth and development" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage nonbroadcast telecommunications technologies", quote := "encourage the growth and development" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare programming depends on freedom and initiative", quote := "depend on freedom, imagination, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare telecommunications appropriate concern to Federal Government", quote := "concern to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare telecommunications furthers general welfare", quote := "furthers the general welfare to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage programming addressing unserved and underserved audiences", quote := "addresses the needs of unserved" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist national policy making telecommunications available", quote := "necessary and appropriate for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare public stations valuable community resources", quote := "constitute valuable local community resources" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure access to public telecommunications services", quote := "ensure that all citizens of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare private corporation should facilitate development", quote := "private corporation should be created" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "b", some 11⟩, rules := [{ kind := .establishment, who := "Corporation for Public Broadcasting", what := "establish nonprofit corporation not US agency", quote := "authorized to be established a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/1", some 13⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "establish 9-member Board appointed by President", quote := "consisting of 9 members appointed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "select Board members meeting citizenship and qualifications", refs := [⟨UsLaw.Usc.T47.«s396», "c/1", some 13⟩], quote := "selected from among citizens of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "President", what := "select one television and one radio representative", refs := [⟨UsLaw.Usc.T47.«s396», "c/1", some 13⟩], quote := "one member shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/4", some 16⟩, rules := [{ kind := .duty, who := "initial Board", what := "serve as incorporators under DC Nonprofit Act", quote := "shall serve as incorporators and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Board members", what := "set 6-year terms with 2-term limit", quote := "term of office of each" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/6", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "vacancy shall not affect Board power", quote := "vacancy in the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Board members", what := "attend at least 50 percent of meetings", quote := "attend not less than 50" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "annually elect Chairman and Vice Chairman", quote := "annually elect one of their" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "d/2", some 22⟩, rules := [{ kind := .right, who := "Board members", what := "receive $150 per day plus expenses", amt := "$150 per day, max $10,000 per fiscal year", quote := "entitled to receive compensation at" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "e/1", some 24⟩, rules := [{ kind := .power, who := "Board", what := "appoint President and officers with pay limits", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not use political test for personnel actions", exc := ["c/1"], refs := [⟨UsLaw.Usc.T47.«s396», "c/1", some 13⟩], quote := "no political test or qualification" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "f/1", some 27⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not issue stock or pay dividends", quote := "no power to issue any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "f/2", some 28⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not allow income or assets to inure", quote := "No part of the income" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not support political party or elective candidate", quote := "not contribute to or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/1/A", some 32⟩, rules := [{ kind := .power, who := "Corporation", what := "facilitate development of public telecommunications", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "facilitate the full development of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/1/B", some 33⟩, rules := [{ kind := .power, who := "Corporation", what := "assist establishment of interconnection systems", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "assist in the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/1/C", some 34⟩, rules := [{ kind := .power, who := "Corporation", what := "assist establishment of public telecommunications systems", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "assist in the establishment and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/1/D", some 35⟩, rules := [{ kind := .power, who := "Corporation", what := "assure freedom of entities from content control", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "assure the maximum freedom of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/A", some 37⟩, rules := [{ kind := .power, who := "Corporation", what := "obtain grants and make contracts", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "obtain grants from and make" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/B", some 38⟩, rules := [{ kind := .power, who := "Corporation", what := "contract or grant for service production", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "contract with or make grants" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/B/i", some 39⟩, rules := [{ kind := .procedure, who := "Corporation", what := "evaluate program assistance proposals using expert panels", quote := "evaluated on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/B/ii", some 40⟩, rules := [{ kind := .effect, who := "Corporation", what := "retain prudent business judgment on grant awards", refs := [⟨UsLaw.Usc.T47.«s396», "g/2/B/i", some 39⟩], quote := "exercise by the Corporation of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/C", some 41⟩, rules := [{ kind := .power, who := "Corporation", what := "make payments to aid telecommunications entities", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "make payments to existing and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/D", some 42⟩, rules := [{ kind := .power, who := "Corporation", what := "establish archives and disseminate telecommunications information", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "establish and maintain, or contribute" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/E", some 43⟩, rules := [{ kind := .power, who := "Corporation", what := "arrange for interconnection facilities by grant/contract", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "arrange, by grant to or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/F", some 44⟩, rules := [{ kind := .power, who := "Corporation", what := "hire or accept voluntary services of experts", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "hire or accept the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/G", some 45⟩, rules := [{ kind := .power, who := "Corporation", what := "conduct research, demonstrations, or training", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "conduct (directly or through grants" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/H", some 46⟩, rules := [{ kind := .power, who := "Corporation", what := "grant or contract for nonbroadcast technologies", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "make grants or contracts for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/2/I", some 47⟩, rules := [{ kind := .power, who := "Corporation", what := "take actions necessary to accomplish purposes", refs := [⟨UsLaw.Usc.T47.«s396», "a", some 0⟩], quote := "take such other actions as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/3/A", some 49⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not own or operate broadcast station or facility", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/3/B", some 50⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not produce or schedule programs for dissemination", quote := "producing programs, scheduling programs for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/4", some 51⟩, rules := [{ kind := .duty, who := "Board", what := "conduct open meetings pursuant to subsection (k)(4)", refs := [⟨UsLaw.Usc.T47.«s396», "k/4", some 98⟩], quote := "open to the public under" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "g/5", some 52⟩, rules := [{ kind := .duty, who := "Corporation", what := "create and annually update 5-year development plan", quote := "create a 5-year plan for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "h", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "h/1", some 54⟩, rules := [{ kind := .effect, who := "common carriers", what := "may render free or reduced rate interconnection", quote := "prevent United States communications common" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "h/2", some 55⟩, rules := [{ kind := .right, who := "public telecommunications entities", what := "receive reasonable access to satellite interconnection facilities", quote := "reasonable access to such facilities" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "j", some 57⟩, rules := [{ kind := .right, who := "Congress", what := "reserve right to repeal, alter, or amend", quote := "right to repeal, alter, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/1/A", some 60⟩, rules := [{ kind := .establishment, who := "Public Broadcasting Fund", what := "establish Public Broadcasting Fund in Treasury", quote := "established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/1/B", some 61⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund for 1978-1980", when := "FY 1978 to 1980", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/1/C", some 62⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund for 1981-1993", when := "FY 1981 to 1993", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/1/D", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $20,000,000 for digital transition in 2001", when := "FY 2001", amt := "$20,000,000", quote := "$20,000,000 are hereby authorized" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/1/E", some 64⟩, rules := [{ kind := .effect, who := "Fund appropriations", what := "remain available until expended", refs := [⟨UsLaw.Usc.T47.«s396», "k/1", some 59⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/2/A", some 66⟩, rules := [{ kind := .duty, who := "Corporation", what := "use funds solely for grants, contracts, administration", refs := [⟨UsLaw.Usc.T47.«s396», "k/1", some 59⟩], quote := "used by the Corporation, in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/2/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "disburse appropriated funds on fiscal year basis", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "disbursed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/i", some 70⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish annual budget allocating Fund amounts", refs := [⟨UsLaw.Usc.T47.«s396», "k/1", some 59⟩], quote := "establish an annual budget for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/i/I", some 71⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate administrative expenses subject to caps", amt := "max 5 percent of Fund", quote := "available for the administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/i/II", some 72⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate 6 percent for satellite, royalties, interconnection", amt := "6 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/iv/I", some 83⟩], quote := "6 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/i/III", some 73⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate 75 percent of remainder to television", amt := "75 percent of remainder", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii", some 75⟩], quote := "75 percent of the remainder" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/i/IV", some 74⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate 25 percent of remainder to radio", amt := "25 percent of remainder", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/iii", some 78⟩], quote := "25 percent of such remainder" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/I", some 76⟩, rules := [{ kind := .effect, who := "television licensees", what := "75 percent available for station distribution", amt := "75 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/6/B", some 102⟩], quote := "75 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/II", some 77⟩, rules := [{ kind := .effect, who := "Corporation", what := "25 percent available for national public television", amt := "25 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/B/i", some 89⟩, ⟨UsLaw.Usc.T47.«s396», "k/6/A", some 101⟩], quote := "25 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/I", some 79⟩, rules := [{ kind := .effect, who := "radio licensees", what := "70 percent available for station distribution", amt := "70 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/6/B", some 102⟩], quote := "70 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/II", some 80⟩, rules := [{ kind := .effect, who := "Corporation", what := "7 percent available for public radio programming", amt := "7 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/B/i", some 89⟩], quote := "7 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/III", some 81⟩, rules := [{ kind := .effect, who := "radio licensees", what := "23 percent available for national radio programming", amt := "23 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/6/B", some 102⟩], quote := "23 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iv/I", some 83⟩, rules := [{ kind := .duty, who := "Corporation", what := "defray 50 percent of interconnection costs", amt := "50 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/i/II", some 72⟩], quote := "defray an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/iv/II", some 84⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute 50 percent of facility revenues to stations", amt := "50 percent", quote := "50 percent of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/v/I", some 86⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate 75 percent of interest to national television", amt := "75 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/II", some 77⟩], quote := "75 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/A/v/II", some 87⟩, rules := [{ kind := .effect, who := "Corporation", what := "allocate 25 percent of interest to national radio", amt := "25 percent", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/II", some 80⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/III", some 81⟩], quote := "25 percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/i", some 89⟩, rules := [{ kind := .duty, who := "Corporation", what := "grant funds for television and radio production", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/II", some 77⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/II", some 80⟩], quote := "utilize the funds allocated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/ii", some 90⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not use program funds for administrative costs", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/B/i", some 89⟩], quote := "distributed to entities outside the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/I", some 92⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide adequate funds for independent production service", when := "FY 1990 and succeeding", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/B/i", some 89⟩], quote := "provide adequate funds for an" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/II", some 93⟩, rules := [{ kind := .establishment, who := "independent production service", what := "incorporate in DC to contract for independent production", quote := "independent production service shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/III", some 94⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop plan and budget with independent producers", quote := "work with organizations or associations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/IV", some 95⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure funds used for diversity and innovation", quote := "ensure that the funds provided" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/V", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/3/B/iii/VI", some 97⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not fund service absent public inspection agreement", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "not contract to provide funds" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/4", some 98⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not distribute funds to entities without open meetings", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not distribute funds to entities failing financial reporting", refs := [⟨UsLaw.Usc.T47.«s396», "l/3/B", some 150⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/6/A", some 101⟩, rules := [{ kind := .duty, who := "Corporation", what := "study, submit, and implement national programming plan", when := "submitted by January 31, 1990", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/II", some 77⟩], quote := "conduct a study and prepare" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/6/B", some 102⟩, rules := [{ kind := .duty, who := "Corporation", what := "make basic grants and distribute remaining funds", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/I", some 76⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/I", some 79⟩], quote := "make a basic grant from" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/6/B/i", some 103⟩, rules := [{ kind := .procedure, who := "Corporation", what := "design formula providing for financial needs", quote := "provide for the financial needs" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/6/B/ii", some 104⟩, rules := [{ kind := .procedure, who := "Corporation", what := "design formula stimulating non-Federal financial support", quote := "maintain existing, and stimulate new" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/6/B/iii", some 105⟩, rules := [{ kind := .procedure, who := "Corporation", what := "design formula assuring basic grant to radio", quote := "assure that each eligible licensee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/7", some 106⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use station grant funds primarily for programming", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/I", some 76⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/I", some 79⟩], quote := "used at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/8/A", some 108⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not fund public stations lacking community advisory boards", exc := ["state-owned station"], refs := [⟨UsLaw.Usc.T47.«s396», "k/8/B", some 109⟩, ⟨UsLaw.Usc.T47.«s396», "k/8/C", some 110⟩, ⟨UsLaw.Usc.T47.«s396», "k/8/D", some 111⟩, ⟨UsLaw.Usc.T47.«s396», "k/8/E", some 112⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/8/B", some 109⟩, rules := [{ kind := .power, who := "community advisory board", what := "review station programming goals and advise governing body", quote := "permitted to review the programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/8/C", some 110⟩, rules := [{ kind := .effect, who := "community advisory board", what := "role solely advisory without station operational control", quote := "role of the board shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/8/D", some 111⟩, rules := [{ kind := .duty, who := "public broadcast station", what := "establish community advisory board within 180 days", exc := ["state-owned station"], when := "within 180 days after Nov 2, 1978", quote := "comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/8/E", some 112⟩, rules := [{ kind := .effect, who := "community advisory board requirements", what := "withholding funds is exclusive remedy for violations", refs := [⟨UsLaw.Usc.T47.«s396», "k/8/A", some 108⟩], quote := "exclusive remedy for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/9", some 113⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not fund PBS or NPR absent compensation assurances", refs := [⟨UsLaw.Usc.T26.«s4958», "", none⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/A", some 115⟩, rules := [{ kind := .establishment, who := "Satellite Interconnection Fund", what := "establish Satellite Interconnection Fund in Treasury", quote := "established in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/B", some 116⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $200,000,000 for Satellite Interconnection Fund", when := "FY 1991 to 1993", amt := "$200,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/C", some 117⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "disburse Satellite Interconnection Fund to Corporation", when := "beginning FY 1991", refs := [⟨UsLaw.Usc.T47.«s396», "k/10/A", some 115⟩], quote := "make available and disburse to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/D/i", some 119⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute satellite funds exclusively for capital interconnection costs", refs := [⟨UsLaw.Usc.T47.«s396», "k/4", some 98⟩, ⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩, ⟨UsLaw.Usc.T47.«s396», "k/8", some 107⟩, ⟨UsLaw.Usc.T47.«s396», "k/9", some 113⟩], quote := "distributed by the Corporation to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/10/D/ii", some 120⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not use satellite funds for administrative costs", quote := "shall not be used for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/A", some 122⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not fund station failing EEO certification/report", refs := [⟨UsLaw.Usc.T47.«s396», "k/11/B", some 125⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/A/i", some 123⟩, rules := [{ kind := .prohibition, who := "Corporation for Public Broadcasting", what := "distribute funds to public broadcast station", cond := ["licensee or permittee fails to certify EEO compliance"], refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩, ⟨UsLaw.Cfr.T47.«s73.2080», "", none⟩], quote := "fails to certify to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/A/ii", some 124⟩, rules := [{ kind := .prohibition, who := "Corporation for Public Broadcasting", what := "distribute funds to public broadcast station", cond := ["licensee fails to submit required preceding calendar year report"], refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩, ⟨UsLaw.Usc.T47.«s396», "k/11/B", some 125⟩], quote := "fails to submit to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B", some 125⟩, rules := [{ kind := .duty, who := "public broadcast station", what := "file annual statistical employment report with Corporation", cond := ["station has >5 full-time employees"], refs := [⟨UsLaw.Usc.T47.«s396», "k/11/A/ii", some 124⟩], quote := "file annually with the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/iv", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/v", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/vi", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/vii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/B/viii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/11/C", some 134⟩, rules := [{ kind := .duty, who := "public broadcast station", what := "include job opening information and make available", refs := [⟨UsLaw.Usc.T47.«s396», "k/11/B", some 125⟩], quote := "report shall state the number" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12", some 135⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not fund entity renting or improperly disclosing donor names", refs := [⟨UsLaw.Usc.T47.«s396», "k/12/A", some 136⟩, ⟨UsLaw.Usc.T47.«s396», "k/12/B", some 137⟩], quote := "Funds may not be distributed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12/A", some 136⟩, rules := [{ kind := .prohibition, who := "public broadcasting entity", what := "not rent or exchange donor names with political entities", refs := [⟨UsLaw.Usc.T47.«s396», "k/12", some 135⟩], quote := "rents contributor or donor names" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12/B", some 137⟩, rules := [{ kind := .prohibition, who := "public broadcasting entity", what := "not disclose donor names without notice and opt-out", refs := [⟨UsLaw.Usc.T47.«s396», "k/12/B/i", some 138⟩, ⟨UsLaw.Usc.T47.«s396», "k/12/B/ii", some 139⟩, ⟨UsLaw.Usc.T47.«s396», "k/12/B/iii", some 140⟩], quote := "discloses contributor or donor names" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12/B/i", some 138⟩, rules := [{ kind := .procedure, who := "public broadcasting entity", what := "conspicuously disclose third-party sharing to donor", refs := [⟨UsLaw.Usc.T47.«s396», "k/12/B", some 137⟩], quote := "clearly and conspicuously discloses to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12/B/ii", some 139⟩, rules := [{ kind := .procedure, who := "public broadcasting entity", what := "afford donor opportunity to opt out before disclosure", refs := [⟨UsLaw.Usc.T47.«s396», "k/12/B", some 137⟩], quote := "given the opportunity, before the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "k/12/B/iii", some 140⟩, rules := [{ kind := .procedure, who := "public broadcasting entity", what := "explain how donor may exercise nondisclosure option", refs := [⟨UsLaw.Usc.T47.«s396», "k/12/B", some 137⟩], quote := "explanation of how the contributor" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/1/A", some 143⟩, rules := [{ kind := .duty, who := "Corporation", what := "undergo annual audit by independent certified accountants", quote := "accounts of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/1/B", some 144⟩, rules := [{ kind := .procedure, who := "auditor", what := "include audit scope, financial statements, and opinion", refs := [⟨UsLaw.Usc.T47.«s396», "l/1/A", some 143⟩], quote := "report of each such independent" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/2/A", some 146⟩, rules := [{ kind := .power, who := "Government Accountability Office", what := "audit Corporation financial transactions for federally funded years", refs := [⟨UsLaw.Usc.T47.«s396», "l/2/B", some 147⟩], quote := "audited by the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/2/B", some 147⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report audit results to Congress and officials", refs := [⟨UsLaw.Usc.T47.«s396», "l/2/A", some 146⟩], quote := "report of each such audit" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/A", some 149⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop uniform accounting principles for telecommunications entities", when := "by Nov 2, 1979", quote := "develop accounting principles which shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/B/i", some 151⟩, rules := [{ kind := .duty, who := "public telecommunications entity", what := "keep books and records as Corporation requires", refs := [⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩], quote := "keep its books, records, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/B/ii/I", some 153⟩, rules := [{ kind := .duty, who := "public telecommunications entity", what := "undergo biennial independent audit under Corporation standards", exc := ["l/3/B/ii/II"], refs := [⟨UsLaw.Usc.T47.«s396», "k/5", some 99⟩], quote := "undergo a biennial audit by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/B/ii/II", some 154⟩, rules := [{ kind := .permission, who := "public telecommunications entity", what := "submit financial statement instead of audit if excessive cost", refs := [⟨UsLaw.Usc.T47.«s396», "l/3/B/ii/I", some 153⟩], quote := "submit a financial statement in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/B/iii", some 155⟩, rules := [{ kind := .duty, who := "public telecommunications entity", what := "furnish biennial audit report and financial info to Corporation", refs := [⟨UsLaw.Usc.T47.«s396», "l/3/B/ii", some 152⟩], quote := "furnish biennially to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/C", some 156⟩, rules := [{ kind := .duty, who := "grant/contract recipient", what := "keep records necessary for effective audit", exc := ["fixed price competitive contracts"], quote := "keep such records as may" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/3/D", some 157⟩, rules := [{ kind := .power, who := "Corporation and GAO", what := "access recipient records to audit telecommunications funds", quote := "shall have access to any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/A", some 159⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain public file of awards for 3 years", when := "effective Aug 26, 1992", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩, ⟨UsLaw.Usc.T47.«s396», "l/4/C", some 166⟩, ⟨UsLaw.Usc.T47.«s396», "l/4/D", some 167⟩], quote := "maintain the information described in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available public inspection records for programming awards", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/ii/II", some 77⟩, ⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/II", some 80⟩], quote := "make available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B/i", some 161⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available grant and solicitation guidelines", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "Grant and solicitation guidelines for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B/ii", some 162⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available reasons for selecting proposal", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "reasons for selecting the proposal" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B/iii", some 163⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available awardee, program, and funding information", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "Information on each program for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B/iv", some 164⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available final audit findings report", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "report based on the final" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/B/v", some 165⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available recipient reports excluding privileged information", refs := [⟨UsLaw.Usc.T47.«s396», "l/4/B", some 160⟩], quote := "Reports which the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/C", some 166⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available final annual report under (k)(3)(A)(iii)(III)", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/III", some 81⟩], quote := "make available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T47.«s396», "l/4/D", some 167⟩, rules := [{ kind := .duty, who := "Corporation", what := "make available annual list of distributed national programs", refs := [⟨UsLaw.Usc.T47.«s396», "k/3/A/iii/II", some 80⟩], quote := "make available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 143, some 144, some 146, some 147, some 149, some 150, some 151, some 153, some 154, some 155, some 156, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167] }

noncomputable def c_s397 : Coverage :=
  { sec := UsLaw.Usc.T47.«s397»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "1", some 0⟩, rules := [{ kind := .definition, who := "construction", what := "acquisition, installation, modernization, and preparatory planning of public telecommunications facilities", quote := "The term “construction” (as applied to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "2", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for Public Broadcasting authorized to be established in subpart D", quote := "The term “Corporation” means the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "3", some 2⟩, rules := [{ kind := .definition, who := "interconnection", what := "apparatus or equipment use for transmitting television or radio programs", quote := "The term “interconnection” means the use" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "4", some 3⟩, rules := [{ kind := .definition, who := "interconnection system", what := "system of interconnection facilities used for program distribution", quote := "The term “interconnection system” means any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "5", some 4⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of members required for action relating to public broadcasting", quote := "The term “meeting” means the deliberations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "6/A", some 6⟩, rules := [{ kind := .definition, who := "noncommercial educational broadcast station", what := "station eligible under November 2, 1978 rules owned by nonprofit/public entity", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "under the rules and regulations of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "6/B", some 7⟩, rules := [{ kind := .definition, who := "noncommercial educational broadcast station", what := "station owned by municipality transmitting only noncommercial programs for education", refs := [⟨UsLaw.Usc.T47.«s397», "6", some 5⟩], quote := "is owned and operated by a municipality" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "7/A", some 9⟩, rules := [{ kind := .definition, who := "noncommercial telecommunications entity", what := "non-broadcast enterprise meeting public/nonprofit ownership and educational dissemination requirements", refs := [⟨UsLaw.Usc.T47.«s397», "7/B", some 10⟩, ⟨UsLaw.Usc.T47.«s397», "7", some 8⟩], quote := "is owned and operated by a State," }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "8", some 11⟩, rules := [{ kind := .definition, who := "nonprofit", what := "foundation, corporation, or association whose net earnings benefit no private shareholder", quote := "The term “nonprofit” (as applied to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "9", some 12⟩, rules := [{ kind := .definition, who := "non-Federal financial support", what := "total cash and fair market value of eligible contributions received", refs := [⟨UsLaw.Usc.T47.«s397», "9/A", some 13⟩, ⟨UsLaw.Usc.T47.«s397», "9/B", some 14⟩], quote := "The term “non-Federal financial support” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "9/A", some 13⟩, rules := [{ kind := .definition, who := "non-Federal financial support", what := "gifts, grants, or contributions from non-Federal, non-public-broadcasting sources for stations", refs := [⟨UsLaw.Usc.T47.«s397», "9", some 12⟩], quote := "as gifts, grants, bequests, donations," }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "9/B", some 14⟩, rules := [{ kind := .definition, who := "non-Federal financial support", what := "gifts, payments, or contributions from States or educational institutions for stations", refs := [⟨UsLaw.Usc.T47.«s397», "9", some 12⟩], quote := "as gifts, grants, donations, contributions," }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "10", some 15⟩, rules := [{ kind := .definition, who := "preoperational expenses", what := "nonconstruction costs before service begins or expanded capacity activated", quote := "The term “preoperational expenses” means all" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "11", some 16⟩, rules := [{ kind := .definition, who := "public broadcasting entity", what := "Corporation, public station licensee/permittee, or nonprofit educational program producer/distributor", quote := "The term “public broadcasting entity” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "12/A", some 18⟩, rules := [{ kind := .definition, who := "public telecommunications entity", what := "public broadcast station or noncommercial telecommunications entity disseminating services", refs := [⟨UsLaw.Usc.T47.«s397», "12/B", some 19⟩, ⟨UsLaw.Usc.T47.«s397», "12", some 17⟩], quote := "is a public broadcast station or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "12/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "13", some 20⟩, rules := [{ kind := .definition, who := "public telecommunications facilities", what := "apparatus necessary for production, interconnection, captioning, broadcast, or distribution", quote := "The term “public telecommunications facilities” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "14", some 21⟩, rules := [{ kind := .definition, who := "public telecommunications services", what := "noncommercial educational/cultural programs and related instructional/informational material transmitted electronically", quote := "The term “public telecommunications services” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "15", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce for subparts A/B, HHS for C/D/this subpart", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "16", some 23⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, Marianas, Trust Territory", quote := "The term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T47.«s397», "17", some 24⟩, rules := [{ kind := .definition, who := "system of public telecommunications entities", what := "combination of public telecommunications entities acting cooperatively", quote := "The term “system of public telecommunications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s398 : Coverage :=
  { sec := UsLaw.Usc.T47.«s398»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s398», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, officer, or employee of the United States", what := "exercise direction, supervision, or control over public telecommunications or entities", exc := ["authorized in subsection (b)"], refs := [⟨UsLaw.Usc.T47.«s398», "b", some 1⟩], quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "afford equal opportunity in employment and refrain from employment discrimination", refs := [⟨UsLaw.Usc.T47.«s398», "b/2/A", some 4⟩], quote := "Equal opportunity in employment shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce subsection and prescribe necessary rules and regulations", refs := [⟨UsLaw.Usc.T47.«s398», "b", some 1⟩], quote := "The Secretary is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide close coordination with Commission regarding reporting requirements", refs := [⟨UsLaw.Usc.T47.«s398», "b/2/A", some 4⟩], quote := "The Secretary shall provide for close" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "incorporate equal opportunity compliance statement into recipient grant agreements or contracts", refs := [⟨UsLaw.Usc.T47.«s398», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s398», "b/2/A", some 4⟩], quote := "The Corporation shall incorporate into each" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Secretary if not satisfied of recipient's equal opportunity compliance", refs := [⟨UsLaw.Usc.T47.«s398», "b/3/A", some 7⟩], quote := "If the Corporation is not satisfied that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "subparagraph (A) and subparagraph (B)", what := "take effect on effective date of Secretary's rules under (2)(A)", refs := [⟨UsLaw.Usc.T47.«s398», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T47.«s398», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T47.«s398», "b/3/B", some 8⟩], quote := "The provisions of subparagraph (A) and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide annual report on equal opportunity responsibilities to Secretary", when := "on or before February 15", refs := [⟨UsLaw.Usc.T47.«s398», "b/3", some 6⟩], quote := "Based upon its responsibilities under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct Corporation to reduce or suspend payments if compliance not secured", when := "within 10 days after determination", refs := [⟨UsLaw.Usc.T47.«s398», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s398», "b/5/A", some 12⟩, ⟨UsLaw.Usc.T47.«s398», "b/5/B", some 13⟩], quote := "Whenever the Secretary makes a final" }] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s398», "c", some 14⟩, rules := [{ kind := .prohibition, who := "department, agency, officer, or employee of the United States", what := "exercise control over program content, distribution, curriculum, or instructional programs", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s399 : Coverage :=
  { sec := UsLaw.Usc.T47.«s399»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s399», "", none⟩, rules := [{ kind := .prohibition, who := "noncommercial educational broadcasting station", what := "support or oppose any candidate for political office", quote := "No noncommercial educational broadcasting station may" }] }],
    worded := [none] }

noncomputable def c_s399a : Coverage :=
  { sec := UsLaw.Usc.T47.«s399a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s399a», "a", some 0⟩, rules := [{ kind := .definition, who := "business or institutional logogram", what := "letters, words, symbol, or sign used exclusively to identify organization", quote := "the term “business or institutional logogram”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399a», "b", some 1⟩, rules := [{ kind := .permission, who := "public television station and public radio station", what := "broadcast announcements using logograms and referencing organization location without interrupting programming", refs := [⟨UsLaw.Usc.T47.«s399a», "a", some 0⟩], quote := "Each public television station and each" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399a», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission authority", what := "not limited by section regarding logogram identification regulations", refs := [⟨UsLaw.Usc.T47.«s399a», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s399a», "b", some 1⟩], quote := "The provisions of this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s399b : Coverage :=
  { sec := UsLaw.Usc.T47.«s399b»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s399b», "a", some 0⟩, rules := [{ kind := .definition, who := "advertisement", what := "message or programming transmitted for remuneration intended for specified purposes", refs := [⟨UsLaw.Usc.T47.«s399b», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s399b», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s399b», "a/3", some 3⟩], quote := "the term “advertisement” means any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "b/1", some 5⟩, rules := [{ kind := .permission, who := "public broadcast station", what := "offer services, facilities, or products in exchange for remuneration", exc := ["prohibited under paragraph (2)"], refs := [⟨UsLaw.Usc.T47.«s399b», "b/2", some 6⟩], quote := "each public broadcast station shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "public broadcast station", what := "make facilities available to any person for broadcasting any advertisement", refs := [⟨UsLaw.Usc.T47.«s399b», "a", some 0⟩], quote := "No public broadcast station may make" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "c", some 7⟩, rules := [{ kind := .prohibition, who := "public broadcast station", what := "use Corporation funds to defray offering costs or interfere with services", refs := [⟨UsLaw.Usc.T47.«s399b», "b/1", some 5⟩], quote := "Any public broadcast station which engages" }] },
      { loc := ⟨UsLaw.Usc.T47.«s399b», "d", some 8⟩, rules := [{ kind := .duty, who := "public broadcast station", what := "develop accounting system in consultation with Corporation for offering remuneration", refs := [⟨UsLaw.Usc.T47.«s399b», "b/1", some 5⟩], quote := "Each public broadcast station which engages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T47.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s401», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs of mandamus commanding compliance upon Attorney General application", quote := "The district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T47.«s401», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate district court of the United States", what := "enforce obedience to Commission order upon proper application and hearing", quote := "the court shall enforce obedience to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s401», "c", some 2⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute and prosecute necessary proceedings for enforcement upon Commission request", quote := "Upon the request of the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T47.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s402», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding to enjoin, set aside, annul, or suspend Commission order", what := "brought as provided under chapter 158 of title 28", exc := ["appealable under subsection (b)"], refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "Any proceeding to enjoin, set aside," }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b", some 1⟩, rules := [{ kind := .right, who := "applicant, permittee, licensee, or aggrieved person", what := "appeal Commission decision or order to D.C. Circuit Court", refs := [⟨UsLaw.Usc.T47.«s402», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s402», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s402», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s402», "b/4", some 5⟩, ⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩, ⟨UsLaw.Usc.T47.«s402», "b/6", some 7⟩, ⟨UsLaw.Usc.T47.«s402», "b/7", some 8⟩, ⟨UsLaw.Usc.T47.«s402», "b/8", some 9⟩, ⟨UsLaw.Usc.T47.«s402», "b/9", some 10⟩, ⟨UsLaw.Usc.T47.«s402», "b/10", some 11⟩], quote := "Appeals may be taken from decisions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "c", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal with D.C. Circuit within 30 days", when := "within 30 days from public notice", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "Such appeal shall be taken by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "d", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "notify interested persons of appeal within five days of filing", when := "not later than five days", refs := [⟨UsLaw.Usc.T47.«s402», "c", some 12⟩], quote := "Upon the filing of any such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "e", some 14⟩, rules := [{ kind := .permission, who := "interested person", what := "intervene and participate in appeal within thirty days after filing", when := "within thirty days after filing", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s402», "c", some 12⟩], quote := "Within thirty days after the filing" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "f", some 15⟩, rules := [{ kind := .power, who := "court", what := "prescribe rules for contents, preparation time, and manner of briefs", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "The record and briefs upon which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "g", some 16⟩, rules := [{ kind := .procedure, who := "court", what := "hear and determine appeal upon the record before it", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "The court shall hear and determine" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "h", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "give effect to court judgment upon remand in absence of review", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "In the event that the court" }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "i", some 18⟩, rules := [{ kind := .power, who := "court", what := "enter judgment for costs for or against appellant or intervenor", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "The court may, in its discretion," }] },
      { loc := ⟨UsLaw.Usc.T47.«s402», "j", some 19⟩, rules := [{ kind := .effect, who := "court judgment", what := "final subject to Supreme Court review upon writ of certiorari", refs := [⟨UsLaw.Usc.T47.«s402», "b", some 1⟩], quote := "The court’s judgment shall be final," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T47.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s403», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "institute an inquiry on its own motion into authorized matters", quote := "institute an inquiry, on its own motion" },
        { kind := .power, who := "Commission", what := "proceed with inquiries and enforce orders", exc := ["order is for payment of money"], quote := "make and enforce any order or orders" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T47.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s404», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make written report of investigation stating conclusions, decision, and findings", quote := "duty to make a report in writing" }] }],
    worded := [none] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T47.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s405», "a", some 0⟩, rules := [{ kind := .permission, who := "aggrieved person", what := "petition for reconsideration to authority taking action", when := "within 30 days after public notice", quote := "may petition for reconsideration only to" },
        { kind := .power, who := "Commission or designated authority", what := "grant reconsideration if sufficient reason appears", quote := "in its discretion, to grant such" },
        { kind := .effect, who := "petition for reconsideration", what := "does not excuse compliance or stay enforcement of action", exc := ["special order of the Commission"], quote := "operate in any manner to stay" },
        { kind := .effect, who := "filing petition for reconsideration", what := "not condition precedent to judicial review", exc := ["non-party or unpassed question of law/fact"], quote := "not be a condition precedent to" },
        { kind := .duty, who := "Commission or designated authority", what := "enter order denying or granting petition with concise reasons", quote := "shall enter an order, with a" },
        { kind := .duty, who := "Commission or designated authority", what := "take action on petition regarding non-hearing authorization", when := "within 90 days of filing", quote := "shall take such action within ninety" },
        { kind := .power, who := "Commission", what := "establish general rules governing reconsiderations", quote := "governed by such general rules as" },
        { kind := .prohibition, who := "Commission or designated authority", what := "take evidence on reconsideration other than newly discovered or omitted", quote := "no evidence other than newly discovered" },
        { kind := .procedure, who := "petitioner", what := "compute time for review petition from date of public notice", quote := "shall be computed from the date" }] },
      { loc := ⟨UsLaw.Usc.T47.«s405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order granting or denying petition within 90 days", refs := [⟨UsLaw.Usc.T47.«s405», "b/1", some 2⟩], quote := "shall issue an order granting or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order under paragraph (1)", what := "constitutes a final order appealable under law", refs := [⟨UsLaw.Usc.T47.«s405», "b/1", some 2⟩], quote := "shall be a final order and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T47.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s406», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue mandamus commanding carrier to furnish communication facilities", quote := "jurisdiction upon the relation of any" },
        { kind := .power, who := "district court", what := "issue peremptory mandamus notwithstanding undetermined compensation question", quote := "peremptory mandamus may issue, notwithstanding" },
        { kind := .effect, who := "writ of mandamus remedy", what := "is cumulative and does not exclude other chapter remedies", quote := "remedy given by writ of mandamus" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T47.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s407», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file petition in federal district court or state court", cond := ["carrier fails to comply with order"], quote := "may file in the district court" },
        { kind := .effect, who := "findings and order of Commission", what := "constitute prima facie evidence of stated facts", scope := "civil damage trial", quote := "prima facie evidence of the facts" },
        { kind := .exemption, who := "petitioner", what := "liability for costs in district court or subsequent stages", exc := ["costs accrue upon petitioner's appeal"], quote := "petitioner shall not be liable for" },
        { kind := .right, who := "prevailing petitioner", what := "reasonable attorney's fee taxed and collected as costs", cond := ["petitioner finally prevails"], quote := "allowed a reasonable attorney’s fee" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T47.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s408», "", none⟩, rules := [{ kind := .effect, who := "Commission orders other than money payment", what := "take effect 30 calendar days from public notice", exc := ["Commission designates different effective date"], quote := "take effect thirty calendar days from" },
        { kind := .effect, who := "Commission orders other than money payment", what := "continue in force until specified period or superseding order", quote := "continue in force for the period" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T47.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s409», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and file initial, tentative, or recommended decision", exc := ["unavailable or record certified to Commission"], quote := "shall prepare and file an initial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file exceptions and supporting memoranda to initial decision", quote := "shall be permitted to file exceptions" },
        { kind := .duty, who := "Commission or delegated authority", what := "pass upon exceptions", exc := ["same authority made decision excepted to"], quote := "shall be passed upon by the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "hearing participant", what := "make additional presentation respecting case to officers or Commission", exc := ["upon notice and opportunity for all parties"], quote := "directly or indirectly make any additional" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial license exception in APA", what := "does not apply to applications before the Commission", quote := "shall not be applicable hereafter in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "d", some 5⟩, rules := [{ kind := .effect, who := "section provisions and 155(d)", what := "supersede and modify conflicting Title 5 provisions", quote := "supersede and modify the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require by subpoena attendance, testimony, and production of documents", quote := "power to require by subpena the" },
        { kind := .right, who := "summoned witness", what := "fees and mileage paid in federal courts", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "f", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "require witness attendance and document production from anywhere in US", quote := "required from any place in the" },
        { kind := .permission, who := "Commission or party", what := "invoke aid of federal court in enforcing subpoena", quote := "may invoke the aid of any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "g", some 8⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue order requiring obedience to subpoena upon contumacy", quote := "issue an order requiring such common" },
        { kind := .penalty, who := "refusing person", what := "punishment by district court for contempt for disobedience", quote := "punished by such court as a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "h", some 9⟩, rules := [{ kind := .permission, who := "party or Commission", what := "take testimony of witness by deposition", quote := "testimony of any witness may be" },
        { kind := .power, who := "designated judge, magistrate, or notary", what := "take depositions in pending proceedings", exc := ["counsel, attorney, or interested in event"], quote := "Such depositions may be taken before" },
        { kind := .duty, who := "party proposing deposition", what := "give reasonable written notice stating witness, time, and place", quote := "Reasonable notice must first be given" },
        { kind := .power, who := "Commission or court", what := "compel person to appear, depose, and produce documents", quote := "compelled to appear and depose" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "i", some 10⟩, rules := [{ kind := .procedure, who := "deponent", what := "must be cautioned and sworn or affirmed", quote := "cautioned and sworn (or affirm, if" },
        { kind := .duty, who := "magistrate taking deposition", what := "reduce testimony to writing and have deponent subscribe", quote := "testimony shall be reduced to writing" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "j", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "take foreign deposition before designated or stipulated officer", quote := "deposition may be taken before an" },
        { kind := .duty, who := "party", what := "promptly file all depositions with Commission", quote := "All dep­ositions must be promptly" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "k", some 12⟩, rules := [{ kind := .right, who := "deponent witness and magistrate", what := "fees paid for like services in federal courts", quote := "entitled to the same fees as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s409», "m", some 14⟩, rules := [{ kind := .penalty, who := "disobeying person", what := "misdemeanor punished by fine or imprisonment", amt := "$100 to $5,000; up to 1 year", quote := "guilty of a misdemeanor and upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T47.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s410», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer administrative matter to state joint board", quote := "may refer any matter arising in" },
        { kind := .effect, who := "state joint board", what := "possesses jurisdiction, powers, duties, and obligations of examiner", quote := "have all the jurisdiction and powers" },
        { kind := .power, who := "Commission", what := "prescribe force, effect, and procedural regulations of joint board", quote := "Commission shall by regulations prescribe" },
        { kind := .procedure, who := "State commission or Governor", what := "nominate joint board member for appointment by Commission", quote := "nominated by the State commission of" },
        { kind := .power, who := "Commission", what := "reject any joint board nominee", quote := "discretion to reject any nominee" },
        { kind := .right, who := "joint board member", what := "expense allowances provided by Commission", quote := "receive such allowances for expenses as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s410», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "confer with State commissions regarding carrier matters", quote := "Commission may confer with any State" },
        { kind := .power, who := "Commission", what := "hold joint hearings with State commission under rules", quote := "hold joint hearings with any State" },
        { kind := .power, who := "Commission", what := "avail itself of cooperation, services, records, and state facilities", quote := "avail itself of such cooperation, services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s410», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "refer common carrier property and expense separation proceedings to Board", quote := "Commission shall refer any proceeding regarding" },
        { kind := .power, who := "Commission", what := "refer joint concern common carrier matters to Federal-State Joint Board", quote := "may refer any other matter, relating" },
        { kind := .effect, who := "Federal-State Joint Board", what := "possesses jurisdiction, powers, duties, and obligations of subsection (a) board", refs := [⟨UsLaw.Usc.T47.«s410», "a", some 0⟩], quote := "possess the same jurisdiction, powers, duties" },
        { kind := .duty, who := "Federal-State Joint Board", what := "prepare recommended decision for Commission review", quote := "prepare a recommended decision for prompt" },
        { kind := .right, who := "State members of Joint Board", what := "sit with Commission en banc at oral argument", quote := "sit with the Commission en banc" },
        { kind := .duty, who := "Commission", what := "afford State members opportunity to participate in deliberations without voting", quote := "afford the State members of the" },
        { kind := .establishment, who := "Congress", what := "Federal-State Joint Board of three Commissioners and four State commissioners", quote := "composed of three Commissioners of the" },
        { kind := .effect, who := "Chairman of Commission or designated Commissioner", what := "serves as Chairman of Joint Board", quote := "serve as Chairman of the Joint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T47.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s411», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff or Commission", what := "join persons interested in or affected by charge or practice", scope := "chapter enforcement proceedings", quote := "lawful to include as parties, in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s411», "b", some 1⟩, rules := [{ kind := .permission, who := "damaged parties and carriers", what := "join as plaintiffs or defendants in enforcement suit", quote := "joined as plaintiffs, and all of" },
        { kind := .effect, who := "recovery in joint suit", what := "judgment in favor of any plaintiff against liable defendant", quote := "recovery, if any, may be by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T47.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s412», "", none⟩, rules := [{ kind := .duty, who := "secretary of the Commission", what := "preserve filed schedules, contracts, reports, and statistics as public records", quote := "preserved as public records in the" },
        { kind := .effect, who := "filed records and certified copies", what := "constitute prima facie evidence in investigations and judicial proceedings", quote := "received as prima facie evidence of" },
        { kind := .power, who := "Commission", what := "keep confidential foreign communication contracts when public interest served", quote := "keep confidential any contract, agreement, or" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T47.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s413», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "designate agent in District of Columbia for service of process", quote := "duty of every carrier subject to" },
        { kind := .effect, who := "leaving copy with designated agent", what := "constitutes service with like effect as personal service", quote := "with like effect as if made" },
        { kind := .effect, who := "posting notice in secretary's office", what := "constitutes service upon default of designating agent", quote := "posting such notice, process, order, requirement" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T47.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s414», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "supplement and do not abridge existing statutory or common law remedies", quote := "provisions of this chapter are in" }] }],
    worded := [none] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T47.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s415», "a", some 0⟩, rules := [{ kind := .procedure, who := "carrier", what := "file action to recover lawful charges", when := "within two years of cause accrual", quote := "All actions at law by carriers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file damages complaint not on overcharges with Commission", when := "within two years of cause accrual", refs := [⟨UsLaw.Usc.T47.«s415», "d", some 3⟩], quote := "All complaints against carriers for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring action or file Commission complaint for overcharges", when := "within two years of cause accrual", refs := [⟨UsLaw.Usc.T47.«s415», "d", some 3⟩], quote := "For recovery of overcharges action at" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "period of limitation extended by ninety days", cond := ["carrier sues or collects within limitation period"], refs := [⟨UsLaw.Usc.T47.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s415», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s415», "c", some 2⟩], quote := "said period of limitation shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "e", some 4⟩, rules := [{ kind := .effect, who := "cause of action", what := "deemed accrued on delivery or tender of message", quote := "deemed to accrue upon delivery or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "f", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file Commission order enforcement petition", when := "within one year from order date", quote := "A petition for the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s415», "g", some 6⟩, rules := [{ kind := .definition, who := "“overcharges”", what := "charges for services in excess of lawful schedules", quote := "The term “overcharges” as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T47.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s416», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "forthwith serve order on carrier's designated agent", quote := "Every order of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s416», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or modify orders upon notice deemed proper", quote := "the Commission is authorized to suspend" }] },
      { loc := ⟨UsLaw.Usc.T47.«s416», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "observe and comply with effective Commission orders", quote := "It shall be the duty of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T47.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s501», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fined up to $10,000 or imprisoned up to one year", exc := ["convicted previously under section"], amt := "max $10,000; max 1 year", quote := "punished for such offense, for which" },
        { kind := .penalty, who := "repeat violator", what := "fined up to $10,000 or imprisoned up to two years", cond := ["previously convicted of offense under section"], amt := "max $10,000; max 2 years", quote := "shall be punished by a fine" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T47.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s502», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fined up to $500 for each day offense occurs", amt := "max $500 per day", quote := "by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T47.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s503», "a", some 0⟩, rules := [{ kind := .penalty, who := "person receiving rebate", what := "forfeit three times money or consideration received", amt := "3x rebate amount", quote := "forfeit to the United States a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to United States for forfeiture penalty", refs := [⟨UsLaw.Usc.T47.«s503», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T47.«s503», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s503», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T47.«s503», "b/1/D", some 6⟩], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "forfeiture penalty", what := "max $25,000 per violation or day, total $250,000", cond := ["violator is broadcast licensee, cable operator, applicant"], amt := "max $25,000; max $250,000", refs := [⟨UsLaw.Usc.T47.«s503», "b/1", some 2⟩], quote := "shall not exceed $25,000 for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "forfeiture penalty", what := "max $100,000 per violation or day, total $1,000,000", cond := ["violator is common carrier or applicant"], amt := "max $100,000; max $1,000,000", refs := [⟨UsLaw.Usc.T47.«s503», "b/1", some 2⟩], quote := "shall not exceed $100,000 for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/C/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/C/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/C/ii", some 14⟩, rules := [{ kind := .effect, who := "forfeiture penalty", what := "max $325,000 per violation or day, total $3,000,000", cond := ["broadcast licensee, permittee, applicant broadcasts indecency"], amt := "max $325,000; max $3,000,000", refs := [⟨UsLaw.Usc.T47.«s503», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s503», "b/2/C/i/I", some 12⟩, ⟨UsLaw.Usc.T47.«s503», "b/2/C/i/II", some 13⟩], quote := "shall not exceed $325,000 for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/D", some 15⟩, rules := [{ kind := .effect, who := "forfeiture penalty", what := "max $10,000 per violation or day, total $75,000", exc := ["covered in subparagraph (A), (B), or (C)"], amt := "max $10,000; max $75,000", refs := [⟨UsLaw.Usc.T47.«s503», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s503», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T47.«s503», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T47.«s503», "b/2/C", some 10⟩], quote := "shall not exceed $10,000 for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/E", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "assess forfeiture by written notice considering statutory factors", quote := "The amount of such forfeiture penalty" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/2/F", some 17⟩, rules := [{ kind := .penalty, who := "manufacturer or service provider", what := "liable for penalty up to $100,000 per violation, total $1,000,000", amt := "max $100,000; max $1,000,000", refs := [⟨UsLaw.Usc.T47.«s503», "b/5", some 25⟩], quote := "the manufacturer or provider shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/3/A", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine forfeiture penalty after notice and hearing", quote := "forfeiture penalty may be determined against" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "refer unpaid assessment to Attorney General to recover", quote := "Commission shall refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/4", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "satisfy notice and response requirements before imposing forfeiture", exc := ["forfeiture determined under paragraph (3)"], refs := [⟨UsLaw.Usc.T47.«s503», "b/3", some 18⟩, ⟨UsLaw.Usc.T47.«s503», "b/4/A", some 22⟩, ⟨UsLaw.Usc.T47.«s503», "b/4/B", some 23⟩, ⟨UsLaw.Usc.T47.«s503», "b/4/C", some 24⟩], quote := "no forfeiture penalty shall be imposed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/5", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "determine forfeiture against non-licensee non-applicant without prior citation", exc := ["exception applies"], refs := [⟨UsLaw.Usc.T47.«s503», "b/3", some 18⟩, ⟨UsLaw.Usc.T47.«s503», "b/4", some 21⟩], quote := "No forfeiture liability shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/6", some 26⟩, rules := [{ kind := .prohibition, who := "Commission", what := "determine or impose forfeiture outside limitations period", refs := [⟨UsLaw.Usc.T47.«s503», "b/6/A", some 27⟩, ⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩], quote := "No forfeiture penalty shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/6/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/6/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s503», "b/6/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T47.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s504», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States attorney", what := "prosecute forfeiture recovery in civil suit or libel", quote := "shall be recoverable, except as otherwise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s504», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "remit or mitigate forfeitures before court determination", quote := "subject to remission or mitigation by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use notice of apparent liability to prejudice recipient", exc := ["forfeiture paid or final court order"], quote := "that fact shall not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T47.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s505», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "try offense in district committed, or found, or brought", quote := "The trial of any offense under" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T47.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s507», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel", what := "forfeit $500 for unlawful navigation under Great Lakes Agreement", amt := "$500", quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T47.«s507», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of vessel", what := "forfeit $100 for willful noncompliance", amt := "$100", quote := "forfeit to the United States the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T47.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s508», "a", some 0⟩, rules := [{ kind := .duty, who := "station employee or payor", what := "disclose payment for broadcast matter to station", exc := ["waiver applies"], refs := [⟨UsLaw.Usc.T47.«s508», "d", some 3⟩], quote := "disclose the fact of such acceptance" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "b", some 1⟩, rules := [{ kind := .duty, who := "person paying or accepting", what := "disclose payment for program inclusion to employer, producer, licensee", exc := ["waiver applies"], refs := [⟨UsLaw.Usc.T47.«s508», "d", some 3⟩], quote := "disclose the fact of such acceptance" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "c", some 2⟩, rules := [{ kind := .duty, who := "program supplier", what := "disclose known consideration to recipient of program matter", exc := ["waiver applies"], refs := [⟨UsLaw.Usc.T47.«s508», "d", some 3⟩], quote := "disclose to such other person any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "d", some 3⟩, rules := [{ kind := .exemption, who := "disclosure requirement", what := "does not apply if Commission waived announcement", quote := "requiring the disclosure of information shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "e", some 4⟩, rules := [{ kind := .effect, who := "announcement", what := "constitutes required disclosure under section", quote := "shall constitute the disclosure required by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "f", some 5⟩, rules := [{ kind := .definition, who := "“service or other valuable consideration”", what := "excludes free or nominal service unless for beyond-reasonable identification", quote := "The term “service or other valuable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s508», "g", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "fined up to $10,000 or imprisoned up to one year", amt := "max $10,000; max 1 year", quote := "fined not more than $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T47.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not supply secret assistance to contestant to predetermine outcome", cond := ["intent to deceive listening or viewing public"], refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩], quote := "To supply to any contestant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not induce contestant to refrain from displaying skill", cond := ["intent to deceive listening or viewing public"], refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩], quote := "to induce or cause any contestant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in scheme to predetermine contest outcome", cond := ["intent to deceive listening or viewing public"], refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩], quote := "To engage in any artifice" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not produce broadcast or sponsor program with knowledge of contest rigging", cond := ["intent to deceive listening or viewing public"], refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s509», "a/3", some 3⟩], quote := "To produce or participate in the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not conspire to violate contest rules if overt act done", cond := ["intent to deceive listening or viewing public"], refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s509», "a/3", some 3⟩, ⟨UsLaw.Usc.T47.«s509», "a/4", some 4⟩], quote := "To conspire with any other person" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "b/1", some 7⟩, rules := [{ kind := .definition, who := "contest", what := "contest broadcast where money or value is offered as prize", refs := [⟨UsLaw.Usc.T47.«s509», "b", some 6⟩], quote := "The term “contest” means any contest" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "b/2", some 8⟩, rules := [{ kind := .definition, who := "the listening or viewing public", what := "public listening to or viewing radio station programs via sets", refs := [⟨UsLaw.Usc.T47.«s509», "b", some 6⟩], quote := "The term “the listening or viewing public”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s509», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for not more than 1 year or both", cond := ["violates subsection (a)"], amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T47.«s509», "a", some 0⟩], quote := "shall be fined not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T47.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s510», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "seize and forfeit device used with intent to violate specified sections", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩, ⟨UsLaw.Usc.T47.«s302a», "", none⟩], quote := "may be seized and forfeited to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize subject property upon admiralty process or incident to arrest", exc := ["incident to a lawful arrest or search"], refs := [⟨UsLaw.Usc.T47.«s510», "a", some 0⟩], quote := "may be seized by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "c", some 2⟩, rules := [{ kind := .effect, who := "customs seizure and forfeiture laws", what := "apply to seizures and forfeitures under this section", scope := "limited to device or components", refs := [⟨UsLaw.Usc.T47.«s510», "c/1", some 3⟩, ⟨UsLaw.Usc.T47.«s510», "c/2", some 4⟩, ⟨UsLaw.Usc.T47.«s510», "c/3", some 5⟩, ⟨UsLaw.Usc.T47.«s510», "c/4", some 6⟩], quote := "All provisions of law relating to—" }] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s510», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "forward forfeited property to Commission or sell nonharmful property", refs := [⟨UsLaw.Usc.T47.«s510», "a", some 0⟩], quote := "may forward it to the Commission" },
        { kind := .duty, who := "Attorney General", what := "deposit proceeds from sale in Treasury general fund", refs := [⟨UsLaw.Usc.T47.«s510», "d", some 7⟩], quote := "proceeds from any such sale shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T47.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s511», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine for willfully and knowingly doing pirate radio broadcasting", amt := "not more than $2,000,000", quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine per day for willful violation relating to pirate radio broadcasting", amt := "not more than $100,000 per day", refs := [⟨UsLaw.Usc.T47.«s511», "a", some 0⟩], quote := "subject to a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on pirate radio enforcement to congressional committees", when := "annually after January 24, 2021", quote := "Commission shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "assign enforcement personnel annually to eliminate pirate radio in top 5 markets", when := "not less than once each year", quote := "Commission shall assign appropriate enforcement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct monitoring sweeps within 6 months after enforcement sweeps", when := "within 6 months after paragraph (1) sweeps", refs := [⟨UsLaw.Usc.T47.«s511», "d/1", some 4⟩], quote := "Commission shall conduct monitoring sweeps" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "not diminish regular pirate radio enforcement efforts at other times", refs := [⟨UsLaw.Usc.T47.«s511», "d/1", some 4⟩], quote := "Commission shall not decrease or diminish" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not preempt State or local law prohibiting pirate radio broadcasting", quote := "Commission may not preempt any State" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "revise rules to proceed directly to notice of apparent liability", exc := ["good cause"], refs := [⟨UsLaw.Usc.T47.«s511», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s511», "b", some 1⟩], quote := "Commission shall revise its rules to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish database of licensed AM and FM radio stations semiannually", when := "semiannually", refs := [⟨UsLaw.Usc.T47.«s511», "g/1/A", some 11⟩, ⟨UsLaw.Usc.T47.«s511», "g/1/B", some 12⟩], quote := "Commission shall publish a database in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/2/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "clearly identify each licensed station in database as licensed", refs := [⟨UsLaw.Usc.T47.«s511», "g/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "g/2/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "clearly identify unlicensed entities in database as operating without license", refs := [⟨UsLaw.Usc.T47.«s511», "g/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s511», "h", some 16⟩, rules := [{ kind := .definition, who := "pirate radio broadcasting", what := "transmission on specified frequencies without license excluding Part 15 compliant operations", quote := "pirate radio broadcasting” means the transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T47.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national policy concerning cable communications", quote := "establish a national policy concerning cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish franchise procedures and standards encouraging cable growth and community responsiveness", quote := "establish franchise procedures and standards which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish guidelines for regulatory authority over cable systems", quote := "establish guidelines for the exercise of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure cable communications provide diversity of information sources and services", quote := "assure that cable communications provide and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish orderly franchise renewal process protecting compliant cable operators", quote := "establish an orderly process for franchise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s521», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote competition and minimize unnecessary regulation imposing undue economic burden", quote := "promote competition in cable communications and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T47.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "1", some 0⟩, rules := [{ kind := .definition, who := "activated channels", what := "channels engineered at headend for services generally available to residential subscribers", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "The term “activated channels” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "2", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person who owns controls or is under common control with another", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “affiliate”, when used" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "3", some 2⟩, rules := [{ kind := .definition, who := "basic cable service", what := "service tier including retransmission of local television broadcast signals", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “basic cable service”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "4", some 3⟩, rules := [{ kind := .definition, who := "cable channel", what := "portion of frequency spectrum delivering television channel in cable system", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “cable channel” or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "5", some 4⟩, rules := [{ kind := .definition, who := "cable operator", what := "person owning significant interest in system or managing cable operations", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “cable operator” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "6", some 5⟩, rules := [{ kind := .definition, who := "cable service", what := "one-way transmission of programming and required subscriber interaction", refs := [⟨UsLaw.Usc.T47.«s522», "6/A", some 6⟩, ⟨UsLaw.Usc.T47.«s522», "6/B", some 7⟩, ⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “cable service” means—" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "7", some 8⟩, rules := [{ kind := .definition, who := "cable system", what := "facility providing cable service with video programming to multiple community subscribers", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “cable system” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "8", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency of the United States including the Commission", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "9", some 10⟩, rules := [{ kind := .definition, who := "franchise", what := "authorization issued by franchising authority authorizing cable system construction or operation", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “franchise” means an" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "10", some 11⟩, rules := [{ kind := .definition, who := "franchising authority", what := "governmental entity empowered to grant a franchise", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “franchising authority” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "11", some 12⟩, rules := [{ kind := .definition, who := "grade B contour", what := "field strength of television station computed under Commission regulations", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “grade B contour”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "12", some 13⟩, rules := [{ kind := .definition, who := "interactive on-demand services", what := "video programming service provided over switched networks on point-to-point basis", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "interactive on-demand services” means a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "13", some 14⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "entity making multiple channels of video programming available for purchase", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "multichannel video programming distributor” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "14", some 15⟩, rules := [{ kind := .definition, who := "other programming service", what := "information cable operator makes available to all subscribers generally", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "other programming service” means information" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "15", some 16⟩, rules := [{ kind := .definition, who := "person", what := "individual partnership association joint stock company trust corporation or government", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “person” means an" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "16", some 17⟩, rules := [{ kind := .definition, who := "public, educational, or governmental access facilities", what := "designated channel capacity and facilities and equipment for its use", refs := [⟨UsLaw.Usc.T47.«s522», "16/A", some 18⟩, ⟨UsLaw.Usc.T47.«s522», "16/B", some 19⟩, ⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "public, educational, or governmental access" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "16/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "16/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "17", some 20⟩, rules := [{ kind := .definition, who := "service tier", what := "category of cable service for which separate rate is charged", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “service tier” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "18", some 21⟩, rules := [{ kind := .definition, who := "State", what := "any State political subdivision or agency thereof", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "19", some 22⟩, rules := [{ kind := .definition, who := "usable activated channels", what := "activated channels excluding those conflicting with safety and technical rules", refs := [⟨UsLaw.Usc.T47.«s522», "1", some 0⟩, ⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "usable activated channels” means activated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s522», "20", some 23⟩, rules := [{ kind := .definition, who := "video programming", what := "programming comparable to programming provided by television broadcast station", refs := [⟨UsLaw.Usc.T47.«s522», "", none⟩], quote := "the term “video programming” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T47.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s531», "a", some 0⟩, rules := [{ kind := .power, who := "franchising authority", what := "establish franchise requirements for public educational or governmental channel capacity", scope := "to extent provided in section", refs := [⟨UsLaw.Usc.T47.«s531», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s531», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s531», "d", some 3⟩, ⟨UsLaw.Usc.T47.«s531», "e", some 6⟩], quote := "franchising authority may establish requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "b", some 1⟩, rules := [{ kind := .power, who := "franchising authority", what := "require public educational or governmental channel capacity designation and rules", quote := "franchising authority may in its request" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "c", some 2⟩, rules := [{ kind := .power, who := "franchising authority", what := "enforce franchise requirements regarding public educational or governmental channel capacity", refs := [⟨UsLaw.Usc.T47.«s531», "b", some 1⟩], quote := "franchising authority may enforce any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "d/1", some 4⟩, rules := [{ kind := .duty, who := "franchising authority", what := "prescribe rules permitting cable operator use of unused designated channel capacity", refs := [⟨UsLaw.Usc.T47.«s531», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s531», "d", some 3⟩], quote := "rules and procedures under which the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "d/2", some 5⟩, rules := [{ kind := .duty, who := "franchising authority", what := "prescribe rules under which permitted alternative use of capacity ceases", refs := [⟨UsLaw.Usc.T47.«s531», "d", some 3⟩, ⟨UsLaw.Usc.T47.«s531», "d/1", some 4⟩], quote := "rules and procedures under which such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "e", some 6⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not exercise editorial control over public educational or governmental channel use", exc := ["program contains obscenity indecency or nudity"], quote := "cable operator shall not exercise any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s531», "f", some 7⟩, rules := [{ kind := .definition, who := "institutional network", what := "network operated by cable operator generally available only to nonresidential subscribers", refs := [⟨UsLaw.Usc.T47.«s531», "b", some 1⟩], quote := "institutional network” means a communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T47.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s532», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote competition and assure diversity of information sources from cable systems", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "operator of cable system with 36-54 activated channels", what := "designate 10 percent of such channels not otherwise required", refs := [⟨UsLaw.Usc.T47.«s532», "b/1", some 2⟩], quote := "shall designate 10 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "operator of cable system with 55-100 activated channels", what := "designate 15 percent of such channels not otherwise required", refs := [⟨UsLaw.Usc.T47.«s532», "b/1", some 2⟩], quote := "shall designate 15 percent of such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "operator of cable system with over 100 activated channels", what := "designate 15 percent of all such channels", refs := [⟨UsLaw.Usc.T47.«s532», "b/1", some 2⟩], quote := "shall designate 15 percent of all" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1/D", some 6⟩, rules := [{ kind := .exemption, who := "operator of cable system with fewer than 36 activated channels", what := "designate channel capacity for commercial use by unaffiliated persons", exc := ["required under franchise in effect on October 30, 1984"], quote := "shall not be required to designate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/1/E", some 7⟩, rules := [{ kind := .exemption, who := "operator of cable system in operation on October 30, 1984", what := "remove any service actually being provided on July 1, 1984", quote := "shall not be required to remove" },
        { kind := .duty, who := "operator of cable system in operation on October 30, 1984", what := "make channel capacity available for commercial use as capacity becomes available", quote := "shall make channel capacity available for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Federal agency, State, or franchising authority", what := "require channel capacity for commercial use exceeding paragraph (1)", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Usc.T47.«s532», "b/1", some 2⟩], quote := "may not require any cable system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "require designated channel capacity for other uses in RFP or renewal", exc := ["provided in sections 531 and 557 of this title"], quote := "may not be required, as part" },
        { kind := .permission, who := "cable operator", what := "offer capacity for other than commercial use in franchise or renewal", quote := "may offer in a franchise, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/4", some 10⟩, rules := [{ kind := .permission, who := "cable operator", what := "use unused designated channel capacity until obtained by unaffiliated person", quote := "may use any unused channel capacity" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/5", some 11⟩, rules := [{ kind := .definition, who := "commercial use", what := "provision of video programming, whether or not for profit", quote := "term “commercial use” means the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "b/6", some 12⟩, rules := [{ kind := .effect, who := "channel capacity designated for PEG use", what := "not considered designated under this section for commercial use", quote := "may not be considered as designated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/1", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "establish price, terms, and conditions sufficient to protect cable system", cond := ["unaffiliated person seeks to use designated channel capacity"], refs := [⟨UsLaw.Usc.T47.«s532», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s532», "c/4", some 17⟩], quote := "shall establish, consistent with the purpose" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "exercise editorial control over or consider content of programming", exc := ["refusing obscenity, indecency, nudity", "establishing reasonable price"], quote := "shall not exercise any editorial control" },
        { kind := .permission, who := "cable operator", what := "refuse to transmit leased access program containing obscenity, indecency, nudity", quote := "may refuse to transmit any leased" },
        { kind := .permission, who := "cable operator", what := "consider content minimally to establish reasonable price for commercial use", quote := "may consider such content to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use designated channel for service provided on October 30, 1984", cond := ["intended to avoid the purpose of this section"], quote := "shall not be used to provide" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/4/A/i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "determine maximum reasonable rates for commercial use of designated capacity", refs := [⟨UsLaw.Usc.T47.«s532», "c/1", some 14⟩], quote := "determine the maximum reasonable rates that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/4/A/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "establish reasonable terms and conditions for commercial use", quote := "establish reasonable terms and conditions for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/4/A/iii", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for expedited resolution of disputes under this section", quote := "establish procedures for the expedited resolution" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "c/4/B", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "establish rules determining rates, terms, and dispute procedures", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s532», "c/4/A/i", some 19⟩, ⟨UsLaw.Usc.T47.«s532», "c/4/A/ii", some 20⟩, ⟨UsLaw.Usc.T47.«s532», "c/4/A/iii", some 21⟩], quote := "shall establish rules for determining maximum" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "d", some 23⟩, rules := [{ kind := .right, who := "person aggrieved by failure to provide channel capacity", what := "bring action in federal district court to compel availability", quote := "may bring an action in the" },
        { kind := .power, who := "district court of the United States", what := "order capacity made available, determine terms, and award actual damages", cond := ["capacity not made available or terms unreasonable"], refs := [⟨UsLaw.Usc.T47.«s532», "c", some 13⟩], quote := "may order such system to make" },
        { kind := .prohibition, who := "district court of the United States", what := "consider price, term, or condition between operator and affiliate", quote := "shall not consider any price, term" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "e/1", some 25⟩, rules := [{ kind := .right, who := "person aggrieved by failure to provide channel capacity", what := "petition Commission for relief upon showing prior adjudicated violations", quote := "may petition the Commission for relief" },
        { kind := .duty, who := "Commission", what := "order operator to make channel capacity available under reasonable terms", cond := ["capacity not made available or terms unreasonable under subsection (c)"], refs := [⟨UsLaw.Usc.T47.«s532», "c", some 13⟩], quote := "shall, by rule or order, require" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "e/2", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "establish rule or order to assure operator provides required diversity", cond := ["prior adjudicated violations constitute pattern or practice"], quote := "may also establish any further rule" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "e/3", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "establish rule or order to assure multi-system operator provides diversity", cond := ["prior adjudicated violations constitute pattern or practice"], quote := "may also establish any further rule" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "f", some 28⟩, rules := [{ kind := .effect, who := "price, terms, and conditions for designated channel capacity", what := "presumed reasonable and in good faith unless shown otherwise", refs := [⟨UsLaw.Usc.T47.«s532», "b", some 1⟩], quote := "shall be a presumption that the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "g", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate additional rules necessary to provide diversity of information sources", cond := ["36-channel systems reach 70 percent households and subscribed by 70 percent"], quote := "may promulgate any additional rules necessary" },
        { kind := .effect, who := "rules promulgated by Commission under this subsection", what := "do not preempt authority expressly granted to franchising authorities", quote := "shall not preempt authority expressly granted" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "h", some 30⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "provide cable service that is obscene, indecent, or constitutionally unprotected", quote := "shall not be provided, or shall" },
        { kind := .permission, who := "cable operator", what := "enforce prospectively written published policy prohibiting patently offensive sexual programming", quote := "permit a cable operator to enforce" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "i/1", some 32⟩, rules := [{ kind := .permission, who := "cable operator", what := "use designated channel capacity for qualified minority or educational programming", amt := "max 33 percent of designated capacity", refs := [⟨UsLaw.Usc.T47.«s532», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s532», "c", some 13⟩], quote := "may use any such channel capacity" },
        { kind := .prohibition, who := "cable operator", what := "exceed 33 percent of designated channel capacity for such programming", quote := "may not exceed 33 percent of" },
        { kind := .prohibition, who := "cable operator", what := "qualify programming provided on July 1, 1990, as minority or educational", quote := "No programming provided over a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "i/2", some 33⟩, rules := [{ kind := .definition, who := "qualified minority programming source", what := "programming source substantially devoted to minority viewpoints and over 50 percent minority-owned", quote := "term “qualified minority programming source” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "i/3", some 34⟩, rules := [{ kind := .definition, who := "qualified educational programming source", what := "programming source devoted to educational programming with over $15,000,000 annual programming expenditure", amt := "> $15,000,000", quote := "term “qualified educational programming source” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "i/4", some 35⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "does not substitute for requirements to carry qualified noncommercial educational stations", refs := [⟨UsLaw.Usc.T47.«s532», "i/1", some 32⟩], quote := "Nothing in this subsection shall substitute" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j/1/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations requiring cable operators place indecent programs on single channel", when := "within 120 days following October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s532», "j/1", some 37⟩], quote := "requiring cable operators to place on" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j/1/B", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations requiring cable operators block indecent channel unless requested in writing", when := "within 120 days following October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s532», "j/1", some 37⟩], quote := "requiring cable operators to block such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j/1/C", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations requiring programmers inform cable operators if program is indecent", when := "within 120 days following October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s532», "j/1", some 37⟩], quote := "requiring programmers to inform cable operators" }] },
      { loc := ⟨UsLaw.Usc.T47.«s532», "j/2", some 41⟩, rules := [{ kind := .duty, who := "cable operator", what := "comply with regulations promulgated pursuant to paragraph (1)", refs := [⟨UsLaw.Usc.T47.«s532», "j/1", some 37⟩], quote := "Cable operators shall comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T47.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s533», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "hold MMDS license or offer separate SMATV in franchise area", quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "waive paragraph requirements for existing MMDS and SMATV owned on October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s533», "a", some 0⟩], quote := "shall waive the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "waive paragraph requirements to ensure franchise area obtains video programming", refs := [⟨UsLaw.Usc.T47.«s533», "a", some 0⟩], quote := "may waive the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "not apply subsection to operator subject to effective competition under section 543(l)", refs := [⟨UsLaw.Usc.T47.«s533», "a", some 0⟩], quote := "shall not apply the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "b", some 4⟩, rules := [{ kind := .other, who := "Congress", what := "repealed", quote := "Repealed. Pub. L. 104–104" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules on cable ownership by persons controlling local mass communications", quote := "Commission may prescribe rules with respect" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State or franchising authority", what := "prohibit cable ownership based on ownership of other media interests", quote := "may not prohibit the ownership or" },
        { kind := .effect, who := "section", what := "does not prevent prohibiting ownership for common jurisdiction or reduced competition", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "e/1", some 8⟩, rules := [{ kind := .permission, who := "State or franchising authority", what := "hold ownership interest in any cable system", refs := [⟨UsLaw.Usc.T47.«s533», "e/2", some 9⟩], quote := "may hold any ownership interest in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "State or franchising authority", what := "exercise editorial control over cable service on owned system", exc := ["programming on PEG channel", "control exercised through separate entity"], quote := "shall not exercise any editorial control" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/1/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceeding to prescribe limits on subscriber reach through cable systems", when := "within one year after October 5, 1992", quote := "to prescribe rules and regulations establishing reasonable limits on the number of cable subscribers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/1/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceeding to prescribe limits on channels occupied by affiliated programmers", when := "within one year after October 5, 1992", quote := "to prescribe rules and regulations establishing reasonable limits on the number of channels" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/1/C", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceeding to consider limitations on MVPDs creating or producing programming", when := "within one year after October 5, 1992", quote := "to consider the necessity and appropriateness" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure no operator unfairly impedes flow of video programming", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "ensure that no cable operator or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure affiliated operators do not favor programmers or restrict programming flow", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "ensure that cable operators affiliated with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/C", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "account for market structure, ownership patterns, and local franchise power", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "take particular account of the market" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/D", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "account for efficiencies and benefits gained through increased ownership or control", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "account for any efficiencies and other" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/E", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "make rules and regulations reflect dynamic nature of communications marketplace", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "make such rules and regulations reflect" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/F", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose limitations barring cable operators from serving previously unserved rural areas", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "not impose limitations which would bar" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "f/2/G", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "impose limitations impairing development of diverse and high quality video programming", refs := [⟨UsLaw.Usc.T47.«s533», "f/1", some 11⟩], quote := "not impose limitations which would impair" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "g", some 23⟩, rules := [{ kind := .exemption, who := "person holding interests on July 1, 1984", what := "prohibition of combinations of interests held on July 1, 1984", cond := ["not inconsistent with applicable law on that date"], quote := "section shall not apply to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T47.«s533», "h", some 24⟩, rules := [{ kind := .definition, who := "media of mass communications", what := "meaning given such term under referenced provision", quote := "term “media of mass communications” shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T47.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s534», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signals of local commercial stations and qualified low power stations", quote := "Each cable operator shall carry" },
        { kind := .permission, who := "cable operator", what := "carry additional broadcast television signals", quote := "Carriage of additional broadcast television signals" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signals of at least three local commercial stations", exc := ["system has 300 or fewer subscribers"], quote := "shall carry the signals of at least" },
        { kind := .exemption, who := "cable operator", what := "requirements under this section do not apply", cond := ["system has 300 or fewer subscribers", "does not delete broadcast signal"], quote := "not be subject to any requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry local commercial television signals", amt := "up to one-third of usable channels", quote := "shall carry the signals of local" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/2", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "select which stations to carry", cond := ["stations exceed maximum signals required"], quote := "shall have discretion in selecting which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "carry qualified low power station in lieu of local commercial station", quote := "under no circumstances shall a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry network affiliate whose city reference point is closest to headend", cond := ["operator elects to carry network affiliate"], quote := "such cable operator shall carry the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry primary video, audio, line 21 captioning, and program-related material", quote := "shall carry in its entirety, on" },
        { kind := .permission, who := "cable operator", what := "retransmit other vertical blanking interval material or nonprogram-related material", quote := "Retransmission of other material in the" },
        { kind := .permission, who := "cable operator", what := "delete signal enhancements from broadcast signal and employ them at headend", quote := "operators may delete signal enhancements, such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry entirety of program schedule of television station carried", exc := ["carriage prohibited and substitution authorized"], quote := "shall carry the entirety of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signals of local commercial stations without material degradation", quote := "carried without material degradation" },
        { kind := .duty, who := "Commission", what := "adopt carriage standards to ensure signal processing quality", quote := "The Commission shall adopt carriage standards" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate proceeding to establish changes in signal carriage requirements", when := "Commission modifies standards for broadcast signals", quote := "Commission shall initiate a proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required to carry substantially duplicating signals or multiple network affiliates", quote := "shall not be required to carry" },
        { kind := .effect, who := "duplicated or multiple network affiliate signals", what := "count toward required carriage signals", cond := ["operator elects to carry them"], quote := "all such signals shall be counted" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/6", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry station on broadcast, 1985, 1992, or mutually agreed channel", quote := "Each signal carried in fulfillment of" },
        { kind := .power, who := "Commission", what := "resolve any dispute regarding positioning of local commercial station", quote := "Any dispute regarding the positioning of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/7", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide carried signals to every subscriber", quote := "Signals carried in fulfillment of the" },
        { kind := .effect, who := "carried signals", what := "viewable via cable on all connected subscriber television receivers", quote := "Such signals shall be viewable via" },
        { kind := .duty, who := "cable operator", what := "notify subscribers of stations requiring converter box and offer box", cond := ["authorizes additional connections without providing equipment"], quote := "operator shall notify such subscribers of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/8", some 17⟩, rules := [{ kind := .duty, who := "cable operator", what := "identify signals carried under this section upon request", quote := "shall identify, upon request by any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/9", some 18⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide written notice to station at least 30 days before action", quote := "provide written notice to a local" },
        { kind := .prohibition, who := "cable operator", what := "use notification provisions to undermine or evade requirements", quote := "shall not be used to undermine" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/10", some 19⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "accept or request payment or consideration for carriage or positioning", exc := ["authorized by subpars. (A)-(C)"], refs := [⟨UsLaw.Usc.T47.«s534», "b/10/A", some 20⟩, ⟨UsLaw.Usc.T47.«s534», "b/10/B", some 21⟩, ⟨UsLaw.Usc.T47.«s534», "b/10/C", some 22⟩], quote := "shall not accept or request monetary" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/10/A", some 20⟩, rules := [{ kind := .permission, who := "cable operator", what := "require station to bear costs of delivering good quality signal", quote := "may be required to bear the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/10/B", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept copyright indemnification payments from distant signal stations", quote := "may accept payments from stations which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "b/10/C", some 22⟩, rules := [{ kind := .permission, who := "cable operator", what := "accept payment under agreement entered into prior to June 26, 1990", when := "through date of expiration of agreement", quote := "may continue to accept monetary payment" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "c/1/A", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry one qualified low power station", cond := ["insufficient full power signals", "capacity 35 or fewer usable channels"], quote := "required to carry one qualified low" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "c/1/B", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry two qualified low power stations", cond := ["insufficient full power signals", "capacity over 35 usable channels"], quote := "required to carry two qualified low" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "c/2", some 27⟩, rules := [{ kind := .permission, who := "cable operator", what := "place additional low power station on unused PEG channels", cond := ["approved by franchising authority"], quote := "may do so, subject to approval" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "d/1", some 29⟩, rules := [{ kind := .duty, who := "broadcast station", what := "notify cable operator in writing of alleged failure", cond := ["station believes operator failed obligations"], quote := "such station shall notify the operator" },
        { kind := .duty, who := "cable operator", what := "respond in writing within 30 days and carry or explain noncompliance", quote := "shall, within 30 days of" },
        { kind := .right, who := "broadcast station", what := "obtain review of denial by filing complaint with Commission", quote := "may obtain review of such denial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "afford cable operator opportunity to present data and arguments", quote := "Commission shall afford such cable operator" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "determine within 120 days whether cable operator met obligations", quote := "Within 120 days after the date" },
        { kind := .power, who := "Commission", what := "order operator to reposition or commence carriage for at least 12 months", cond := ["operator failed to meet obligations"], quote := "Commission shall order the cable operator" },
        { kind := .duty, who := "Commission", what := "dismiss complaint", cond := ["cable operator fully met requirements"], quote := "it shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "e/1", some 33⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required to provide or make available input selector switch", quote := "No cable operator shall be required" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "e/2", some 34⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required to provide information to subscribers about input selector switches", quote := "to provide information to subscribers about" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "f", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "issue implementing regulations", when := "within 180 days after October 5, 1992", quote := "Commission shall, following a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "g/1", some 37⟩, rules := [{ kind := .exemption, who := "cable operator", what := "not required or prohibited from carrying sales or program-length commercial stations", when := "pending outcome of proceeding under paragraph (2)", refs := [⟨UsLaw.Usc.T47.«s534», "g/2", some 38⟩], quote := "nothing in this chapter shall require" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "complete proceeding concerning sales and program-length commercial stations", when := "within 270 days after October 5, 1992", quote := "shall complete a proceeding in accordance" },
        { kind := .power, who := "Commission", what := "qualify serving stations as local commercial stations for subsection (a)", cond := ["Commission concludes station serves public interest"], refs := [⟨UsLaw.Usc.T47.«s534», "a", some 0⟩], quote := "Commission shall qualify such stations as" },
        { kind := .duty, who := "Commission", what := "allow reasonable period to provide different programming and not deny renewal", cond := ["Commission concludes station does not serve public interest"], quote := "Commission shall allow the licensees of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/A", some 41⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "full power broadcast station licensed and operating within same television market", refs := [⟨UsLaw.Usc.T47.«s535», "l/1", some 36⟩], quote := "term “local commercial television station” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/B/i", some 43⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "does not include low power stations, translators, and passive repeaters", quote := "The term “local commercial television station”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/B/ii", some 44⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "does not include distant signal station refusing copyright indemnification agreement", quote := "broadcast station that would be considered" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/B/iii", some 45⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "does not include station failing signal strength threshold refusing delivery costs", quote := "station that does not deliver to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/i", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "determine station market by regulation or order and include or exclude communities", quote := "broadcasting station’s market shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "afford particular attention to localism factors when considering market requests", refs := [⟨UsLaw.Usc.T47.«s534», "h/1/C/i", some 47⟩], quote := "Commission shall afford particular attention to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii/II", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii/III", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii/IV", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/ii/V", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/iii", some 54⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "delete commercial television station signal during pendency of market proceeding", quote := "shall not delete from carriage the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/1/C/iv", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "grant or deny market modification request within 120 days of filing", quote := "Commission shall grant or deny the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2", some 56⟩, rules := [{ kind := .definition, who := "qualified low power station", what := "low power television broadcast station meeting conditions of subpars. (A)-(F)", refs := [⟨UsLaw.Usc.T47.«s534», "h/2/A", some 57⟩, ⟨UsLaw.Usc.T47.«s534», "h/2/B", some 58⟩, ⟨UsLaw.Usc.T47.«s534», "h/2/C", some 59⟩, ⟨UsLaw.Usc.T47.«s534», "h/2/D", some 60⟩, ⟨UsLaw.Usc.T47.«s534», "h/2/E", some 61⟩, ⟨UsLaw.Usc.T47.«s534», "h/2/F", some 62⟩], quote := "term “qualified low power station” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s534», "h/2/F", some 62⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T47.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s535», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry qualified noncommercial educational television signals", refs := [⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "each cable operator of a cable system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry requested qualified local noncommercial educational station", refs := [⟨UsLaw.Usc.T47.«s535», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s535», "b/3", some 9⟩, ⟨UsLaw.Usc.T47.«s535», "e", some 18⟩], quote := "each cable operator shall carry, on the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry signal of one qualified local noncommercial station", exc := ["c"], scope := "12 or fewer usable channels", refs := [⟨UsLaw.Usc.T47.«s535», "c", some 16⟩], quote := "shall be required to carry the signal" },
        { kind := .permission, who := "cable operator", what := "carry signals of other qualified noncommercial stations", scope := "12 or fewer usable channels", quote := "may, in its discretion, carry the signals" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "import and carry one qualified noncommercial station", refs := [⟨UsLaw.Usc.T47.«s535», "b/2/A", some 4⟩], quote := "shall import and carry on that system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2/B/ii", some 7⟩, rules := [{ kind := .right, who := "cable operator", what := "elect which qualified noncommercial station to carry", refs := [⟨UsLaw.Usc.T47.«s535», "b/2/B/i", some 6⟩], quote := "selection for carriage of such a signal" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/2/B/iii", some 8⟩, rules := [{ kind := .exemption, who := "cable operator", what := "remove programming service provided on March 29, 1990", refs := [⟨UsLaw.Usc.T47.«s535», "b/2/B", some 5⟩], quote := "shall not be required to remove" },
        { kind := .duty, who := "cable operator", what := "use first channel available to satisfy requirements", refs := [⟨UsLaw.Usc.T47.«s535», "b/2/B", some 5⟩], quote := "shall use the first channel available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/A/i", some 11⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry at least one qualified local noncommercial station", exc := ["c"], scope := "13 to 36 usable channels", refs := [⟨UsLaw.Usc.T47.«s535», "c", some 16⟩], quote := "shall carry the signal of at least" },
        { kind := .exemption, who := "cable operator", what := "carry signals of more than three such stations", scope := "13 to 36 usable channels", quote := "shall not be required to carry the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/A/ii", some 12⟩, rules := [{ kind := .permission, who := "cable operator", what := "carry additional qualified local noncommercial stations", scope := "13 to 36 usable channels", quote := "may, in its discretion, carry additional" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "import and carry one qualified noncommercial station", refs := [⟨UsLaw.Usc.T47.«s535», "b/3/A/i", some 11⟩], quote := "shall import and carry on that system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/C", some 14⟩, rules := [{ kind := .exemption, who := "cable operator", what := "carry additional noncommercial station from same network", cond := ["programming is substantially duplicated"], refs := [⟨UsLaw.Usc.T47.«s535», "b/3", some 9⟩], quote := "shall not be required to carry" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry each requested qualified local noncommercial station", cond := ["channel capacity increased beyond 36 channels"], when := "on or after March 29, 1990", refs := [⟨UsLaw.Usc.T47.«s535», "e", some 18⟩], quote := "shall, in accordance with the other" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "c", some 16⟩, rules := [{ kind := .duty, who := "cable operator", what := "continue carriage of qualified local stations carried earlier", exc := ["waived upon mutual written consent"], when := "as of March 29, 1990", quote := "shall continue to provide carriage to all" },
        { kind := .permission, who := "cable operator and station", what := "waive carriage requirements of this subsection", refs := [⟨UsLaw.Usc.T47.«s535», "c", some 16⟩], quote := "may be waived with respect to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "d", some 17⟩, rules := [{ kind := .permission, who := "cable operator", what := "place additional noncommercial stations on PEG channels", cond := ["PEG channels not in use"], refs := [⟨UsLaw.Usc.T47.«s535», "d", some 17⟩], quote := "may do so, subject to approval" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "e", some 18⟩, rules := [{ kind := .exemption, who := "cable operator", what := "carry additional substantially duplicating noncommercial stations", cond := ["required to carry three such stations"], scope := "over 36 usable activated channels", quote := "shall not be required to carry the" },
        { kind := .power, who := "Commission", what := "define substantial duplication to promote distinctive educational services", quote := "Substantial duplication shall be defined by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "f", some 19⟩, rules := [{ kind := .prohibition, who := "qualified local noncommercial educational television station", what := "assert network nonduplication rights against other carried stations", refs := [⟨UsLaw.Cfr.T47.«s76.92», "", none⟩], quote := "shall not assert any network nonduplication" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g/1", some 21⟩, rules := [{ kind := .duty, who := "cable operator", what := "retransmit primary video audio and closed captions fully", quote := "shall retransmit in its entirety the primary" },
        { kind := .duty, who := "cable operator", what := "retransmit certain vertical blanking or subcarrier material", cond := ["technically feasible"], quote := "to the extent technically feasible, program-related" },
        { kind := .permission, who := "cable operator", what := "retransmit other vertical blanking or subcarrier material", quote := "Retransmission of other material in the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g/2", some 22⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide bandwidth and technical capacity equivalent to commercial", quote := "shall provide each qualified local noncommercial" },
        { kind := .duty, who := "cable operator", what := "carry qualified local noncommercial station without material degradation", quote := "shall carry the signal of each qualified" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g/3", some 23⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "reposition station without 30 days advance written notice", amt := "30 days", quote := "shall not be repositioned by a" },
        { kind := .prohibition, who := "cable operator", what := "use notification provisions to evade channel positioning requirements", quote := "notification provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g/4", some 24⟩, rules := [{ kind := .exemption, who := "cable operator", what := "carry station not delivering good quality signal", refs := [⟨UsLaw.Usc.T47.«s535», "g/4", some 24⟩], quote := "shall not be required to carry the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "g/5", some 25⟩, rules := [{ kind := .duty, who := "cable operator", what := "carry station on broadcast channel, 1985 channel, or agreed channel", when := "July 19, 1985", quote := "Each signal carried in fulfillment of the" },
        { kind := .power, who := "Commission", what := "resolve disputes regarding positioning of qualified noncommercial stations", quote := "Any dispute regarding the positioning of a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "h", some 26⟩, rules := [{ kind := .duty, who := "cable operator", what := "include carried noncommercial signals on lowest priced service tier", quote := "shall be available to every subscriber as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "i/1", some 28⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "accept payment or valuable consideration for carriage", exc := ["station bears headend delivery costs"], quote := "shall not accept monetary payment or other" },
        { kind := .permission, who := "cable operator", what := "require station bear cost of delivering good quality signal", quote := "such a station may be required to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "i/2", some 29⟩, rules := [{ kind := .exemption, who := "cable operator", what := "add distant signal noncommercial station", exc := ["station indemnifies increased copyright costs", "carried under subsection (c)"], refs := [⟨UsLaw.Usc.T47.«s535», "c", some 16⟩], quote := "shall not be required to add the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "j/1", some 31⟩, rules := [{ kind := .permission, who := "qualified local noncommercial educational television station", what := "file carriage complaint with Commission", refs := [⟨UsLaw.Usc.T47.«s535», "j/1", some 31⟩], quote := "station may file a complaint with the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "j/2", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "afford cable operator opportunity to respond to complaint", quote := "Commission shall afford such cable operator an" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "j/3", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance within 120 days of complaint", when := "within 120 days after complaint", amt := "120 days", quote := "Within 120 days after the date" },
        { kind := .duty, who := "Commission", what := "state basis and order remedial action", cond := ["cable operator failed to comply"], quote := "Commission shall state with particularity the" },
        { kind := .duty, who := "Commission", what := "dismiss complaint", cond := ["cable operator fully complied"], quote := "Commission shall dismiss the complaint." }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "k", some 34⟩, rules := [{ kind := .duty, who := "cable operator", what := "identify signals carried under this section upon request", quote := "shall identify, upon request by any person," }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/1", some 36⟩, rules := [{ kind := .definition, who := "qualified noncommercial educational television station", what := "television broadcast station described in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T47.«s535», "l/1/A/i", some 38⟩, ⟨UsLaw.Usc.T47.«s535», "l/1/A/ii", some 39⟩, ⟨UsLaw.Usc.T47.«s535», "l/1/B", some 40⟩], quote := "The term “qualified noncommercial educational television" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/1/A/i", some 38⟩, rules := [{ kind := .definition, who := "qualified noncommercial educational television station", what := "noncommercial station licensed to and operated by public nonprofit entity", when := "in effect on March 29, 1990", refs := [⟨UsLaw.Usc.T47.«s535», "l/1", some 36⟩], quote := "is licensed by the Commission as a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/1/A/ii", some 39⟩, rules := [{ kind := .definition, who := "qualified noncommercial educational television station", what := "noncommercial station whose licensee is eligible for CPB grant", refs := [⟨UsLaw.Usc.T47.«s535», "l/1", some 36⟩], quote := "has as its licensee an entity which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/1/B", some 40⟩, rules := [{ kind := .definition, who := "qualified noncommercial educational television station", what := "station owned and operated by municipality transmitting educational programming", refs := [⟨UsLaw.Usc.T47.«s535», "l/1", some 36⟩], quote := "is owned and operated by a municipality" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/2", some 41⟩, rules := [{ kind := .definition, who := "qualified local noncommercial educational television station", what := "qualified noncommercial station meeting distance or contour requirements", refs := [⟨UsLaw.Usc.T47.«s535», "l/2/A", some 42⟩, ⟨UsLaw.Usc.T47.«s535», "l/2/B", some 43⟩], quote := "The term “qualified local noncommercial educational" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/2/A", some 42⟩, rules := [{ kind := .definition, who := "qualified local noncommercial educational television station", what := "station licensed within 50 miles of cable headend", amt := "50 miles", refs := [⟨UsLaw.Cfr.T47.«s76.53», "", none⟩], quote := "within 50 miles of the principal" }] },
      { loc := ⟨UsLaw.Usc.T47.«s535», "l/2/B", some 43⟩, rules := [{ kind := .definition, who := "qualified local noncommercial educational television station", what := "station whose Grade B contour encompasses cable headend", refs := [⟨UsLaw.Cfr.T47.«s73.683», "a", some 0⟩], quote := "whose Grade B service contour, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s536 : Coverage :=
  { sec := UsLaw.Usc.T47.«s536»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s536», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish program carriage agreement regulations", when := "within one year after October 5, 1992", amt := "1 year", refs := [⟨UsLaw.Usc.T47.«s536», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s536», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s536», "a/3", some 3⟩, ⟨UsLaw.Usc.T47.«s536», "a/4", some 4⟩, ⟨UsLaw.Usc.T47.«s536», "a/5", some 5⟩, ⟨UsLaw.Usc.T47.«s536», "a/6", some 6⟩], quote := "Commission shall establish regulations governing program" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include rules preventing distributors requiring financial interest for carriage", quote := "include provisions designed to prevent a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include rules prohibiting distributors coercing or retaliating regarding exclusivity", quote := "include provisions designed to prohibit a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include rules preventing discrimination restraining unaffiliated vendor competition", quote := "contain provisions designed to prevent a multichannel" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide expedited review of vendor complaints", quote := "provide for expedited review of any complaints" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide appropriate penalties and remedies including carriage", quote := "provide for appropriate penalties and remedies for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide penalties against persons filing frivolous complaints", quote := "provide penalties to be assessed against any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s536», "b", some 7⟩, rules := [{ kind := .definition, who := "video programming vendor", what := "person engaged in production, creation, or wholesale distribution for sale", quote := "term “video programming vendor” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T47.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s537», "", none⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "act within 120 days on sale or transfer approval request", cond := ["franchise requires approval"], amt := "120 days", quote := "have 120 days to act upon" },
        { kind := .effect, who := "request for approval", what := "deemed granted", cond := ["franchising authority fails to decide within 120 days"], exc := ["extension agreed upon"], amt := "120 days", quote := "such request shall be deemed granted" }] }],
    worded := [none] }

noncomputable def c_s537a : Coverage :=
  { sec := UsLaw.Usc.T47.«s537a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "local commercial television station", what := "meaning given the term in referenced section", quote := "term “local commercial television station” has the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "multichannel video programming distributor", what := "meaning given the term in referenced section", quote := "term “multichannel video programming distributor” has the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualified noncommercial educational television station", what := "meaning given term in section 535(l) of this title", refs := [⟨UsLaw.Usc.T47.«s535», "l", some 35⟩], quote := "term “qualified noncommercial educational television station”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "retransmission consent", what := "authority granted to MVPD under referenced section to retransmit", quote := "term “retransmission consent” means the authority" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "television broadcast station", what := "meaning given term in section 76.66(a) of 47 CFR", refs := [⟨UsLaw.Cfr.T47.«s76.66», "a", some 0⟩], quote := "term “television broadcast station” has the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "carry non-incidental video content owned, controlled, or financed by Russia", quote := "may not be directly or indirectly required," }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "multichannel video programming distributor", what := "lease or provide channel capacity for Russian owned or financed programming", quote := "lease, or otherwise make available, channel" }] },
      { loc := ⟨UsLaw.Usc.T47.«s537a», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to apply to station editorial use of Russian programming", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T47.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/1", some 1⟩, rules := [{ kind := .power, who := "franchising authority", what := "award one or more cable franchises within jurisdiction", refs := [⟨UsLaw.Usc.T47.«s541», "a/1", some 1⟩], quote := "franchising authority may award, in accordance" },
        { kind := .prohibition, who := "franchising authority", what := "grant exclusive franchise", quote := "franchising authority may not grant an exclusive" },
        { kind := .prohibition, who := "franchising authority", what := "unreasonably refuse to award additional competitive franchise", quote := "may not unreasonably refuse to award an" },
        { kind := .right, who := "applicant denied second franchise", what := "appeal final decision pursuant to referenced section", quote := "applicant whose application for a second franchise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/2", some 2⟩, rules := [{ kind := .effect, who := "franchise", what := "authorizes cable construction over public rights-of-way and compatible easements", refs := [⟨UsLaw.Usc.T47.«s541», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T47.«s541», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T47.«s541», "a/2/C", some 5⟩], quote := "Any franchise shall be construed to authorize" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "ensure safety, functioning, appearance, and convenience are not harmed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "ensure costs of facilities borne by operator or subscriber", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "justly compensate property owner for damages caused by facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/3", some 6⟩, rules := [{ kind := .duty, who := "franchising authority", what := "assure cable access not denied based on resident income", quote := "franchising authority shall assure that access to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/4/A", some 8⟩, rules := [{ kind := .duty, who := "franchising authority", what := "allow reasonable time for system to serve all franchise households", quote := "shall allow the applicant’s cable system a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/4/B", some 9⟩, rules := [{ kind := .power, who := "franchising authority", what := "require adequate assurance of PEG access capacity, facilities, support", quote := "may require adequate assurance that the cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "a/4/C", some 10⟩, rules := [{ kind := .power, who := "franchising authority", what := "require adequate assurance of financial, technical, or legal qualifications", quote := "may require adequate assurance that the cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "provide cable service without a franchise", exc := ["b/2", "f"], refs := [⟨UsLaw.Usc.T47.«s541», "b/2", some 13⟩, ⟨UsLaw.Usc.T47.«s541», "f", some 29⟩], quote := "cable operator may not provide cable service" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "person lawfully providing service on July 1, 1984", what := "obtain a franchise", exc := ["franchising authority requires"], when := "on July 1, 1984", refs := [⟨UsLaw.Usc.T47.«s541», "b/1", some 12⟩], quote := "shall not require any person lawfully providing" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/A/i", some 16⟩, rules := [{ kind := .exemption, who := "cable operator or affiliate", what := "obtain franchise for provision of telecommunications services", quote := "shall not be required to obtain a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/A/ii", some 17⟩, rules := [{ kind := .exemption, who := "cable operator or affiliate", what := "provisions of this subchapter for telecommunications services", quote := "provisions of this subchapter shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "impose requirements restricting telecommunications service by cable operator", quote := "franchising authority may not impose any requirement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/C/i", some 20⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "order discontinuance of telecommunications service for lacking franchise", quote := "franchising authority may not order a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/C/ii", some 21⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "order discontinuance of cable system used for telecommunications", quote := "discontinue the operation of a cable system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "b/3/D", some 22⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "require telecommunications service or non-institutional network facilities", exc := ["permitted by sections 531 and 532"], refs := [⟨UsLaw.Usc.T47.«s531», "", none⟩, ⟨UsLaw.Usc.T47.«s532», "", none⟩], quote := "franchising authority may not require a cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "c", some 23⟩, rules := [{ kind := .exemption, who := "cable system", what := "regulation as common carrier or utility for providing cable service", quote := "shall not be subject to regulation as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "d/1", some 25⟩, rules := [{ kind := .power, who := "State or Commission", what := "require informational tariffs for non-cable intrastate communications services", quote := "State or the Commission may require the" },
        { kind := .procedure, who := "informational tariffs", what := "specify rates terms conditions and take effect on specified date", quote := "informational tariffs shall specify the rates, terms" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "d/2", some 26⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect State authority over non-cable communications services", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "d/3", some 27⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in referenced section", quote := "term “State” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "e", some 28⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not affect State regulation of MDU-only facilities", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "f/1", some 30⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prohibit franchising authority operating as MVPD", quote := "No provision of this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s541», "f/2", some 31⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not require franchising authority secure franchise for MVPD", quote := "require such local or municipal authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T47.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s542», "a", some 0⟩, rules := [{ kind := .permission, who := "franchising authority", what := "require cable operator under franchise terms to pay franchise fee", refs := [⟨UsLaw.Usc.T47.«s542», "b", some 1⟩], quote := "any cable operator may be required" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "pay franchise fees exceeding 5 percent of gross revenues", amt := "<= 5 percent gross revenues", quote := "shall not exceed 5 percent" },
        { kind := .definition, who := "12-month period", what := "12-month period applicable under the franchise for accounting purposes", quote := "12-month period shall be the 12-month period" },
        { kind := .permission, who := "franchising authority and cable operator", what := "agree to pay franchise fees on prepaid or deferred basis", quote := "agreeing that franchise fees which lawfully could" },
        { kind := .prohibition, who := "cable operator", what := "pay total fees exceeding per annum amount plus time value", cond := ["fees paid on prepaid or deferred basis"], quote := "sum of the fees paid during the term" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "c/1", some 3⟩, rules := [{ kind := .permission, who := "cable operator", what := "identify franchise fee amount and franchising authority as separate line item", quote := "Each cable operator may identify" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "c/2", some 4⟩, rules := [{ kind := .permission, who := "cable operator", what := "identify PEG support assessment amount as separate line item", quote := "Each cable operator may identify" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "c/3", some 5⟩, rules := [{ kind := .permission, who := "cable operator", what := "identify other governmental fees, taxes, or charges as separate line item", quote := "Each cable operator may identify" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "d", some 6⟩, rules := [{ kind := .duty, who := "franchising authority", what := "demonstrate that rate structure reflects all franchise fee costs", scope := "in court action under subsection (c)", refs := [⟨UsLaw.Usc.T47.«s542», "c", some 2⟩], quote := "the franchising authority shall demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "e", some 7⟩, rules := [{ kind := .duty, who := "cable operator", what := "pass through to subscribers amount of any franchise fee decrease", quote := "Any cable operator shall pass through" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "f", some 8⟩, rules := [{ kind := .permission, who := "cable operator", what := "designate portion of bill attributable to franchise fee as separate item", quote := "A cable operator may designate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/1", some 10⟩, rules := [{ kind := .definition, who := "franchise fee", what := "tax, fee, or assessment imposed solely because of operator or subscriber status", quote := "the term “franchise fee” includes" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2/A", some 12⟩, rules := [{ kind := .definition, who := "franchise fee", what := "excludes tax, fee, or assessment of general applicability not unduly discriminatory", quote := "any tax, fee, or assessment" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2/B", some 13⟩, rules := [{ kind := .definition, who := "franchise fee", what := "excludes required PEG payments for franchise in effect on October 30, 1984", cond := ["franchise in effect on October 30, 1984"], quote := "payments which are required by the franchise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2/C", some 14⟩, rules := [{ kind := .definition, who := "franchise fee", what := "excludes required PEG capital costs for franchise granted after October 30, 1984", cond := ["franchise granted after October 30, 1984"], quote := "capital costs which are required" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2/D", some 15⟩, rules := [{ kind := .definition, who := "franchise fee", what := "excludes requirements or charges incidental to awarding or enforcing franchise", quote := "requirements or charges incidental to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "g/2/E", some 16⟩, rules := [{ kind := .definition, who := "franchise fee", what := "excludes any fee imposed under title 17", quote := "any fee imposed under title 17" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "h/1", some 18⟩, rules := [{ kind := .effect, who := "franchising authority", what := "authority to impose tax, fee, or assessment on non-operator service provider preserved", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "person providing service over cable system", what := "pay fees exceeding 5 percent of gross revenues derived", amt := "<= 5 percent gross revenues", quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T47.«s542», "i", some 20⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "regulate franchise fee amount or use of funds", exc := ["provided in this section"], quote := "Any Federal agency may not regulate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T47.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s543», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency or State", what := "not regulate rates for cable service", exc := ["provided under this section or ref"], refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "" },
        { kind := .power, who := "franchising authority", what := "regulate rates for cable or communications service", exc := ["provided under this section"], refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency, State, or franchising authority", what := "not regulate rates of municipally owned sole cable system", quote := "No Federal agency, State, or franchising" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cable system rates", what := "not be subject to regulation under this section", cond := ["Commission finds cable system subject to effective competition"], refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "basic cable service rates", what := "subject to regulation by franchising authority or Commission", cond := ["Commission finds system not subject to effective competition"], refs := [⟨UsLaw.Usc.T47.«s543», "a/6", some 14⟩, ⟨UsLaw.Usc.T47.«s543», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "cable programming services rates", what := "subject to regulation by Commission under subsection (c)", cond := ["Commission finds system not subject to effective competition"], refs := [⟨UsLaw.Usc.T47.«s543», "c", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "file written certification with Commission to exercise rate regulation", refs := [⟨UsLaw.Usc.T47.«s543», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T47.«s543», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T47.«s543», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T47.«s543», "a/3/C", some 8⟩], quote := "shall file with the Commission a written" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify adoption of regulations consistent with Commission regulations", refs := [⟨UsLaw.Usc.T47.«s543», "b", some 18⟩], quote := "franchising authority will adopt and administer" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify legal authority and personnel to administer regulations", quote := "franchising authority has the legal authority" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "franchising authority", what := "certify procedural laws provide opportunity to consider views", quote := "procedural laws and regulations applicable to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/4", some 9⟩, rules := [{ kind := .effect, who := "franchising authority certification", what := "become effective 30 days after filing", exc := ["Commission finds nonconformance under subparagraphs (A)-(C)"], refs := [⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩, ⟨UsLaw.Usc.T47.«s543», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T47.«s543», "a/4/B", some 11⟩, ⟨UsLaw.Usc.T47.«s543», "a/4/C", some 12⟩], quote := "effective 30 days after the date" },
        { kind := .duty, who := "Commission", what := "notify franchising authority of revisions necessary for approval", cond := ["Commission disapproves certification"], quote := "notify the franchising authority of any revisions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/4/A", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "find franchising authority regulations inconsistent with Commission regulations", refs := [⟨UsLaw.Usc.T47.«s543», "b", some 18⟩], quote := "adopted or is administering regulations with respect" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/4/B", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "find authority lacks legal authority or personnel", quote := "does not have the legal authority" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/4/C", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "find procedures do not provide opportunity for views", quote := "do not provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "review franchising authority rate regulation upon petition", quote := "Commission shall review the regulation of cable" },
        { kind := .duty, who := "person filing petition", what := "provide copy of petition to franchising authority", quote := "A copy of the petition shall" },
        { kind := .duty, who := "Commission", what := "grant appropriate relief", cond := ["authority acted inconsistently with subsection"], refs := [⟨UsLaw.Usc.T47.«s543», "a", some 0⟩], quote := "Commission shall grant appropriate relief" },
        { kind := .duty, who := "Commission", what := "revoke franchising authority jurisdiction", cond := ["State and local laws not conforming to regulations"], refs := [⟨UsLaw.Usc.T47.«s543», "b", some 18⟩], quote := "Commission shall revoke the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/6", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "exercise regulatory jurisdiction until authority files qualifying new certification", cond := ["Commission disapproves certification or revokes jurisdiction"], refs := [⟨UsLaw.Usc.T47.«s543», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T47.«s543», "a/3", some 5⟩, ⟨UsLaw.Usc.T47.«s543», "a/4", some 9⟩, ⟨UsLaw.Usc.T47.«s543», "a/5", some 13⟩], quote := "Commission shall exercise the franchising authority’s" },
        { kind := .effect, who := "new certification", what := "become effective upon approval by Commission", quote := "Such new certification shall be effective" },
        { kind := .duty, who := "Commission", what := "approve or disapprove new certification within 90 days", when := "within 90 days after filing", quote := "act to approve or disapprove any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/7/A", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "allow cable operators to aggregate equipment costs into broad categories", refs := [⟨UsLaw.Usc.T47.«s543», "b/3", some 31⟩], quote := "Commission shall allow cable operators, pursuant" },
        { kind := .prohibition, who := "cable operators", what := "not aggregate equipment costs for basic tier-only subscribers", quote := "Such aggregation shall not be permitted" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "a/7/B", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "issue revisions to rules and forms for cost aggregation", when := "within 120 days of February 8, 1996", refs := [⟨UsLaw.Usc.T47.«s543», "a/7/A", some 16⟩], quote := "Commission shall issue revisions to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure by regulation that basic service tier rates are reasonable", quote := "Commission shall, by regulation, ensure that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe and periodically revise basic service tier rate regulations", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "b/1", some 19⟩], quote := "Commission shall prescribe, and periodically thereafter" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to reduce administrative burdens in prescribing regulations", quote := "shall seek to reduce the administrative" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/B", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "adopt formulas or procedures complying with administrative burden reduction", refs := [⟨UsLaw.Usc.T47.«s543», "b/2/A", some 21⟩], quote := "may adopt formulas or other mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rates for cable systems subject to effective competition", quote := "rates for cable systems, if any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider direct costs of signals on basic service tier", refs := [⟨UsLaw.Usc.T47.«s543», "b/7/B", some 46⟩], quote := "direct costs (if any) of obtaining" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/iii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider properly allocable joint and common costs", quote := "only such portion of the joint" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/iv", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider advertising and other revenues from basic service tier", quote := "revenues (if any) received by a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/v", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "consider allocable franchise fees, taxes, and governmental assessments", quote := "reasonably and properly allocable portion of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/vi", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "consider amounts required to satisfy PEG channel requirements", refs := [⟨UsLaw.Usc.T47.«s543», "b/4", some 34⟩], quote := "any amount required, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/2/C/vii", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reasonable profit defined consistently with subscriber obligations", refs := [⟨UsLaw.Usc.T47.«s543», "b/1", some 19⟩], quote := "reasonable profit, as defined by the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "include standards establishing actual-cost prices for basic equipment", refs := [⟨UsLaw.Usc.T47.«s543», "b/8", some 47⟩], quote := "installation and lease of the equipment" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "include standards establishing actual-cost prices for additional connections", quote := "installation and monthly use of connections" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/4", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "include standards to identify costs of PEG requirements", quote := "regulations prescribed by the Commission under this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/5/A", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedures for operator implementation and franchising enforcement", quote := "procedures by which cable operators may implement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/5/B", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedures for expeditious dispute resolution", quote := "procedures for the expeditious resolution of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/5/C", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "include standards and procedures preventing unreasonable tier change charges", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "standards and procedures to prevent unreasonable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/5/D", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "include standards and procedures assuring notice of basic tier", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "standards and procedures to assure that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/6", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "require operators provide 30 days notice of basic rate increase", refs := [⟨UsLaw.Usc.T47.«s543», "b/5/A", some 36⟩], quote := "procedures prescribed by the Commission pursuant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7/A", some 42⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide subscribers separately available basic service tier", refs := [⟨UsLaw.Usc.T47.«s543», "b/7/A/i", some 43⟩, ⟨UsLaw.Usc.T47.«s543», "b/7/A/ii", some 44⟩, ⟨UsLaw.Usc.T47.«s543», "b/7/A/iii", some 45⟩], quote := "provide its subscribers a separately available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7/A/i", some 43⟩, rules := [{ kind := .effect, who := "basic service tier", what := "include all signals carried under sections 534 and 535", refs := [⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "All signals carried in fulfillment of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7/A/ii", some 44⟩, rules := [{ kind := .effect, who := "basic service tier", what := "include PEG access programming required by franchise", quote := "Any public, educational, and governmental access" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7/A/iii", some 45⟩, rules := [{ kind := .effect, who := "basic service tier", what := "include non-satellite broadcast signals provided by operator", quote := "Any signal of any television broadcast" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/7/B", some 46⟩, rules := [{ kind := .permission, who := "cable operator", what := "add additional video programming signals to basic tier", quote := "cable operator may add additional video" },
        { kind := .duty, who := "cable operator", what := "provide basic tier additions at regulated rates", refs := [⟨UsLaw.Usc.T47.«s543», "b", some 18⟩], quote := "Any such additional signals or services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8/A", some 48⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not require subscription to non-basic tier for per-channel/program programming", refs := [⟨UsLaw.Usc.T47.«s543», "b/7", some 41⟩], quote := "not require the subscription to any" },
        { kind := .prohibition, who := "cable operator", what := "not discriminate against basic tier subscribers regarding per-channel rates", quote := "not discriminate between subscribers to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8/B", some 49⟩, rules := [{ kind := .exemption, who := "cable system", what := "exempt from buy-through prohibition due to technological limitation", refs := [⟨UsLaw.Usc.T47.«s543», "b/8/A", some 48⟩, ⟨UsLaw.Usc.T47.«s543», "b/8/B/i", some 50⟩, ⟨UsLaw.Usc.T47.«s543», "b/8/B/ii", some 51⟩], quote := "prohibition in subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8/B/i", some 50⟩, rules := [{ kind := .effect, who := "buy-through exemption", what := "terminate when system technology eliminates technological limitation", quote := "technology utilized by the cable system is" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8/B/ii", some 51⟩, rules := [{ kind := .effect, who := "buy-through exemption", what := "terminate 10 years after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "b/8/C", some 52⟩], quote := "10 years after October 5," }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "b/8/C", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "grant waiver from buy-through requirements if rate increase required", refs := [⟨UsLaw.Usc.T47.«s543», "b/8/A", some 48⟩], quote := "Commission may, to the extent consistent" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/1/A", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "establish criteria identifying unreasonable cable programming service rates", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "c/2", some 58⟩], quote := "criteria prescribed in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/1/B", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures for complaint resolution from franchising authority", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "c/1/A", some 55⟩, ⟨UsLaw.Usc.T47.«s543», "c/3", some 65⟩], quote := "fair and expeditious procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/1/C", some 57⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures to reduce unreasonable rates and order refunds", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "c/3", some 65⟩], quote := "procedures to be used to reduce" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/A", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "consider comparable rates of similarly situated cable systems", quote := "rates for similarly situated cable systems" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/B", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rates for systems subject to effective competition", quote := "rates for cable systems, if any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/C", some 61⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rate history and relation to consumer price changes", quote := "history of the rates for cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/D", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "consider overall rates for programming, equipment, and services", quote := "rates, as a whole, for all" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/E", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "consider capital and operating costs and customer service quality", quote := "capital and operating costs of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/2/F", some 64⟩, rules := [{ kind := .duty, who := "Commission", what := "consider advertising and other revenues from programming service", quote := "revenues (if any) received by a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/3", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "review franchising authority complaints and issue final order within 90 days", exc := ["parties agree to extend review period"], quote := "review any complaint submitted by a" },
        { kind := .prohibition, who := "franchising authority", what := "not file complaint unless subscriber complaints received within 90 days", when := "within 90 days after increase effective", quote := "franchising authority may not file a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "c/4", some 66⟩, rules := [{ kind := .exemption, who := "cable programming services", what := "subsection (c) does not apply to services provided after March 31, 1999", when := "after March 31, 1999", refs := [⟨UsLaw.Usc.T47.«s543», "c", some 53⟩], quote := "subsection shall not apply to cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "d", some 67⟩, rules := [{ kind := .duty, who := "cable operator", what := "maintain uniform rate structure throughout geographic service area", refs := [⟨UsLaw.Usc.T47.«s543», "d", some 67⟩], quote := "cable operator shall have a rate" },
        { kind := .exemption, who := "cable operator", what := "exempt uniform rate rule where effective competition or per-program basis", quote := "This subsection does not apply to" },
        { kind := .exemption, who := "cable operator", what := "exempt bulk discounts to multiple dwelling units from uniform rates", exc := ["system lacks effective competition and charges predatory prices"], quote := "Bulk discounts to multiple dwelling units" },
        { kind := .effect, who := "cable system", what := "bear burden of showing discounted price is not predatory", cond := ["complainant shows prima facie reasonable grounds of predation"], quote := "cable system shall have the burden" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "e/1", some 69⟩, rules := [{ kind := .permission, who := "Federal agency, State, or franchising authority", what := "prohibit discrimination among subscribers", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "prohibiting discrimination among subscribers and potential" },
        { kind := .prohibition, who := "Federal agency, State, or franchising authority", what := "not prohibit discounts to seniors or economically disadvantaged", quote := "except that no Federal agency, State" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "e/2", some 70⟩, rules := [{ kind := .permission, who := "Federal agency, State, or franchising authority", what := "require and regulate equipment facilitating reception for hearing impaired", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "requiring and regulating the installation or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "f", some 71⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "not charge subscriber for unrequested service or equipment", quote := "cable operator shall not charge a" },
        { kind := .effect, who := "subscriber", what := "failure to refuse proposal is not affirmative request", quote := "failure to refuse a cable operator’s" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "g", some 72⟩, rules := [{ kind := .duty, who := "Commission", what := "require cable operators to file annual financial information", when := "within one year after October 5, 1992, and annually thereafter", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "Commission shall, by regulation, require cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "h", some 73⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and revise standards to prevent rate regulation evasions", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "Commission shall, by regulation, establish standards" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "i", some 74⟩, rules := [{ kind := .duty, who := "Commission", what := "design regulations reducing burdens for systems with 1,000 or fewer subscribers", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "Commission shall design such regulations to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "j", some 75⟩, rules := [{ kind := .permission, who := "franchising authority", what := "regulate rates under pre-July 1, 1990 agreement lacking effective competition", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "nothing in this section (or the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "k", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "k/1", some 77⟩, rules := [{ kind := .duty, who := "Commission", what := "publish statistical reports on average rates and equipment prices", refs := [⟨UsLaw.Usc.T47.«s543», "a/2", some 2⟩], quote := "Commission shall publish with its report" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "k/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "k/2/A", some 79⟩, rules := [{ kind := .duty, who := "Commission", what := "include aggregate average retransmission compensation in statistical report", refs := [⟨UsLaw.Usc.T47.«s543», "k/1", some 77⟩], quote := "Commission shall include in its report" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "k/2/B", some 80⟩, rules := [{ kind := .duty, who := "Commission", what := "publish compensation data substantially similar to other report information", refs := [⟨UsLaw.Usc.T47.«s543», "k/2/A", some 79⟩], quote := "publish information under this paragraph in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/A", some 83⟩, rules := [{ kind := .effect, who := "effective competition", what := "fewer than 30 percent of franchise households subscribe", quote := "fewer than 30 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/B/i", some 85⟩, rules := [{ kind := .effect, who := "effective competition", what := "two unaffiliated MVPDs offer comparable programming to 50 percent households", quote := "served by at least two unaffiliated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/B/ii", some 86⟩, rules := [{ kind := .effect, who := "effective competition", what := "non-largest MVPD subscribers exceed 15 percent of households", quote := "programming services offered by multichannel video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/C", some 87⟩, rules := [{ kind := .effect, who := "effective competition", what := "municipal MVPD offers programming to at least 50 percent households", quote := "multichannel video programming distributor operated by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/1/D", some 88⟩, rules := [{ kind := .effect, who := "effective competition", what := "LEC offers comparable direct video programming in franchise area", quote := "local exchange carrier or its affiliate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "l/2", some 89⟩, rules := [{ kind := .definition, who := "cable programming service", what := "video programming over cable system except basic tier or per-channel/program", refs := [⟨UsLaw.Usc.T47.«s543», "l/2", some 89⟩], quote := "term “cable programming service” means any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "m", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "m/1", some 91⟩, rules := [{ kind := .exemption, who := "small cable operator", what := "subsections (a), (b), and (c) do not apply", scope := "franchise area with 50,000 or fewer subscribers", refs := [⟨UsLaw.Usc.T47.«s543», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s543», "b", some 18⟩, ⟨UsLaw.Usc.T47.«s543», "c", some 53⟩, ⟨UsLaw.Usc.T47.«s543», "m/1/A", some 92⟩, ⟨UsLaw.Usc.T47.«s543», "m/1/B", some 93⟩], quote := "Subsections (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "m/1/A", some 92⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "apply to cable programming services", refs := [⟨UsLaw.Usc.T47.«s543», "m/1", some 91⟩], quote := "cable programming services, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "m/1/B", some 93⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "apply to basic tier being only regulated tier as of December 31, 1994", refs := [⟨UsLaw.Usc.T47.«s543», "m/1", some 91⟩], quote := "basic service tier that was the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "m/2", some 94⟩, rules := [{ kind := .definition, who := "small cable operator", what := "operator serving under 1% US subscribers without affiliation over $250,000,000", amt := "$250,000,000", quote := "term “small cable operator” means a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "n", some 95⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "disallow cable system losses incurred prior to September 4, 1992", cond := ["system owned and operated by original franchisee"], refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "losses associated with a cable system" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "o", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "o/1", some 97⟩, rules := [{ kind := .duty, who := "Commission", what := "complete rulemaking establishing streamlined effective competition petition process", when := "not later than 180 days after December 4, 2014", refs := [⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "Commission shall complete a rulemaking to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "o/2", some 98⟩, rules := [{ kind := .effect, who := "small cable operator", what := "duty to prove effective competition unaffected", refs := [⟨UsLaw.Usc.T47.«s543», "o", some 96⟩, ⟨UsLaw.Usc.T47.«s543», "", none⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s543», "o/3", some 99⟩, rules := [{ kind := .definition, who := "small cable operator", what := "meaning given in subsection (m)(2)", refs := [⟨UsLaw.Usc.T47.«s543», "m/2", some 94⟩], quote := "term “small cable operator” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T47.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s544», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchising authority", what := "regulate services, facilities, and equipment", exc := ["consistent with this subchapter"], quote := "Any franchising authority may not regulate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "b/1", some 2⟩, rules := [{ kind := .power, who := "franchising authority", what := "establish requirements for facilities and equipment in RFP", refs := [⟨UsLaw.Usc.T47.«s544», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s544», "h", some 24⟩], quote := "may establish requirements for facilities and" },
        { kind := .prohibition, who := "franchising authority", what := "establish video programming or info services requirements in RFP", exc := ["provided in subsection (h)"], refs := [⟨UsLaw.Usc.T47.«s544», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s544», "h", some 24⟩], quote := "may not, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "franchising authority", what := "enforce franchise requirements for facilities and equipment", refs := [⟨UsLaw.Usc.T47.«s544», "b", some 1⟩], quote := "may enforce any requirements contained within" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "franchising authority", what := "enforce franchise requirements for broad categories of video programming", refs := [⟨UsLaw.Usc.T47.«s544», "b", some 1⟩], quote := "for broad categories of video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "c", some 6⟩, rules := [{ kind := .power, who := "franchising authority", what := "enforce pre-effective franchise requirements for services, facilities, equipment", quote := "may, subject to section 545 of this title, enforce requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/1", some 8⟩, rules := [{ kind := .effect, who := "franchising authority and cable operator", what := "may specify obscene or unprotected services shall not be provided", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/2", some 9⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide subscriber requested device to prohibit viewing obscene or indecent programming", quote := "a cable operator shall provide (by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/A/i", some 12⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify subscribers of plan to provide premium channel without charge", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T47.«s544», "d/3/A", some 11⟩], quote := "notify all cable subscribers that the cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/A/ii", some 13⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify subscribers when premium channel will be provided without charge", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T47.«s544», "d/3/A", some 11⟩], quote := "notify all cable subscribers when the cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/A/iii", some 14⟩, rules := [{ kind := .duty, who := "cable operator", what := "notify subscribers of right to block premium channel", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T47.«s544», "d/3/A", some 11⟩], quote := "notify all cable subscribers that they have" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/A/iv", some 15⟩, rules := [{ kind := .duty, who := "cable operator", what := "block channel carrying premium channel upon subscriber request", when := "not later than 30 days before", refs := [⟨UsLaw.Usc.T47.«s544», "d/3/A", some 11⟩], quote := "block the channel carrying the premium channel" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "d/3/B", some 16⟩, rules := [{ kind := .definition, who := "premium channel", what := "pay service per channel or per program offering X, NC–17, R movies", quote := "the term “premium channel” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "e", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically update cable technical operation and signal quality standards", quote := "The Commission shall update such standards" },
        { kind := .prohibition, who := "State or franchising authority", what := "restrict cable system's subscriber equipment or transmission technology", quote := "No State or franchising authority may" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "Federal agency, State, or franchising authority", what := "impose requirements regarding provision or content of cable services", exc := ["expressly provided in this subchapter"], quote := "Any Federal agency, State, or franchising" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "f/2/A", some 21⟩, rules := [{ kind := .exemption, who := "rule, regulation, or order", what := "f/1 does not apply if in effect 1983-09-21 or consistent amendment", refs := [⟨UsLaw.Usc.T47.«s544», "f/1", some 19⟩], quote := "Paragraph (1) shall not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "f/2/B", some 22⟩, rules := [{ kind := .exemption, who := "rule, regulation, or order", what := "f/1 does not apply to rules under title 17", refs := [⟨UsLaw.Usc.T47.«s544», "f/1", some 19⟩], quote := "any rule, regulation, or order under" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "g", some 23⟩, rules := [{ kind := .duty, who := "cable operator", what := "comply with Commission emergency information standards", quote := "each cable operator shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "h/1", some 25⟩, rules := [{ kind := .power, who := "franchising authority", what := "require cable operator provide 30 days' advance notice of channel/service change", refs := [⟨UsLaw.Usc.T47.«s544», "h", some 24⟩], quote := "Provide 30 days’ advance written notice" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "h/2", some 26⟩, rules := [{ kind := .power, who := "franchising authority", what := "require cable operator inform subscribers comments on changes are recorded", refs := [⟨UsLaw.Usc.T47.«s544», "h", some 24⟩], quote := "Inform subscribers, via written notice, that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544», "i", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules on disposition of residential cable after termination", when := "within 120 days after October 5, 1992", quote := "Commission shall prescribe rules concerning the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s544a : Coverage :=
  { sec := UsLaw.Usc.T47.«s544a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s544a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds TV and VCR features disabled by cable scrambling technologies", quote := "new and recent models of television" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds problems reduce consumer purchase and manufacturer development of features", quote := "if these problems are allowed to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds operators should prevent theft while permitting consumer features", quote := "cable operators should use technologies that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compatibility assured by narrow technical standards leaving options to market", quote := "compatibility among televisions, video cassette recorders," }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "b/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations assuring TV and VCR compatibility with cable systems", quote := "The Commission shall issue such regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "determine circumstances to permit or restrict signal scrambling or encryption", exc := ["technology does not interfere with TV/VCR functions"], refs := [⟨UsLaw.Usc.T47.«s544a», "b/1", some 6⟩], quote := "In issuing the regulations referred to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/A", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider maximizing open competition for converter box features and options", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "the need to maximize open competition" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/B", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider costs and benefits to consumers of compatibility requirements", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "the costs and benefits to consumers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/1/C", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider need for operators to protect signal integrity against theft", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "the need for cable operators to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/A", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "specify technical requirements to sell TV/VCR as cable compatible", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to specify the technical requirements with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B/i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require operators notify subscribers converter box may disable TV/VCR functions", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to require cable operators offering channels" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/B/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "require operators offer other channels directly without converter box", cond := ["technically and economically feasible"], refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to the extent technically and economically" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/C", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "promote commercial availability of converter boxes and compatible remotes", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to promote the commercial availability, from" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/D", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "ensure compatibility standards do not affect other product/service options", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩, ⟨UsLaw.Usc.T47.«s544a», "c/1/B", some 11⟩], quote := "to ensure that any standards or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/E/i", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "require operators renting remotes notify subscribers about commercial purchase options", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to require a cable operator who" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/E/ii", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "require operators specify remote control types compatible with converter box", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to specify the types of remote" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "c/2/F", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit operators disabling converter box compatibility with commercial remotes", refs := [⟨UsLaw.Usc.T47.«s544a», "c", some 8⟩], quote := "to prohibit a cable operator from" }] },
      { loc := ⟨UsLaw.Usc.T47.«s544a», "d", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and modify compatibility regulations", refs := [⟨UsLaw.Usc.T47.«s544a», "d", some 30⟩], quote := "The Commission shall periodically review and," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T47.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "cable operator", what := "obtain modification of facilities or equipment requirements", cond := ["commercially impracticable and proposal appropriate"], refs := [⟨UsLaw.Usc.T47.«s545», "a/1", some 1⟩], quote := "in the case of any such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "cable operator", what := "obtain modification of service requirements", cond := ["mix, quality, level of services maintained"], refs := [⟨UsLaw.Usc.T47.«s545», "a/1", some 1⟩], quote := "in the case of any such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "decide modification request in public proceeding within 120 days", exc := ["extended by mutual agreement"], amt := "120 days", refs := [⟨UsLaw.Usc.T47.«s545», "a", some 0⟩], quote := "Any final decision by a franchising" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b/1", some 6⟩, rules := [{ kind := .right, who := "cable operator", what := "seek judicial modification following denial by franchising authority", refs := [⟨UsLaw.Usc.T47.«s545», "a", some 0⟩], quote := "Any cable operator whose request for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "grant facilities/equipment modification only if commercially impracticable and terms appropriate", refs := [⟨UsLaw.Usc.T47.«s545», "b", some 5⟩], quote := "In the case of any proposed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "court", what := "grant modification of facilities or equipment requirement", cond := ["commercially impracticable for operator to comply", "modification terms appropriate because of impracticability"], refs := [⟨UsLaw.Usc.T47.«s545», "b/2/B", some 9⟩], quote := "it is commercially impracticable for the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "court", what := "grant modification of facilities or equipment requirement", cond := ["commercially impracticable to comply", "requested terms appropriate because of impracticability"], refs := [⟨UsLaw.Usc.T47.«s545», "b/2/A", some 8⟩], quote := "the terms of the modification requested" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "b/3", some 10⟩, rules := [{ kind := .duty, who := "court", what := "grant service modification only if mix, quality, level maintained", refs := [⟨UsLaw.Usc.T47.«s545», "b", some 5⟩], quote := "In the case of any proposed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "c/1", some 12⟩, rules := [{ kind := .permission, who := "cable operator", what := "rearrange, replace, or remove service no longer available", when := "upon 30 days' advance notice", refs := [⟨UsLaw.Usc.T47.«s545», "c", some 11⟩], quote := "such service is no longer available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "c/2", some 13⟩, rules := [{ kind := .permission, who := "cable operator", what := "rearrange, replace, or remove service subject to excess uncompensated royalties", when := "upon 30 days' advance notice", refs := [⟨UsLaw.Usc.T47.«s545», "c", some 11⟩], quote := "such service is available to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "d", some 16⟩, rules := [{ kind := .permission, who := "cable operator", what := "rearrange or offer tier service if rates not regulated", quote := "a cable operator may take such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "e", some 17⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "obtain modification of requirements relating to PEG access", quote := "A cable operator may not obtain" }] },
      { loc := ⟨UsLaw.Usc.T47.«s545», "f", some 18⟩, rules := [{ kind := .definition, who := "commercially impracticable", what := "impracticable to comply due to uncontrollable change in basic assumed conditions", quote := "the term “commercially impracticable” means," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T47.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "a/1", some 1⟩, rules := [{ kind := .permission, who := "franchising authority", what := "commence public renewal proceeding during 6-month period before 36th month", amt := "6 months", refs := [⟨UsLaw.Usc.T47.«s546», "a/1", some 1⟩], quote := "A franchising authority may, on its" },
        { kind := .duty, who := "franchising authority", what := "commence public renewal proceeding within 6 months of operator request", cond := ["operator submits renewal notice during period"], amt := "6 months", refs := [⟨UsLaw.Usc.T47.«s546», "a/1", some 1⟩], quote := "the franchising authority shall commence such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "invoke subsections (b) through (g) renewal procedures", exc := ["requested by timely notice or commenced by authority"], refs := [⟨UsLaw.Usc.T47.«s546», "b", some 5⟩, ⟨UsLaw.Usc.T47.«s546», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s546», "d", some 17⟩, ⟨UsLaw.Usc.T47.«s546», "e", some 18⟩, ⟨UsLaw.Usc.T47.«s546», "f", some 23⟩, ⟨UsLaw.Usc.T47.«s546», "g", some 24⟩], quote := "The cable operator may not invoke" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "b/1", some 6⟩, rules := [{ kind := .permission, who := "cable operator", what := "submit proposal for franchise renewal upon completion of proceeding", refs := [⟨UsLaw.Usc.T47.«s546», "a", some 0⟩], quote := "a cable operator seeking renewal of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "renewal proposal", what := "contain required material including proposals for system upgrade", quote := "any such proposal shall contain such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "b/3", some 8⟩, rules := [{ kind := .power, who := "franchising authority", what := "establish date by which renewal proposal must be submitted", quote := "The franchising authority may establish a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/1", some 10⟩, rules := [{ kind := .duty, who := "franchising authority", what := "provide prompt public notice of renewal proposal", refs := [⟨UsLaw.Usc.T47.«s546», "b", some 5⟩], quote := "the franchising authority shall provide prompt" },
        { kind := .duty, who := "franchising authority", what := "renew franchise or assess nonrenewal and commence proceeding within 4 months", amt := "4 months", refs := [⟨UsLaw.Usc.T47.«s546», "b", some 5⟩, ⟨UsLaw.Usc.T47.«s546», "c/2", some 15⟩], quote := "during the 4-month period which begins" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/2", some 15⟩, rules := [{ kind := .right, who := "cable operator", what := "adequate notice, full participation, transcript in administrative proceeding", refs := [⟨UsLaw.Usc.T47.«s546», "c/1", some 10⟩], quote := "In any proceeding under paragraph (1)," },
        { kind := .right, who := "franchising authority", what := "fair opportunity for full participation in administrative proceeding", refs := [⟨UsLaw.Usc.T47.«s546», "c/1", some 10⟩], quote := "the franchise authority, or its designee," }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "c/3", some 16⟩, rules := [{ kind := .duty, who := "franchising authority", what := "issue written decision stating reasons granting or denying proposal", refs := [⟨UsLaw.Usc.T47.«s546», "c", some 9⟩], quote := "the franchising authority shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "d", some 17⟩, rules := [{ kind := .procedure, who := "franchising authority", what := "base renewal denial on subsection (c)(1) factors from record", refs := [⟨UsLaw.Usc.T47.«s546», "c/1", some 10⟩], quote := "Any denial of a proposal for" },
        { kind := .prohibition, who := "franchising authority", what := "base denial on noncompliance without notice and opportunity to cure", exc := ["documented waiver or failure to object"], refs := [⟨UsLaw.Usc.T47.«s546», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T47.«s546», "c/1/B", some 12⟩], quote := "A franchising authority may not base" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "e/1", some 19⟩, rules := [{ kind := .right, who := "cable operator", what := "appeal denial or procedural failure by franchising authority", refs := [⟨UsLaw.Usc.T47.«s546», "", none⟩], quote := "Any cable operator whose proposal for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "court", what := "grant relief if franchising authority action noncompliant with procedural requirements", exc := ["harmless error"], refs := [⟨UsLaw.Usc.T47.«s546», "e", some 18⟩], quote := "any action of the franchising authority," }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "court", what := "grant relief if renewal denial adverse findings unsupported by preponderance", refs := [⟨UsLaw.Usc.T47.«s546», "c/1", some 10⟩, ⟨UsLaw.Usc.T47.«s546», "c", some 9⟩], quote := "the operator has demonstrated that the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "f", some 23⟩, rules := [{ kind := .effect, who := "renewal decision", what := "not final until State administrative review occurred or lapsed", quote := "Any decision of a franchising authority" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "g", some 24⟩, rules := [{ kind := .definition, who := "franchise expiration", what := "expiration date of franchise term in effect on 1984-10-30", quote := "the term “franchise expiration” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "h", some 25⟩, rules := [{ kind := .permission, who := "cable operator", what := "submit renewal proposal at any time under alternative procedures", quote := "a cable operator may submit a" },
        { kind := .power, who := "franchising authority", what := "grant or deny alternative renewal proposal after notice and comment", quote := "a franchising authority may, after affording" },
        { kind := .effect, who := "subsections (a) through (g)", what := "do not apply to decisions on alternative renewal proposals", refs := [⟨UsLaw.Usc.T47.«s546», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s546», "b", some 5⟩, ⟨UsLaw.Usc.T47.«s546», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s546», "d", some 17⟩, ⟨UsLaw.Usc.T47.«s546», "e", some 18⟩, ⟨UsLaw.Usc.T47.«s546», "f", some 23⟩, ⟨UsLaw.Usc.T47.«s546», "g", some 24⟩], quote := "The provisions of subsections (a) through" }] },
      { loc := ⟨UsLaw.Usc.T47.«s546», "i", some 26⟩, rules := [{ kind := .effect, who := "franchise revocation for cause", what := "not negated by subsequent initiation of renewal proceedings", refs := [⟨UsLaw.Usc.T47.«s546», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s546», "b", some 5⟩, ⟨UsLaw.Usc.T47.«s546», "c", some 9⟩, ⟨UsLaw.Usc.T47.«s546», "d", some 17⟩, ⟨UsLaw.Usc.T47.«s546», "e", some 18⟩, ⟨UsLaw.Usc.T47.«s546», "f", some 23⟩, ⟨UsLaw.Usc.T47.«s546», "g", some 24⟩, ⟨UsLaw.Usc.T47.«s546», "h", some 25⟩], quote := "any lawful action to revoke a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T47.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s547», "a/1", some 1⟩, rules := [{ kind := .effect, who := "franchising authority", what := "acquisition or transfer is at fair market value without franchise value", cond := ["renewal denied", "franchising authority acquires or transfers system", "no applicable existing franchise"], refs := [⟨UsLaw.Usc.T47.«s547», "a/2", some 2⟩], quote := "at fair market value, determined" }] },
      { loc := ⟨UsLaw.Usc.T47.«s547», "a/2", some 2⟩, rules := [{ kind := .effect, who := "franchising authority", what := "acquisition or transfer price determined in accordance with franchise", cond := ["renewal denied", "franchise existing on effective date", "franchise contains applicable provisions"], quote := "at a price determined in accordance" }] },
      { loc := ⟨UsLaw.Usc.T47.«s547», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s547», "b/1", some 4⟩, rules := [{ kind := .effect, who := "franchising authority", what := "acquisition or transfer is at an equitable price", cond := ["franchise revoked for cause", "franchising authority acquires or transfers", "no applicable existing franchise"], refs := [⟨UsLaw.Usc.T47.«s547», "b/2", some 5⟩], quote := "at an equitable price, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s547», "b/2", some 5⟩, rules := [{ kind := .effect, who := "franchising authority", what := "acquisition or transfer price determined in accordance with franchise", cond := ["franchise revoked for cause", "franchise existing on effective date", "franchise contains applicable provisions"], quote := "at a price determined in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T47.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s548», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase competition and diversity in multichannel video programming market", quote := "promote the public interest, convenience, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator, satellite cable programming vendor, or satellite broadcast programming vendor", what := "engage in unfair competition or deceptive practices hindering distributor from providing programming", quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations specifying conduct prohibited by subsection (b)", when := "within 180 days after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s548», "b", some 1⟩], quote := "Commission shall, in order to promote" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish safeguards preventing improper influence over vendor sales or terms", refs := [⟨UsLaw.Usc.T47.«s548», "c/2", some 4⟩], quote := "establish effective safeguards to prevent" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit discrimination by programming vendors in prices, terms, and conditions", exc := ["permissible under clauses (i) through (iv)"], refs := [⟨UsLaw.Usc.T47.«s548», "c/2", some 4⟩, ⟨UsLaw.Usc.T47.«s548», "c/2/B/i", some 7⟩, ⟨UsLaw.Usc.T47.«s548», "c/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T47.«s548», "c/2/B/iii", some 9⟩, ⟨UsLaw.Usc.T47.«s548», "c/2/B/iv", some 10⟩], quote := "prohibit discrimination by a satellite cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/B/i", some 7⟩, rules := [{ kind := .exemption, who := "satellite cable programming vendor or satellite broadcast programming vendor", what := "imposing reasonable requirements for creditworthiness, service, and standards", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/B", some 6⟩], quote := "imposing reasonable requirements for creditworthiness" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "satellite cable programming vendor or satellite broadcast programming vendor", what := "establishing price differences based on actual and reasonable cost differences", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/B", some 6⟩], quote := "establishing different prices, terms, and conditions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "satellite cable programming vendor or satellite broadcast programming vendor", what := "establishing price differences based on economies of scale or cost savings", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/B", some 6⟩], quote := "establishing different prices, terms, and conditions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/B/iv", some 10⟩, rules := [{ kind := .exemption, who := "satellite cable programming vendor or satellite broadcast programming vendor", what := "entering into an exclusive contract permitted under subparagraph (D)", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩], quote := "entering into an exclusive contract that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit practices and exclusive contracts preventing distributors from obtaining programming", scope := "areas not served by cable operator as of Oct 5 1992", refs := [⟨UsLaw.Usc.T47.«s548», "c/2", some 4⟩], quote := "prohibit practices, understandings, arrangements, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "prohibit exclusive contracts for programming in served areas", exc := ["Commission determines contract is in public interest"], refs := [⟨UsLaw.Usc.T47.«s548», "c/2", some 4⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "prohibit exclusive contracts for satellite cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/3/A", some 14⟩, rules := [{ kind := .exemption, who := "distributor of video programming", what := "not required to make programming available beyond authorized or licensed area", quote := "Nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/3/B", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to non-satellite broadcast signals or internal communications", quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4/A", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effect of exclusive contract on competition in distribution markets", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "effect of such exclusive contract on" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4/B", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effect on competition from non-cable distribution technologies", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "effect of such exclusive contract on competition" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4/C", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effect on capital investment in new satellite cable programming", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "effect of such exclusive contract on the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4/D", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider effect on diversity of programming in distribution market", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "effect of such exclusive contract on diversity" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/4/E", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider duration of the exclusive contract", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T47.«s548», "c/4", some 16⟩], quote := "duration of the exclusive contract." }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "prohibition under paragraph (2)(D) ceases after 10 years", exc := ["Commission finds prohibition continues to be necessary"], when := "10 years after October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s548», "c/2/D", some 12⟩], quote := "prohibition required by paragraph (2)(D)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "d", some 23⟩, rules := [{ kind := .right, who := "multichannel video programming distributor", what := "commence adjudicatory proceeding at Commission for violation of subsection (b) or (c)", refs := [⟨UsLaw.Usc.T47.«s548», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s548», "c", some 2⟩], quote := "may commence an adjudicatory proceeding at" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "e/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "order appropriate remedies including establishing prices, terms, and conditions of sale", refs := [⟨UsLaw.Usc.T47.«s548», "d", some 23⟩], quote := "Commission shall have the power to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "e/2", some 26⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies under paragraph (1) are in addition to other statutory remedies", refs := [⟨UsLaw.Usc.T47.«s548», "e/1", some 25⟩], quote := "remedies provided in paragraph (1) are" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for expedited review of complaints under this section", refs := [⟨UsLaw.Usc.T47.«s548», "f", some 27⟩], quote := "provide for an expedited review of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedures to collect data and obtain copies of contracts", refs := [⟨UsLaw.Usc.T47.«s548», "f", some 27⟩], quote := "establish procedures for the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for penalties against person filing frivolous complaint", refs := [⟨UsLaw.Usc.T47.«s548», "f", some 27⟩], quote := "provide for penalties to be assessed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "g", some 31⟩, rules := [{ kind := .effect, who := "common carrier", what := "section applies to common carrier or affiliate providing video programming", quote := "Any provision that applies to a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "h/1", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "section does not affect exclusive distribution contracts entered on or before June 1, 1990", exc := ["distribution to persons in unserved areas under subsection (c)(2)(C)"], refs := [⟨UsLaw.Usc.T47.«s548», "c/2/C", some 11⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "h/2", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "contract entered on or before June 1, 1990 renewed after October 5, 1992 is not exempt", refs := [⟨UsLaw.Usc.T47.«s548», "h/1", some 33⟩], quote := "renewed or extended after October 5, 1992" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "i/1", some 36⟩, rules := [{ kind := .definition, who := "satellite cable programming", what := "meaning under referenced section, excluding satellite broadcast programming", quote := "The term “satellite cable programming” has" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "i/2", some 37⟩, rules := [{ kind := .definition, who := "satellite cable programming vendor", what := "person engaged in production, creation, or wholesale distribution for sale of programming", quote := "The term “satellite cable programming vendor”" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "i/3", some 38⟩, rules := [{ kind := .definition, who := "satellite broadcast programming", what := "broadcast video programming retransmitted by satellite without broadcaster consent or authorization", quote := "The term “satellite broadcast programming” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s548», "i/4", some 39⟩, rules := [{ kind := .definition, who := "satellite broadcast programming vendor", what := "fixed service satellite carrier providing service pursuant to referenced authority", quote := "The term “satellite broadcast programming vendor” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T47.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s549», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt regulations to assure commercial availability of navigation devices from unaffiliated vendors", quote := "Commission shall, in consultation with appropriate" },
        { kind := .permission, who := "multichannel video programming distributor", what := "offer navigation devices if charges are separately stated and not subsidized", refs := [⟨UsLaw.Usc.T47.«s549», "a", some 0⟩], quote := "Such regulations shall not prohibit any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "prescribe regulations jeopardizing system security or impeding legal rights against theft", refs := [⟨UsLaw.Usc.T47.«s549», "a", some 0⟩], quote := "Commission shall not prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "grant waiver of regulation adopted under subsection (a) within 90 days", cond := ["appropriate showing made by provider"], refs := [⟨UsLaw.Usc.T47.«s549», "a", some 0⟩], quote := "Commission shall waive a regulation adopted" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determinations or regulations before February 8, 1996 fulfill section requirements", quote := "Determinations made or regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "d/2", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not affect 47 CFR 64.702(e) or basic CPE interconnection regulations", quote := "Nothing in this section affects section" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "e/1", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations cease to apply when Commission determines distributor market is competitive", refs := [⟨UsLaw.Usc.T47.«s549», "e", some 6⟩], quote := "market for the multichannel video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "e/2", some 8⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations cease to apply when Commission determines navigation device market is competitive", refs := [⟨UsLaw.Usc.T47.«s549», "e", some 6⟩], quote := "market for converter boxes, and interactive" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "e/3", some 9⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations cease to apply when Commission determines elimination promotes competition", refs := [⟨UsLaw.Usc.T47.«s549», "e", some 6⟩], quote := "elimination of the regulations would promote" }] },
      { loc := ⟨UsLaw.Usc.T47.«s549», "f", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "authority under pre-February 8, 1996 law not expanded or limited", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s551 : Coverage :=
  { sec := UsLaw.Usc.T47.«s551»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable operator", what := "provide separate written privacy notice to subscriber at agreement and annually", quote := "cable operator shall provide notice in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "cable operator", what := "notice must inform subscriber of nature of PII collected and used", refs := [⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩], quote := "nature of personally identifiable information collected" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "cable operator", what := "notice must inform subscriber of nature, frequency, purpose, and recipients of disclosure", refs := [⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩], quote := "nature, frequency, and purpose of any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "cable operator", what := "notice must inform subscriber of maintenance period for PII", refs := [⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩], quote := "period during which such information will" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "cable operator", what := "notice must inform subscriber of times and place to access information", refs := [⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s551», "d", some 27⟩], quote := "times and place at which the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "cable operator", what := "notice must inform subscriber of limitations on collection/disclosure and enforcement rights", refs := [⟨UsLaw.Usc.T47.«s551», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s551», "f", some 29⟩, ⟨UsLaw.Usc.T47.«s551», "h", some 37⟩], quote := "limitations provided by this section with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/2/A", some 8⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "does not include any record of aggregate data not identifying particular persons", quote := "term “personally identifiable information” does not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "other service", what := "wire or radio communications service provided using cable operator facilities", quote := "term “other service” includes any wire" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "a/2/C", some 10⟩, rules := [{ kind := .definition, who := "cable operator", what := "includes entity owning/controlling cable operator and providing wire or radio service", quote := "term “cable operator” includes, in addition" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "use cable system to collect subscriber PII", exc := ["prior written or electronic consent of subscriber"], refs := [⟨UsLaw.Usc.T47.«s551», "b/2", some 13⟩], quote := "cable operator shall not use the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "b/2/A", some 14⟩, rules := [{ kind := .permission, who := "cable operator", what := "use cable system to collect PII necessary to render service", refs := [⟨UsLaw.Usc.T47.«s551», "b/1", some 12⟩], quote := "obtain information necessary to render a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "b/2/B", some 15⟩, rules := [{ kind := .permission, who := "cable operator", what := "use cable system to collect PII to detect unauthorized reception", refs := [⟨UsLaw.Usc.T47.«s551», "b/1", some 12⟩], quote := "detect unauthorized reception of cable communications." }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "cable operator", what := "disclose subscriber PII without consent and must prevent unauthorized access", exc := ["permitted under paragraph (2)"], refs := [⟨UsLaw.Usc.T47.«s551», "c/2", some 18⟩], quote := "cable operator shall not disclose personally" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/A", some 19⟩, rules := [{ kind := .permission, who := "cable operator", what := "disclose PII necessary to render service or conduct legitimate business activity", refs := [⟨UsLaw.Usc.T47.«s551», "c/1", some 17⟩], quote := "necessary to render, or conduct a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/B", some 20⟩, rules := [{ kind := .permission, who := "cable operator", what := "disclose PII pursuant to court order if subscriber is notified", refs := [⟨UsLaw.Usc.T47.«s551», "c/1", some 17⟩, ⟨UsLaw.Usc.T47.«s551», "h", some 37⟩], quote := "made pursuant to a court order" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/C", some 21⟩, rules := [{ kind := .permission, who := "cable operator", what := "disclose subscriber names and addresses", cond := ["subscriber had opportunity to limit", "viewing and transaction details not revealed"], refs := [⟨UsLaw.Usc.T47.«s551», "c/1", some 17⟩, ⟨UsLaw.Usc.T47.«s551», "c/2/C/i", some 22⟩, ⟨UsLaw.Usc.T47.«s551», "c/2/C/ii/I", some 24⟩, ⟨UsLaw.Usc.T47.«s551», "c/2/C/ii/II", some 25⟩], quote := "disclosure of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/C/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/C/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "c/2/D", some 26⟩, rules := [{ kind := .permission, who := "cable operator", what := "disclose PII to government entity under title 18", exc := ["records reveal subscriber video programming selection"], refs := [⟨UsLaw.Usc.T47.«s551», "c/1", some 17⟩], quote := "to a government entity as authorized" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "d", some 27⟩, rules := [{ kind := .right, who := "cable subscriber", what := "access all maintained PII at reasonable times and convenient place", quote := "cable subscriber shall be provided access" },
        { kind := .right, who := "cable subscriber", what := "reasonable opportunity to correct error in personally identifiable information", quote := "subscriber shall be provided reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "e", some 28⟩, rules := [{ kind := .duty, who := "cable operator", what := "destroy PII when no longer necessary and no pending requests exist", refs := [⟨UsLaw.Usc.T47.«s551», "d", some 27⟩], quote := "cable operator shall destroy personally identifiable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/1", some 30⟩, rules := [{ kind := .right, who := "person aggrieved", what := "bring civil action in United States district court for violation", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/2/A", some 32⟩, rules := [{ kind := .power, who := "court", what := "award actual damages or liquidated damages", amt := "higher of $100/day or $1,000", refs := [⟨UsLaw.Usc.T47.«s551», "f/1", some 30⟩], quote := "actual damages but not less than" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/2/B", some 33⟩, rules := [{ kind := .power, who := "court", what := "award punitive damages", refs := [⟨UsLaw.Usc.T47.«s551», "f/1", some 30⟩], quote := "punitive damages; and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/2/C", some 34⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys' fees and other litigation costs", refs := [⟨UsLaw.Usc.T47.«s551», "f/1", some 30⟩], quote := "reasonable attorneys’ fees and other litigation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "f/3", some 35⟩, rules := [{ kind := .effect, who := "remedy", what := "remedy under this section is in addition to other lawful remedies", refs := [⟨UsLaw.Usc.T47.«s551», "f/1", some 30⟩], quote := "remedy provided by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "g", some 36⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "enact and enforce laws consistent with section protecting subscriber privacy", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "h/1", some 38⟩, rules := [{ kind := .procedure, who := "governmental entity", what := "offer clear and convincing evidence of suspected crime and materiality", refs := [⟨UsLaw.Usc.T47.«s551», "h", some 37⟩], quote := "entity offers clear and convincing evidence" }] },
      { loc := ⟨UsLaw.Usc.T47.«s551», "h/2", some 39⟩, rules := [{ kind := .procedure, who := "subject of information", what := "afforded opportunity to appear and contest governmental entity's claim", refs := [⟨UsLaw.Usc.T47.«s551», "h", some 37⟩], quote := "subject of the information is afforded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s552 : Coverage :=
  { sec := UsLaw.Usc.T47.«s552»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "a/1", some 1⟩, rules := [{ kind := .power, who := "franchising authority", what := "establish and enforce customer service requirements of cable operator", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "a/2", some 2⟩, rules := [{ kind := .power, who := "franchising authority", what := "establish and enforce construction schedules and related performance requirements", quote := "construction schedules and other construction-related requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards governing cable system office hours and telephone availability", when := "within 180 days of October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s552», "b", some 3⟩], quote := "cable system office hours and telephone" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards governing installations, outages, and service calls", when := "within 180 days of October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s552», "b", some 3⟩], quote := "installations, outages, and service calls; and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards governing communications between operator and subscriber", when := "within 180 days of October 5, 1992", refs := [⟨UsLaw.Usc.T47.«s552», "b", some 3⟩], quote := "communications between the cable operator and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "c", some 7⟩, rules := [{ kind := .permission, who := "cable operator", what := "provide notice of service and rate changes using reasonable written means", quote := "cable operator may provide notice of" },
        { kind := .exemption, who := "cable operator", what := "not required to provide prior notice of rate changes resulting from fees", quote := "cable operator shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "d/1", some 9⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "enact or enforce consumer protection laws not specifically preempted", quote := "enacting or enforcing any consumer protection" }] },
      { loc := ⟨UsLaw.Usc.T47.«s552», "d/2", some 10⟩, rules := [{ kind := .permission, who := "franchising authority and cable operator", what := "agree to customer service requirements exceeding Commission standards", refs := [⟨UsLaw.Usc.T47.«s552», "b", some 3⟩], quote := "franchising authority and a cable operator" },
        { kind := .power, who := "State or municipality", what := "enact or enforce customer service laws exceeding or supplementing Commission standards", refs := [⟨UsLaw.Usc.T47.«s552», "b", some 3⟩], quote := "establishment or enforcement of any municipal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T47.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "intercept, receive, or assist with cable communications service", exc := ["authorized by cable operator or law"], quote := "No person shall intercept or receive" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "a/2", some 2⟩, rules := [{ kind := .definition, who := "assist in intercepting or receiving", what := "manufacture or distribution of equipment for unauthorized reception", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "the term “assist in intercepting or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1,000, imprisonment up to 6 months, or both", cond := ["willfully violates subsection (a)(1)"], amt := "$1,000", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $50,000/$100,000 or prison up to 2/5 years", cond := ["willful and for commercial advantage or gain"], amt := "$50,000; $100,000", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "b/3", some 6⟩, rules := [{ kind := .effect, who := "prohibited activity", what := "deemed separate violation as applied to each device", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "deemed a separate violation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/1", some 8⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring civil action in district or competent court", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "court", what := "grant temporary and final injunctions", refs := [⟨UsLaw.Usc.T47.«s553», "a/1", some 1⟩], quote := "grant temporary and final injunctions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "award damages as described in paragraph (3)", refs := [⟨UsLaw.Usc.T47.«s553», "c/3/A", some 14⟩], quote := "award damages as described in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/2/C", some 12⟩, rules := [{ kind := .power, who := "court", what := "direct recovery of full costs and reasonable attorneys' fees", quote := "direct the recovery of full costs" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/A/i", some 15⟩, rules := [{ kind := .right, who := "party aggrieved", what := "recover actual damages and violator's non-duplicated profits", quote := "recover the actual damages suffered by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/A/ii", some 16⟩, rules := [{ kind := .right, who := "party aggrieved", what := "recover statutory damages from $250 to $10,000", amt := "$250 to $10,000", quote := "statutory damages for all violations involved" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/B", some 17⟩, rules := [{ kind := .power, who := "court", what := "increase damages award up to $50,000", cond := ["willful and for commercial advantage or gain"], amt := "$50,000", refs := [⟨UsLaw.Usc.T47.«s553», "c/3/A", some 14⟩], quote := "increase the award of damages" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/C", some 18⟩, rules := [{ kind := .power, who := "court", what := "reduce damages award to not less than $100", cond := ["violator unaware and had no reason to believe"], amt := "$100", quote := "reduce the award of damages to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s553», "c/3/D", some 19⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "enact or enforce consistent laws on unauthorized cable interception", quote := "enacting or enforcing laws, consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T47.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s554», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to entities primarily managing or operating cable systems", quote := "This section shall apply to any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate in employment based on race, color, religion, etc.", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩], quote := "no person shall be discriminated against" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "establish, maintain, and execute positive continuing EEO program", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩], quote := "shall establish, maintain, and execute" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "define management responsibility and establish supervisory review procedure", quote := "define the responsibility of each level" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "inform employees and organizations of EEO program", quote := "inform its employees and recognized employee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "communicate EEO program and needs to recruitment sources", quote := "communicate its equal employment opportunity policy" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c/4", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct continuing program to exclude discrimination", quote := "conduct a continuing program to exclude" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "c/5", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct continuing review of job structure and practices", quote := "conduct a continuing review of job" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rule revisions promoting equal opportunities for females/minorities", when := "within 270 days after 1992 Act", refs := [⟨UsLaw.Usc.T47.«s554», "d/3/A", some 18⟩], quote := "Commission shall prescribe revisions in the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/A", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "disseminate equal opportunity program to applicants, employees, business partners", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩], quote := "disseminate its equal opportunity program to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/B", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "use minority and women organizations and sources for referrals", quote := "use minority organizations, organizations for women" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/C", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "evaluate employment profile and turnover against area demographics", quote := "evaluate its employment profile and job" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/D", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "undertake to offer promotions of minorities and women", quote := "undertake to offer promotions of minorities" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/E", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "encourage minority and female entrepreneurs to conduct business", quote := "encourage minority and female entrepreneurs to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/2/F", some 16⟩, rules := [{ kind := .duty, who := "covered entity", what := "analyze recruitment, hiring, and promotion results and difficulties", quote := "analyze the results of its efforts" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A", some 18⟩, rules := [{ kind := .duty, who := "covered entity with >5 full-time employees", what := "file annual statistical report identifying employees by categories", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s554», "d/3/A/i", some 19⟩, ⟨UsLaw.Usc.T47.«s554», "d/3/A/xv", some 33⟩], quote := "file with the Commission an annual" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/xi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/xii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/xiii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/xiv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/A/xv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/3/B", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "provide separate forms, define categories, and prescribe computation methods", refs := [⟨UsLaw.Usc.T47.«s554», "d/3/A", some 18⟩], quote := "report required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "d/4", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "amend EEO rules after notice and comment", quote := "Commission may amend such rules from" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "certify covered entity as in compliance annually", cond := ["entity complied with subsections (b), (c), and (d)"], refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s554», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s554», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s554», "d", some 8⟩, ⟨UsLaw.Usc.T47.«s554», "d/3", some 17⟩], quote := "Commission shall certify each entity described" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate covered entity employment practices at least every 5 years", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s554», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s554», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s554», "d", some 8⟩, ⟨UsLaw.Usc.T47.«s554», "d/3", some 17⟩], quote := "periodically but not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "f/1", some 40⟩, rules := [{ kind := .effect, who := "willful or repeated noncompliance", what := "constitutes substantial failure to comply with subchapter", cond := ["3 or more failures during 7-year period"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "f/2", some 41⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "forfeiture of $500 per violation day; potential relay license suspension", amt := "$500", refs := [⟨UsLaw.Usc.T47.«s554», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s554», "e", some 36⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "f/3", some 42⟩, rules := [{ kind := .effect, who := "[ref] forfeiture provisions", what := "apply to forfeitures under this subsection", quote := "provisions of paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "f/4", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public and franchising authorities notice of penalties", quote := "provide for notice to the public" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "g", some 44⟩, rules := [{ kind := .right, who := "employee or applicant", what := "file written sworn complaint with Commission regarding discrimination", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "h/1", some 46⟩, rules := [{ kind := .definition, who := "cable operator", what := "includes SMATV operator and multichannel video programming distributor", quote := "term “cable operator” includes any operator" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "h/2", some 47⟩, rules := [{ kind := .definition, who := "cable operator", what := "excludes operator of system serving fewer than 50 subscribers", quote := "does not include any operator of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "h/3", some 48⟩, rules := [{ kind := .effect, who := "this section", what := "applies to multiple unit dwelling owner only for cable telecommunications", quote := "requirements of this section shall only" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/1/A", some 51⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "establish or enforce consistent requirements affording EEO protection", quote := "establish or enforce any requirement which" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/1/B", some 52⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "require or encourage cable operators to contract with minority enterprises", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/1/C", some 53⟩, rules := [{ kind := .power, who := "State or franchising authority", what := "enforce franchise requirements in effect on effective date", quote := "enforce any requirement of a franchise" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/2", some 54⟩, rules := [{ kind := .effect, who := "remedies and enforcement provisions", what := "are in addition to other available remedies", quote := "are in addition to, and not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s554», "i/3", some 55⟩, rules := [{ kind := .effect, who := "this section", what := "applies regardless of whether franchise granted before, on, or after 1984-10-30", quote := "apply to any cable operator, whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T47.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s555», "a", some 0⟩, rules := [{ kind := .right, who := "cable operator", what := "commence action reviewing final determination within 120 days", refs := [⟨UsLaw.Usc.T47.«s555», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s555», "a/2", some 2⟩], quote := "commence an action within 120 days" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "award appropriate relief consistent with relevant statutory provisions", refs := [⟨UsLaw.Usc.T47.«s555», "a", some 0⟩], quote := "award any appropriate relief consistent with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "district court of three judges", what := "hear civil action challenging constitutionality of section 534 or 535", quote := "heard by a district court of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555», "c/2", some 6⟩, rules := [{ kind := .right, who := "party", what := "direct appeal to Supreme Court within 20 days", cond := ["order holds section 534 or 535 unconstitutional"], refs := [⟨UsLaw.Usc.T47.«s555», "c/1", some 5⟩], quote := "reviewable as a matter of right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555a : Coverage :=
  { sec := UsLaw.Usc.T47.«s555a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s555a», "a", some 0⟩, rules := [{ kind := .effect, who := "court proceeding", what := "relief against franchising authority or governmental entity limited to injunctive/declaratory", when := "pending on or initiated after October 5, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555a», "b", some 1⟩, rules := [{ kind := .exemption, who := "actions determined by final order before violation", what := "subsection (a) damages limitation does not apply", refs := [⟨UsLaw.Usc.T47.«s555a», "a", some 0⟩], quote := "limitation contained in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555a», "c", some 2⟩, rules := [{ kind := .effect, who := "discrimination claim", what := "relief against franchising authority or official is not limited", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T47.«s555a», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not create or authorize liability against governmental entity/official", quote := "construed as creating or authorizing liability" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s556 : Coverage :=
  { sec := UsLaw.Usc.T47.«s556»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s556», "a", some 0⟩, rules := [{ kind := .effect, who := "State, locality, or franchising authority", what := "authority over public health, safety, and welfare unaffected", quote := "affect any authority of any State" }] },
      { loc := ⟨UsLaw.Usc.T47.«s556», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction with regard to cable services not restricted", quote := "restrict a State from exercising jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T47.«s556», "c", some 2⟩, rules := [{ kind := .effect, who := "inconsistent State or local provision", what := "deemed preempted and superseded", exc := ["provided in [ref]"], quote := "deemed to be preempted and superseded" }] },
      { loc := ⟨UsLaw.Usc.T47.«s556», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "has meaning given in [ref]", quote := "term “State” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s557 : Coverage :=
  { sec := UsLaw.Usc.T47.«s557»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s557», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-effective date franchise provisions", what := "remain in effect for remaining franchise term", refs := [⟨UsLaw.Usc.T47.«s557», "b", some 3⟩], quote := "remain in effect, subject to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s557», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pre-1984-10-30 State law or regulation on PEG channel capacity", what := "remains in effect for remaining franchise term", refs := [⟨UsLaw.Usc.T47.«s557», "b", some 3⟩], quote := "any law of any State" }] },
      { loc := ⟨UsLaw.Usc.T47.«s557», "b", some 3⟩, rules := [{ kind := .effect, who := "franchise", what := "considered in effect on effective date if granted on or before", refs := [⟨UsLaw.Usc.T47.«s557», "a", some 0⟩], quote := "franchise shall be considered in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558 : Coverage :=
  { sec := UsLaw.Usc.T47.«s558»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s558», "", none⟩, rules := [{ kind := .effect, who := "cable operator", what := "immune from liability for PEG or leased channels", exc := ["program involves obscene material"], quote := "cable operators shall not incur any" }] }],
    worded := [none] }

noncomputable def c_s559 : Coverage :=
  { sec := UsLaw.Usc.T47.«s559»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s559», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, up to 2 years prison, or both", cond := ["transmits obscene or unprotected matter over cable"], quote := "fined under title 18 or" }] }],
    worded := [none] }

noncomputable def c_s560 : Coverage :=
  { sec := UsLaw.Usc.T47.«s560»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s560», "a", some 0⟩, rules := [{ kind := .duty, who := "cable operator", what := "fully scramble or block programming upon subscriber request without charge", refs := [⟨UsLaw.Usc.T47.«s560», "b", some 1⟩], quote := "fully scramble or otherwise fully block" }] },
      { loc := ⟨UsLaw.Usc.T47.«s560», "b", some 1⟩, rules := [{ kind := .definition, who := "scramble", what := "rearrange signal content so programming cannot be viewed or heard", quote := "term “scramble” means to rearrange" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T47.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s561», "a", some 0⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "fully scramble or block adult or indecent programming channel", refs := [⟨UsLaw.Usc.T47.«s561», "c", some 2⟩], quote := "fully scramble or otherwise fully block" }] },
      { loc := ⟨UsLaw.Usc.T47.«s561», "b", some 1⟩, rules := [{ kind := .duty, who := "multichannel video programming distributor", what := "restrict adult programming to hours children unlikely to view | until: distributor complies with subsection (a)", refs := [⟨UsLaw.Usc.T47.«s561», "a", some 0⟩], quote := "distributor shall limit the access of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s561», "c", some 2⟩, rules := [{ kind := .definition, who := "scramble", what := "rearrange signal content so programming cannot be viewed or heard", quote := "term “scramble” means to rearrange" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T47.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s562», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "provide total monthly charge and estimated fees", when := "before entering contract", refs := [⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "a provider of a covered service shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "send copy of required transparency information", when := "not later than 24 hours after contract", refs := [⟨UsLaw.Usc.T47.«s562», "a/1", some 1⟩], quote := "send the consumer, by email, online link" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "permit consumer to cancel without fee or penalty", when := "during 24-hour period after copy sent", refs := [⟨UsLaw.Usc.T47.«s562», "a/2", some 2⟩], quote := "permit the consumer to cancel the contract" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "b/1", some 5⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "include itemized statement breaking down charges", cond := ["provider provides bill in electronic format"], refs := [⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "b/2", some 6⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "include contract termination date in bill", cond := ["provider provides bill in electronic format"], refs := [⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "the termination date of the contract" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "b/3", some 7⟩, rules := [{ kind := .duty, who := "provider of a covered service", what := "include promotional discount termination date in bill", cond := ["provider provides bill in electronic format"], refs := [⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "the termination date of any applicable promotional" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "provider of covered or broadband service", what := "charge consumer for using consumer-provided covered equipment", refs := [⟨UsLaw.Usc.T47.«s562», "d/1", some 14⟩, ⟨UsLaw.Usc.T47.«s562», "d/2", some 15⟩, ⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "provider of covered or broadband service", what := "charge for covered equipment not provided", refs := [⟨UsLaw.Usc.T47.«s562», "d/1", some 14⟩, ⟨UsLaw.Usc.T47.«s562», "d/2", some 15⟩, ⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "renting, leasing, or otherwise providing to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "c/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "provider of covered or broadband service", what := "charge for returned covered equipment outside provision period", exc := ["charge relates to period before return"], refs := [⟨UsLaw.Usc.T47.«s562», "d/1", some 14⟩, ⟨UsLaw.Usc.T47.«s562», "d/2", some 15⟩, ⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "the consumer has returned the equipment to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "d/1", some 14⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "meaning given in 47 CFR 8.1(b) or successor", quote := "“broadband internet access service” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "d/2", some 15⟩, rules := [{ kind := .definition, who := "covered equipment", what := "equipment employed on premises to provide covered service", refs := [⟨UsLaw.Usc.T47.«s562», "d/1", some 14⟩, ⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩], quote := "“covered equipment” means equipment (such as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s562», "d/3", some 16⟩, rules := [{ kind := .definition, who := "covered service", what := "service provided by multichannel video programming distributor", quote := "“covered service” means service provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T47.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/1", some 1⟩, rules := [{ kind := .effect, who := "common carrier or other person", what := "subject to subchapter III and ref but not subchapter", cond := ["providing video programming using radio communication"], quote := "shall be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/2", some 2⟩, rules := [{ kind := .effect, who := "common carrier", what := "subject to subchapter II and ref", cond := ["providing video programming transmission on common carrier"], quote := "shall be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "common carrier", what := "subject to subchapter V requirements", cond := ["providing video programming other than paragraphs 1-2"], exc := ["provided via certified open video system"], refs := [⟨UsLaw.Usc.T47.«s571», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s571», "a/2", some 2⟩], quote := "such carrier shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "common carrier", what := "subject to part V and parts I-IV per 573(c)", cond := ["video programming provided via certified open video"], refs := [⟨UsLaw.Usc.T47.«s573», "c", some 15⟩], quote := "such carrier shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "a/4", some 6⟩, rules := [{ kind := .permission, who := "common carrier", what := "elect to provide programming via open video system", cond := ["providing programming per paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T47.«s571», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s571», "a/2", some 2⟩, ⟨UsLaw.Usc.T47.«s573», "c", some 15⟩], quote := "may elect to provide such programming by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "b", some 7⟩, rules := [{ kind := .exemption, who := "local exchange carrier", what := "not required to make capacity available under subchapter II", cond := ["providing cable service via open or cable system"], quote := "shall not be required, pursuant to subchapter" }] },
      { loc := ⟨UsLaw.Usc.T47.«s571», "c", some 8⟩, rules := [{ kind := .exemption, who := "common carrier", what := "not required to obtain certificate under ref", quote := "shall not be required to obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T47.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local exchange carrier or affiliate", what := "acquire over 10 percent interest in in-area cable operator", amt := "10 percent", refs := [⟨UsLaw.Usc.T47.«s572», "e", some 26⟩], quote := "may purchase or otherwise acquire directly or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cable operator or affiliate", what := "acquire over 10 percent interest in franchise-area carrier", amt := "10 percent", quote := "may purchase or otherwise acquire, directly or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "c", some 2⟩, rules := [{ kind := .prohibition, who := "local exchange carrier and cable operator", what := "enter joint venture to provide video or telecommunications", cond := ["telephone service area and cable franchise overlap"], refs := [⟨UsLaw.Usc.T47.«s572», "e", some 26⟩], quote := "may not enter into any joint venture" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "local exchange carrier and cable operator", what := "acquire interest or enter joint venture in rural systems", cond := ["systems serve under 35,000 nonurban inhabitants"], refs := [⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s572», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s572», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s572», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T47.«s572», "d/1/B", some 8⟩], quote := "may obtain a controlling interest in, management" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/2", some 9⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "obtain limited joint use of cable transmission facilities", cond := ["cable operator concurs and use is limited"], refs := [⟨UsLaw.Usc.T47.«s572», "c", some 2⟩], quote := "may obtain, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/3", some 10⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "acquire interest or joint venture in competitive cable market", cond := ["meets market, franchise, and size criteria"], refs := [⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s572», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s572», "d/3/A", some 11⟩, ⟨UsLaw.Usc.T47.«s572», "d/3/B", some 12⟩, ⟨UsLaw.Usc.T47.«s572», "d/3/C", some 13⟩, ⟨UsLaw.Usc.T47.«s572», "d/3/D", some 14⟩], quote := "may obtain a controlling interest in, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/3/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "cable system", what := "subsection (a) does not apply", cond := ["system meets subscriber and market criteria"], refs := [⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s572», "d/4/A", some 16⟩, ⟨UsLaw.Usc.T47.«s572», "d/4/B", some 17⟩, ⟨UsLaw.Usc.T47.«s572», "d/4/C", some 18⟩], quote := "Subsection (a) does not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/5", some 19⟩, rules := [{ kind := .permission, who := "small local exchange carrier", what := "acquire interest or partner with nonurban small cable system", cond := ["carrier revenues under $100,000,000 and system nonurban"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s572», "c", some 2⟩], quote := "may purchase or otherwise acquire more than" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "waive restrictions of subsections (a), (b), or (c)", cond := ["economic distress or viability shown and local approval"], refs := [⟨UsLaw.Usc.T47.«s572», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s572», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s572», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s572», "d/6/A", some 21⟩, ⟨UsLaw.Usc.T47.«s572», "d/6/B", some 25⟩], quote := "The Commission may waive the restrictions of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "d/6/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s572», "e", some 26⟩, rules := [{ kind := .definition, who := "telephone service area", what := "area where carrier provided telephone exchange service on 1993-01-01", quote := "the term “telephone service area” when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T47.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "a/1", some 1⟩, rules := [{ kind := .permission, who := "local exchange carrier", what := "provide cable service through compliant open video system", refs := [⟨UsLaw.Usc.T47.«s573», "b", some 3⟩, ⟨UsLaw.Usc.T47.«s573», "c", some 15⟩], quote := "A local exchange carrier may provide cable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "resolve disputes within 180 days and order remedies", when := "within 180 days after notice submitted", quote := "The Commission shall have the authority to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe regulations prohibiting discrimination among video programming providers", exc := ["required pursuant to sections 531, 534, 535"], refs := [⟨UsLaw.Usc.T47.«s531», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩], quote := "prohibit an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe regulations limiting operator carriage to one-third capacity", cond := ["demand exceeds channel capacity"], quote := "prohibit an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe regulations permitting single channel for duplicate video services", cond := ["subscribers have ready and immediate access"], quote := "permit an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/D", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "extend sports exclusivity, network nonduplication, and syndicated exclusivity regulations", quote := "extend to the distribution of video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/E/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit open video system operator from discriminating in guides", quote := "prohibit an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/E/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require operator ensure providers uniquely identify programming services", quote := "require an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/E/iii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require carrier transmit identification signal without alteration", cond := ["identification transmitted as part of signal"], quote := "require the carrier to transmit such identification" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/1/E/iv", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit operator omitting broadcast stations from guides or menus", quote := "prohibit an operator of an open video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "b/2", some 14⟩, rules := [{ kind := .permission, who := "common carrier or affiliate", what := "negotiate terms with unaffiliated providers for guide access", refs := [⟨UsLaw.Usc.T47.«s573», "b/1", some 4⟩], quote := "nothing in this section prohibits a common" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/1/A", some 17⟩, rules := [{ kind := .effect, who := "operator of an open video system", what := "specified cable provisions shall apply", refs := [⟨UsLaw.Usc.T47.«s533», "", none⟩, ⟨UsLaw.Usc.T47.«s536», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "f", some 71⟩, ⟨UsLaw.Usc.T47.«s548», "", none⟩, ⟨UsLaw.Usc.T47.«s551», "", none⟩, ⟨UsLaw.Usc.T47.«s554», "", none⟩], quote := "shall apply," }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/1/B", some 18⟩, rules := [{ kind := .effect, who := "operator of an open video system", what := "specified provisions apply in accordance with paragraph (2) regulations", refs := [⟨UsLaw.Usc.T47.«s531», "", none⟩, ⟨UsLaw.Usc.T47.«s534», "", none⟩, ⟨UsLaw.Usc.T47.«s535», "", none⟩, ⟨UsLaw.Usc.T47.«s573», "c/2", some 20⟩], quote := "shall apply in accordance with the regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/1/C", some 19⟩, rules := [{ kind := .exemption, who := "operator of an open video system", what := "specified provisions and parts III and IV do not apply", refs := [⟨UsLaw.Usc.T47.«s532», "", none⟩, ⟨UsLaw.Usc.T47.«s537», "", none⟩, ⟨UsLaw.Usc.T47.«s543», "f", some 71⟩, ⟨UsLaw.Usc.T47.«s548», "", none⟩, ⟨UsLaw.Usc.T47.«s551», "", none⟩, ⟨UsLaw.Usc.T47.«s554», "", none⟩], quote := "shall not apply," }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "complete regulations prescribing obligations under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T47.«s573», "b/1", some 4⟩, ⟨UsLaw.Usc.T47.«s573», "c/1/B", some 18⟩], quote := "The Commission shall complete all action (including" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/2/B", some 22⟩, rules := [{ kind := .effect, who := "operator of an open video system", what := "subject to gross revenue fees in lieu of franchise", quote := "may be subject to the payment of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/3", some 23⟩, rules := [{ kind := .effect, who := "open video system", what := "section 573 applies in lieu of subchapter II", quote := "shall apply in lieu of, and not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "c/4", some 24⟩, rules := [{ kind := .effect, who := "video programming provider", what := "may be treated as cable operator under ref", quote := "Nothing in this chapter precludes a video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s573», "d", some 25⟩, rules := [{ kind := .definition, who := "telephone service area", what := "area within which carrier offers telephone exchange service", quote := "the term “telephone service area” when used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T47.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s601», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "Interstate Commerce Commission telegraph line duties transferred to Commission", refs := [⟨UsLaw.Usc.T47.«s9», "", none⟩, ⟨UsLaw.Usc.T47.«s10», "", none⟩, ⟨UsLaw.Usc.T47.«s11», "", none⟩, ⟨UsLaw.Usc.T47.«s12», "", none⟩, ⟨UsLaw.Usc.T47.«s13», "", none⟩, ⟨UsLaw.Usc.T47.«s14», "", none⟩, ⟨UsLaw.Usc.T47.«s15», "", none⟩], quote := "All duties, powers, and functions of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s601», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "Postmaster General telegraph line duties transferred to Commission", quote := "All duties, powers, and functions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T47.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s604», "a", some 0⟩, rules := [{ kind := .effect, who := "orders, rules, permits, and contracts", what := "continue in effect until modified, superseded, or repealed", quote := "shall continue in effect until modified, terminated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s604», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "transferred records and valuations have original force and effect", quote := "All records transferred to the Commission under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T47.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not divulge or publish communications", exc := ["authorized by chapter 119 title 18", "authorized channels of transmission or reception"], quote := "no person receiving, assisting in receiving" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection a does not apply", cond := ["programming involved is not encrypted"], refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s605», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T47.«s605», "b/2/B", some 7⟩], quote := "The provisions of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b/2/A/i", some 5⟩, rules := [{ kind := .other, who := "individual", what := "marketing system is not established", refs := [⟨UsLaw.Usc.T47.«s605», "b/1", some 2⟩], quote := "an agent or agents have been" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b/2/A/ii", some 6⟩, rules := [{ kind := .other, who := "individual", what := "authorization is available to the individual", refs := [⟨UsLaw.Usc.T47.«s605», "b/1", some 2⟩], quote := "such authorization is available to the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "individual", what := "marketing system is established and authorization obtained", refs := [⟨UsLaw.Usc.T47.«s605», "b/1", some 2⟩], quote := "marketing system described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not encrypt PBS National Program Service programs", exc := ["at least one unencrypted transmission provided"], quote := "No person shall encrypt or continue" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/1", some 10⟩, rules := [{ kind := .definition, who := "satellite cable programming", what := "video programming transmitted via satellite for cable operators", quote := "the term “satellite cable programming” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/2", some 11⟩, rules := [{ kind := .definition, who := "agent", what := "employee of such person", quote := "the term “agent”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/3", some 12⟩, rules := [{ kind := .definition, who := "encrypt", what := "transmit programming with modified characteristics preventing unauthorized receipt", quote := "the term “encrypt”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/4", some 13⟩, rules := [{ kind := .definition, who := "private viewing", what := "viewing for private use in dwelling unit", quote := "the term “private viewing” means the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/5", some 14⟩, rules := [{ kind := .definition, who := "private financial gain", what := "excludes gain resulting to individual for private use", quote := "the term “private financial gain” shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "d/6", some 15⟩, rules := [{ kind := .definition, who := "any person aggrieved", what := "includes persons with proprietary rights or equipment manufacturers", refs := [⟨UsLaw.Usc.T47.«s605», "e/4", some 31⟩], quote := "the term “any person aggrieved” shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/1", some 17⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $2,000 or imprisonment", cond := ["willfully violates subsection a"], amt := "$2,000, 6 months", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/2", some 18⟩, rules := [{ kind := .penalty, who := "any person", what := "increased criminal fine or imprisonment", cond := ["willfully violates subsection a for commercial advantage"], amt := "$50,000, $100,000, 2 years, 5 years", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "Any person who violates subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/A", some 20⟩, rules := [{ kind := .right, who := "any person aggrieved", what := "bring civil action in competent court", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s605», "e/4", some 31⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/B/i", some 22⟩, rules := [{ kind := .power, who := "court", what := "grant temporary and final injunctions", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "may grant temporary and final injunctions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/B/ii", some 23⟩, rules := [{ kind := .power, who := "court", what := "award damages", refs := [⟨UsLaw.Usc.T47.«s605», "e/3/C/i", some 26⟩], quote := "may award damages as described in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/B/iii", some 24⟩, rules := [{ kind := .duty, who := "court", what := "direct recovery of full costs and fees", quote := "shall direct the recovery of full" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/C/i/I", some 27⟩, rules := [{ kind := .right, who := "party aggrieved", what := "recover actual damages and violator's profits", quote := "the party aggrieved may recover the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/C/i/II", some 28⟩, rules := [{ kind := .right, who := "party aggrieved", what := "recover statutory damages", amt := "$1,000 to $10,000, $10,000 to $100,000", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s605», "e/4", some 31⟩], quote := "statutory damages for each violation of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/C/ii", some 29⟩, rules := [{ kind := .power, who := "court", what := "increase damages up to $100,000", cond := ["violation willful for commercial advantage"], amt := "$100,000", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "may increase the award of damages" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/3/C/iii", some 30⟩, rules := [{ kind := .power, who := "court", what := "reduce damages to not less than $250", cond := ["violator unaware and had no reason"], amt := "$250", quote := "may reduce the award of damages" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/4", some 31⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $500,000 or imprisonment", cond := ["manufactures or distributes unauthorized decryption equipment"], amt := "$500,000, 5 years", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/5", some 32⟩, rules := [{ kind := .effect, who := "any person", what := "penalties cumulative to other subchapter penalties", quote := "The penalties under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "e/6", some 33⟩, rules := [{ kind := .effect, who := "State", what := "not prevented from enacting equipment laws", refs := [⟨UsLaw.Usc.T47.«s605», "a", some 0⟩], quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "f", some 34⟩, rules := [{ kind := .effect, who := "any person", what := "copyright and other laws unaffected", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate inquiry concerning universal encryption standard", refs := [⟨UsLaw.Usc.T47.«s605», "g/1", some 36⟩, ⟨UsLaw.Usc.T47.«s605», "g/2", some 37⟩, ⟨UsLaw.Usc.T47.«s605», "g/3", some 38⟩, ⟨UsLaw.Usc.T47.«s605», "g/4", some 39⟩, ⟨UsLaw.Usc.T47.«s605», "g/5", some 40⟩, ⟨UsLaw.Usc.T47.«s605», "g/6", some 41⟩], quote := "The Commission shall initiate an inquiry" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/1", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "consider consumer costs and benefits", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "consumer costs and benefits of any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/2", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "consider incorporation of technological enhancements", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "incorporation of technological enhancements, including" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/3", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effectiveness in preventing unauthorized decryption", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "whether any such standard would effectively" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/4", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "consider costs and benefits on authorized users", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "the costs and benefits of any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/5", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "consider effect on decryption equipment competition", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "the effect of any such standard" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "g/6", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "consider impact of procedural time delay", refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "the impact of the time delay" }] },
      { loc := ⟨UsLaw.Usc.T47.«s605», "h", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate rulemaking to establish standard", cond := ["universal encryption standard necessary and public interest"], refs := [⟨UsLaw.Usc.T47.«s605», "g", some 35⟩], quote := "the Commission shall initiate a rulemaking" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T47.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s606», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "direct communications priority during war", when := "continuance of war", quote := "President is authorized, if he finds" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obstruct or retard communications by force", when := "during any war", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend regulations or close radiation stations", cond := ["proclamation of war or national emergency"], scope := "Canal Zone", quote := "may suspend or amend, for such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "suspend rules, close, or commandeer wire", cond := ["proclamation of war or threat"], when := "ending not later than six months", quote := "may, during a period ending not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "e", some 4⟩, rules := [{ kind := .duty, who := "President", what := "ascertain and certify just compensation", refs := [⟨UsLaw.Usc.T47.«s606», "d", some 3⟩], quote := "President shall ascertain the just compensation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "f", some 5⟩, rules := [{ kind := .effect, who := "States", what := "state taxation and police powers preserved", exc := ["affecting government communications or stock issues"], refs := [⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩], quote := "Nothing in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "g", some 6⟩, rules := [{ kind := .effect, who := "President", what := "powers subject to Commission and time limits", refs := [⟨UsLaw.Usc.T47.«s606», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s606», "d", some 3⟩], quote := "Nothing in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s606», "h", some 7⟩, rules := [{ kind := .penalty, who := "any person", what := "criminal fine and imprisonment", amt := "$1,000, $5,000, 1 year, $20,000, 20 years", quote := "Any person who willfully does or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T47.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s607», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "effective July 1, 1934 or organization", quote := "This chapter shall take effect upon" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T47.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s608», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalid provisions are severable", quote := "If any provision of this chapter" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T47.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s609», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cited as Communications Act of 1934", quote := "This chapter may be cited as" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T47.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s610», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish regulations ensuring reasonable telephone access for hearing-impaired", quote := "Commission shall establish such regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require customer premises equipment provide internal hearing-aid compatibility", exc := ["b/2", "b/3", "c"], refs := [⟨UsLaw.Usc.T47.«s610», "b/2", some 6⟩, ⟨UsLaw.Usc.T47.«s610», "b/3", some 16⟩, ⟨UsLaw.Usc.T47.«s610», "c", some 22⟩], quote := "Commission shall require that customer premises" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "essential telephones", quote := "All essential telephones" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "telephones manufactured or imported after specified date", when := "> 1 year after 1988-08-16", quote := "All telephones manufactured in the United" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "advanced communications customer premises equipment with built-in speaker", refs := [⟨UsLaw.Usc.T47.«s610», "e", some 24⟩], quote := "customer premises equipment used with advanced" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/A/i", some 8⟩, rules := [{ kind := .exemption, who := "telephones used with public mobile services", what := "exempt from paragraph (1)(B) and (C) requirements", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "telephones used with public mobile services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/A/ii", some 9⟩, rules := [{ kind := .exemption, who := "telephones used with private radio services", what := "exempt from paragraph (1)(B) and (C) requirements", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "telephones used with private radio services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/A/iii", some 10⟩, rules := [{ kind := .exemption, who := "secure telephones", what := "exempt from paragraph (1)(B) and (C) requirements", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "secure telephones" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "assess and revoke or limit exemptions if criteria met", cond := ["b/2/B/i", "b/2/B/ii", "b/2/B/iii", "b/2/B/iv"], refs := [⟨UsLaw.Usc.T47.«s610», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "Commission shall periodically assess the appropriateness" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/B/i", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "revocation or limitation is in public interest", quote := "revocation or limitation is in the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/B/ii", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "continuation would adversely affect hearing-impaired individuals", quote := "adverse effect on hearing-impaired individuals" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/B/iii", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "compliance is technologically feasible for applicable telephones", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "compliance with the requirements of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/2/B/iv", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "compliance would not prevent successful marketing", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "could not be successfully marketed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/3", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "waive paragraph (1)(B) requirements for new telephones", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/B", some 4⟩], quote := "Commission may, upon the application" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/4/A", some 18⟩, rules := [{ kind := .definition, who := "essential telephones", what := "only coin-operated, emergency, or frequently needed telephones", quote := "term “essential telephones” means only coin-operated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/4/B", some 19⟩, rules := [{ kind := .definition, who := "telephones used with public mobile services", what := "telephones used with enumerated mobile common carrier radio services", quote := "term “telephones used with public mobile" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/4/C", some 20⟩, rules := [{ kind := .definition, who := "telephones used with private radio services", what := "telephones used with private land mobile and radio services", quote := "term “telephones used with private radio" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "b/4/D", some 21⟩, rules := [{ kind := .definition, who := "secure telephones", what := "telephones approved by US Government for classified or sensitive communications", quote := "term “secure telephones” means telephones that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "c", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "establish or approve technical standards to enforce section", refs := [⟨UsLaw.Usc.T47.«s155», "c", some 2⟩], quote := "Commission shall establish or approve such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "d", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "establish equipment packaging labeling requirements", quote := "Commission shall establish such requirements for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "e", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider costs and benefits and encourage available technology", refs := [⟨UsLaw.Usc.T47.«s610», "b/1/C", some 5⟩], quote := "Commission shall specifically consider the costs" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review regulations but not require retrofitting", exc := ["coin-operated or emergency telephones"], quote := "Commission shall periodically review the regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "g", some 26⟩, rules := [{ kind := .permission, who := "common carrier or connecting carrier", what := "provide specialized terminal equipment for impaired individuals", quote := "Any common carrier or connecting carrier" }] },
      { loc := ⟨UsLaw.Usc.T47.«s610», "h", some 27⟩, rules := [{ kind := .effect, who := "Twenty-First Century Communications and Video Accessibility Act of 2010", what := "does not modify 47 CFR 20.19 as of October 8, 2010", refs := [⟨UsLaw.Cfr.T47.«s20.19», "", none⟩], quote := "Nothing in the Twenty-First Century Communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T47.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s611», "", none⟩, rules := [{ kind := .duty, who := "television public service announcement producer or funder", what := "include closed captioning of verbal content", quote := "shall include closed captioning of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s611», "1", some 0⟩, rules := [{ kind := .exemption, who := "television broadcast station licensee", what := "not required to supply captioning for noncompliant announcement", quote := "shall not be required to supply" }] },
      { loc := ⟨UsLaw.Usc.T47.«s611», "2", some 1⟩, rules := [{ kind := .exemption, who := "television broadcast station licensee", what := "not liable for broadcasting uncaptioned announcement", exc := ["licensee intentionally fails to transmit included closed caption"], quote := "shall not be liable for broadcasting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T47.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "initiate proceeding to determine feasibility of satellite syndicated exclusivity", quote := "Federal Communications Commission shall initiate a" }] },
      { loc := ⟨UsLaw.Usc.T47.«s612», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "adopt syndicated exclusivity rules if considered feasible", quote := "adopting such rules if the Commission" }] },
      { loc := ⟨UsLaw.Usc.T47.«s612», "b", some 3⟩, rules := [{ kind := .penalty, who := "satellite carrier", what := "remedies, sanctions, and penalties for willful repeated transmission violations", refs := [⟨UsLaw.Usc.T47.«s501», "", none⟩], quote := "shall be subject to the remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T47.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations ensuring video programming accessibility", when := "within 18 months after 1996-02-08", quote := "Commission shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure post-effective-date video programming is fully accessible", exc := ["d"], refs := [⟨UsLaw.Usc.T47.«s613», "d", some 19⟩], quote := "video programming first published or exhibited" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "video programming providers or owners", what := "maximize accessibility of pre-effective-date programming through closed captions", exc := ["d"], refs := [⟨UsLaw.Usc.T47.«s613», "d", some 19⟩], quote := "video programming providers or owners maximize" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include schedule of deadlines for television closed captioning", refs := [⟨UsLaw.Usc.T47.«s613», "b", some 1⟩], quote := "regulations prescribed pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "require closed captioning on Internet-protocol-delivered video programming", when := "within 6 months after report submission", quote := "Commission shall revise its regulations to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include deadline schedule considering programming distribution type", quote := "regulations prescribed under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/C", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "delay or waive Internet live programming captioning regulation", refs := [⟨UsLaw.Usc.T47.«s613», "c/2/A", some 7⟩], quote := "Commission may delay or waive the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "define near-live programming and edited for Internet distribution", quote := "shall contain a definition of “near-live" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/ii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "exempt service, program, or equipment if economically burdensome", quote := "may exempt any service, class of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/iii", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "clarify definitions include entities distributing directly via Internet protocol", quote := "shall clarify that, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/iv", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "describe responsibilities of providers, distributors, and owners", quote := "describe the responsibilities of video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/v", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "establish ongoing information mechanism on covered video programming", quote := "shall establish a mechanism to make" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/vi", some 16⟩, rules := [{ kind := .effect, who := "video programming provider or distributor", what := "deemed compliant if rendering/passing captions and good-faith identifying", refs := [⟨UsLaw.Usc.T47.«s613», "c/2/D/v", some 15⟩], quote := "deemed in compliance if such entity" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/2/D/vii", some 17⟩, rules := [{ kind := .effect, who := "video programming provider or owner", what := "de minimis failure shall not be violation", quote := "de minimis failure to comply with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "c/3", some 18⟩, rules := [{ kind := .permission, who := "entity", what := "meet requirements through alternate means determined by Commission", refs := [⟨UsLaw.Usc.T47.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s613», "c/2/A", some 7⟩], quote := "entity may meet the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "d/1", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "exempt programs or services if economically burdensome", refs := [⟨UsLaw.Usc.T47.«s613», "b", some 1⟩], quote := "Commission may exempt by regulation programs" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "provider of video programming or program owner", what := "not obligated to supply captions inconsistent with pre-1996 contracts", when := "in effect on 1996-02-08", refs := [⟨UsLaw.Usc.T47.«s613», "b", some 1⟩], quote := "shall not be obligated to supply" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "d/3", some 22⟩, rules := [{ kind := .right, who := "provider of video programming or program owner", what := "petition Commission for economically burdensome exemption", refs := [⟨UsLaw.Usc.T47.«s613», "b", some 1⟩], quote := "may petition the Commission for an" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "e", some 23⟩, rules := [{ kind := .definition, who := "undue burden", what := "significant difficulty or expense", quote := "term “undue burden” means significant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "e/1", some 24⟩, rules := [{ kind := .other, who := "Commission", what := "factor is nature and cost of closed captions", quote := "nature and cost of the closed" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "e/2", some 25⟩, rules := [{ kind := .other, who := "Commission", what := "factor is impact on operations of provider or owner", quote := "impact on the operation of the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "e/3", some 26⟩, rules := [{ kind := .other, who := "Commission", what := "factor is financial resources of provider or owner", quote := "financial resources of the provider or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "e/4", some 27⟩, rules := [{ kind := .other, who := "Commission", what := "factor is type of operations of provider or owner", quote := "type of operations of the provider" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "reinstate video description regulations modified per paragraph (2)", when := "1 year after 2010-10-08", refs := [⟨UsLaw.Usc.T47.«s613», "f/2", some 30⟩], quote := "Commission shall, after a rulemaking, reinstate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/A", some 31⟩, rules := [{ kind := .other, who := "reinstated regulations", what := "video programming transmitted for digital television display", refs := [⟨UsLaw.Usc.T47.«s613», "h", some 61⟩], quote := "regulations shall apply to video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/B", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "update top 25 markets, top 5 networks, and beginning quarter", quote := "Commission shall update the list of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/C", some 33⟩, rules := [{ kind := .permission, who := "provider of video programming or program owner", what := "petition Commission for exemption if economically burdensome", quote := "permit a provider of video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/D", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "exempt service, program, or equipment if economically burdensome", refs := [⟨UsLaw.Usc.T47.«s613», "f/1", some 29⟩], quote := "Commission may exempt from the regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/E", some 35⟩, rules := [{ kind := .exemption, who := "live or near-live programming", what := "exempt from video description regulations", quote := "regulations shall not apply to live" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/F", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "provide phased schedule of compliance deadlines", quote := "regulations shall provide for an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/2/G", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extending technical exemptions to all providers and owners", quote := "Commission shall consider extending the exemptions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/3", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "commence inquiries and report to Congress", when := "inquiries <= 1 year after phase-in; report 1 year thereafter", refs := [⟨UsLaw.Usc.T47.«s613», "f/1", some 29⟩, ⟨UsLaw.Usc.T47.«s613», "f/3/A", some 39⟩, ⟨UsLaw.Usc.T47.«s613», "f/3/B", some 40⟩], quote := "Commission shall commence the following inquiries" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/3/A", some 39⟩, rules := [{ kind := .other, who := "Commission", what := "inquiry on television video description issues, use, and costs", quote := "availability, use, and benefits of video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/3/B", some 40⟩, rules := [{ kind := .other, who := "Commission", what := "inquiry on Internet video description issues, costs, and benefits", quote := "technical and operational issues, costs, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/A", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "issue additional regulations if benefits exceed costs", when := ">= 2 years after reports", refs := [⟨UsLaw.Usc.T47.«s613», "f/3", some 38⟩], quote := "Commission may not issue additional regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/B", some 43⟩, rules := [{ kind := .effect, who := "Commission", what := "additional hour requirement capped at 75 percent increase", refs := [⟨UsLaw.Usc.T47.«s613», "f/1", some 29⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/A", some 42⟩], quote := "may not increase, in total, the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/i", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "phase in regulations for top 60 designated market areas", refs := [⟨UsLaw.Usc.T47.«s613», "f/3", some 38⟩], quote := "Commission shall phase in the video" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/ii", some 46⟩, rules := [{ kind := .procedure, who := "Commission", what := "complete top 60 phase-in within 6 years", when := "<= 6 years after 2010-10-08", refs := [⟨UsLaw.Usc.T47.«s613», "f/4/C/i", some 45⟩], quote := "phase-in described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "report to congressional committees assessing described programming", when := "9 years after 2010-10-08", refs := [⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/I", some 48⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/II", some 49⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/III", some 50⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/IV", some 51⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/V", some 52⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/VI", some 53⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/VII", some 54⟩], quote := "Commission shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/I", some 48⟩, rules := [{ kind := .other, who := "Commission", what := "assess types of described programming available", quote := "types of described video programming that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/II", some 49⟩, rules := [{ kind := .other, who := "Commission", what := "assess consumer use of described programming", quote := "consumer use of such programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/III", some 50⟩, rules := [{ kind := .other, who := "Commission", what := "assess costs to owners, providers, distributors", quote := "costs to program owners, providers, and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/IV", some 51⟩, rules := [{ kind := .other, who := "Commission", what := "assess potential costs in markets outside top 60", quote := "potential costs to program owners, providers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/V", some 52⟩, rules := [{ kind := .other, who := "Commission", what := "assess benefits to consumers", quote := "benefits to consumers of such programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/VI", some 53⟩, rules := [{ kind := .other, who := "Commission", what := "assess amount of programming currently available", quote := "amount of such programming currently available" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iii/VII", some 54⟩, rules := [{ kind := .other, who := "Commission", what := "assess need for described programming outside top 60", quote := "need for additional described programming in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iv", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "phase in regulations for up to 10 additional markets yearly", cond := ["f/4/C/iv/I"], when := ">= 10 years after 2010-10-08", refs := [⟨UsLaw.Usc.T47.«s613», "f/4/C/iii", some 47⟩, ⟨UsLaw.Usc.T47.«s613», "f/4/C/iv/II", some 57⟩], quote := "Commission shall have the authority, based" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iv/I", some 56⟩, rules := [{ kind := .other, who := "Commission", what := "costs to owners, providers, and distributors are reasonable", quote := "costs of implementing the video description" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "f/4/C/iv/II", some 57⟩, rules := [{ kind := .permission, who := "Commission", what := "grant waivers to entities in specific designated market areas", quote := "Commission may grant waivers to entities" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "g", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "complete proceeding to identify methods and promulgate emergency regulations", when := "<= 1 year after Advisory Committee report", refs := [⟨UsLaw.Usc.T47.«s613», "g/1", some 59⟩, ⟨UsLaw.Usc.T47.«s613», "g/2", some 60⟩], quote := "Commission shall complete a proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "g/1", some 59⟩, rules := [{ kind := .other, who := "Commission", what := "identify accessible emergency information conveyance methods", refs := [⟨UsLaw.Cfr.T47.«s79.2», "", none⟩], quote := "identify methods to convey emergency information" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "g/2", some 60⟩, rules := [{ kind := .duty, who := "Commission", what := "require accessible conveyance of emergency information", refs := [⟨UsLaw.Cfr.T47.«s79.1», "", none⟩], quote := "promulgate regulations that require video programming" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "h/1", some 62⟩, rules := [{ kind := .definition, who := "video description", what := "insertion of audio narrated descriptions into pauses in dialogue", quote := "term “video description” means the insertion" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "h/2", some 63⟩, rules := [{ kind := .definition, who := "video programming", what := "programming comparable to broadcast television excluding consumer-generated media", refs := [⟨UsLaw.Usc.T47.«s617», "", none⟩], quote := "term “video programming” means programming by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s613», "j", some 64⟩, rules := [{ kind := .prohibition, who := "person", what := "private right of action to enforce section or regulations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T47.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote access to capital for small businesses", quote := "promote access to capital for small" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate new technology development and employment", quote := "stimulate new technology development, and promote" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "support universal service and rural urban delivery", quote := "support universal service and promote" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "b", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Telecommunications Development Fund", quote := "established a body corporate to be known" },
        { kind := .effect, who := "Telecommunications Development Fund", what := "deemed resident and citizen of DC", scope := "District of Columbia", quote := "deemed, for purposes of venue and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "c", some 5⟩, rules := [{ kind := .establishment, who := "Telecommunications Development Fund", what := "establish 5-member Board of Directors", quote := "Board of Directors consisting of 5" },
        { kind := .procedure, who := "Board of Directors", what := "select annually a Chair from among directors", quote := "select annually a Chair from among" },
        { kind := .power, who := "nominating committee", what := "appoint additional directors to Board of Directors", quote := "nominating committee, comprised of the Chair" },
        { kind := .other, who := "bylaws", what := "regulate other aspects of Board of Directors", quote := "Fund’s bylaws shall regulate the other" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "d", some 6⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "maintain accounts at designated financial institution", quote := "maintain its accounts at a financial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "d/1", some 7⟩, rules := [{ kind := .other, who := "accounts of the Fund", what := "consist of appropriated sums for advances", refs := [⟨UsLaw.Usc.T47.«s614», "g", some 21⟩], quote := "sums as may be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "d/2", some 8⟩, rules := [{ kind := .other, who := "accounts of the Fund", what := "consist of accepted contributions or donations", quote := "contributions or donations to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "d/3", some 9⟩, rules := [{ kind := .other, who := "accounts of the Fund", what := "consist of repayments or payments on credit", quote := "repayment of, or other payment made" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "use deposited moneys solely for eligible credit", refs := [⟨UsLaw.Usc.T47.«s614», "f", some 16⟩], quote := "making of loans, investments, or other" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "use deposited moneys solely for financial advice", quote := "provision of financial advice to eligible" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "use deposited moneys solely for administrative expenses", quote := "expenses for the administration and management" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "use deposited moneys solely for research and analyses", quote := "preparation of research, studies, or financial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "e/5", some 15⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "use deposited moneys solely for consistent services", refs := [⟨UsLaw.Usc.T47.«s614», "a", some 0⟩], quote := "other services consistent with the purposes" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "Telecommunications Development Fund", what := "provide credit based on business plan analysis", refs := [⟨UsLaw.Usc.T47.«s614», "k/1", some 35⟩], quote := "analysis of the business plan of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "Telecommunications Development Fund", what := "provide credit based on collateral availability", quote := "reasonable availability of collateral to secure" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "f/3", some 19⟩, rules := [{ kind := .procedure, who := "Telecommunications Development Fund", what := "provide credit based on promoting section purposes", refs := [⟨UsLaw.Usc.T47.«s614», "a", some 0⟩], quote := "extent to which the loan or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "f/4", some 20⟩, rules := [{ kind := .procedure, who := "Telecommunications Development Fund", what := "provide credit based on Board lending policies", quote := "other lending policies as defined by" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "g", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "disburse appropriated advances under terms of appropriations Act", refs := [⟨UsLaw.Usc.T47.«s614», "d/1", some 7⟩], quote := "disbursed upon such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/1", some 23⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "sue and be sued through own counsel", quote := "sue and be sued, complain and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/2", some 24⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "adopt, alter, and use corporate seal", quote := "adopt, alter, and use the corporate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/3", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "adopt, amend, and repeal bylaws, rules, regulations", quote := "adopt, amend, and repeal by its" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/4", some 26⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "conduct business in any State without qualification", quote := "conduct its business, carry on its" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/5", some 27⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "acquire, own, deal with real or personal property", quote := "lease, purchase, or otherwise acquire, own" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/6", some 28⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "accept gifts or donations of services or property", quote := "accept gifts or donations of services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/7", some 29⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "dispose of property and assets", quote := "sell, convey, mortgage, pledge, lease" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/8", some 30⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "appoint and compensate officers, employees, and agents", quote := "appoint such officers, attorneys, employees" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "h/9", some 31⟩, rules := [{ kind := .power, who := "Telecommunications Development Fund", what := "contract, incur liabilities, and invest", quote := "enter into contracts, to execute instruments" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "i", some 32⟩, rules := [{ kind := .duty, who := "Telecommunications Development Fund", what := "audit accounts annually by independent CPA", quote := "accounts of the Fund shall be" },
        { kind := .duty, who := "Telecommunications Development Fund", what := "furnish audit report to Treasury and Commission", quote := "report of each such audit shall" },
        { kind := .right, who := "Secretary of the Treasury", what := "access books, accounts, and records for audit", quote := "access to all books, accounts, financial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "j", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report audit to President and Congress", when := "within 6 months after fiscal year", quote := "report of each such audit for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "k/1", some 35⟩, rules := [{ kind := .definition, who := "eligible small business", what := "telecommunications business averaging $50,000,000 or less annually", amt := "$50,000,000", quote := "business enterprises engaged in the telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "k/2", some 36⟩, rules := [{ kind := .definition, who := "Fund", what := "Telecommunications Development Fund established under this section", refs := [⟨UsLaw.Usc.T47.«s614», "b", some 4⟩], quote := "Telecommunications Development Fund established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s614», "k/3", some 37⟩, rules := [{ kind := .definition, who := "telecommunications industry", what := "communications businesses using regulated or unregulated facilities", quote := "communications businesses using regulated or unregulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T47.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s615», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "encourage and support State emergency communications deployment", quote := "encourage and support efforts by States" },
        { kind := .duty, who := "Federal Communications Commission", what := "consult and cooperate with specified emergency stakeholders", quote := "consult and cooperate with State and" },
        { kind := .duty, who := "Federal Communications Commission", what := "encourage States to develop coordinated deployment plans", quote := "encourage each State to develop and" },
        { kind := .exemption, who := "Federal Communications Commission", what := "not required or authorized to impose obligations/costs", quote := "Nothing in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s615a : Coverage :=
  { sec := UsLaw.Usc.T47.«s615a»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s615a», "a", some 0⟩, rules := [{ kind := .right, who := "emergency communications provider", what := "have parity of liability immunity with LECs", quote := "have immunity or other protection from" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a», "b", some 1⟩, rules := [{ kind := .right, who := "person using emergency communications service", what := "have parity of liability immunity with wireline 911", quote := "person using wireless 9–1–1 service" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a», "c", some 2⟩, rules := [{ kind := .right, who := "PSAP", what := "have parity of liability immunity with wireline 911", quote := "have immunity or other protection from liability of a scope" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "enact under 14th Amendment and Commerce Clause", quote := "enacted as an exercise of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615a_1 : Coverage :=
  { sec := UsLaw.Usc.T47.«s615a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "a", some 0⟩, rules := [{ kind := .duty, who := "IP-enabled voice service provider", what := "provide 9-1-1 and enhanced 9-1-1 service", quote := "duty of each IP-enabled voice" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "b", some 1⟩, rules := [{ kind := .right, who := "IP-enabled voice service provider", what := "access capabilities on same terms as CMRS", refs := [⟨UsLaw.Usc.T47.«s615a–1», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s615a–1», "c", some 2⟩], quote := "right of access to such capabilities" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "issue regulations ensuring IP-enabled voice provider access", refs := [⟨UsLaw.Usc.T47.«s615a–1», "b", some 1⟩], quote := "ensure that IP-enabled voice service" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "issue regulations accounting for IP technical/privacy requirements", quote := "take into account any technical, network" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "issue regulations providing CMRS parity for necessary capabilities", refs := [⟨UsLaw.Usc.T47.«s615a–1», "a", some 0⟩], quote := "available at the same rates, terms" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "require IP-enabled voice provider registration and contact", quote := "require IP-enabled voice service providers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "c/3", some 8⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "modify regulations necessitated by market or technology", refs := [⟨UsLaw.Usc.T47.«s615a–1», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s615a–1», "b", some 1⟩], quote := "modify such regulations from time to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "d", some 9⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "delegate enforcement authority to State commissions", refs := [⟨UsLaw.Usc.T47.«s615a–1», "c", some 2⟩], quote := "delegate authority to enforce the regulations" },
        { kind := .exemption, who := "State commissions", what := "authority over emergency communications not altered", exc := ["inconsistent with Federal law or Commission"], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "require or impose specific technology or standard", quote := "issue regulations that require or impose" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "enforce section as part of Communications Act", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "enforce this section as if this" },
        { kind := .effect, who := "violation of section", what := "deemed violation of Communications Act of 1934", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "considered to be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/1", some 14⟩, rules := [{ kind := .permission, who := "State or taxing jurisdiction", what := "impose designated 9-1-1 fee or charge", cond := ["fee is expended only for support/implementation", "fee does not exceed telecommunications fee"], refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3", some 16⟩], quote := "prevent the imposition and collection of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "submit annual fee accountability report to Congress", when := "within 1 year of enactment and annually thereafter", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3", some 16⟩], quote := "submit a report within 1 year" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/A", some 17⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue final rules designating acceptable fee expenditures", when := "not later than 180 days after December 27, 2020", quote := "issue final rules designating purposes and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/B", some 18⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "limit designated purposes to 9-1-1 and PSAP", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3/A", some 17⟩], quote := "limited to the support and implementation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/C", some 19⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consult public safety organizations and taxing jurisdictions", quote := "consult with public safety organizations and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/D/i", some 21⟩, rules := [{ kind := .definition, who := "9–1–1 fee or charge", what := "designated fee on commercial mobile/IP-enabled voice", quote := "fee or charge applicable to commercial" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/D/ii", some 22⟩, rules := [{ kind := .definition, who := "9–1–1 services", what := "meaning given in cited section", quote := "meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/3/D/iii", some 23⟩, rules := [{ kind := .definition, who := "State or taxing jurisdiction", what := "State, political subdivision, Indian Tribe, or Alaska corp", quote := "State, political subdivision thereof, Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/4", some 24⟩, rules := [{ kind := .duty, who := "State or taxing jurisdiction", what := "provide requested info for report as grant condition", cond := ["receives grant after December 27, 2020"], refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩], quote := "provide the information requested by the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/A", some 26⟩, rules := [{ kind := .permission, who := "State or taxing jurisdiction", what := "petition Commission for determination of additional purpose", refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/3/A", some 17⟩, ⟨UsLaw.Usc.T47.«s615a–1», "f/3/D", some 20⟩], quote := "petition for a determination that an" },
        { kind := .duty, who := "Federal Communications Commission", what := "grant petition upon sufficient demonstration", cond := ["sufficient documentation provided"], refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/5/B", some 27⟩], quote := "shall grant such petition" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/B/i", some 28⟩, rules := [{ kind := .effect, who := "demonstration described", what := "demonstration that purpose supports PSAP functions/operations", quote := "supports public safety answering point functions" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/B/ii/I", some 30⟩, rules := [{ kind := .effect, who := "demonstration described", what := "demonstration that purpose impacts receiving/responding to 9-1-1", quote := "receive or respond to 9–1–1" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "f/5/B/ii/II", some 31⟩, rules := [{ kind := .effect, who := "demonstration described", what := "demonstration that purpose impacts dispatching emergency responders", quote := "dispatch emergency responders" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "g", some 32⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "compile and share PSAP information with providers", cond := ["availability would improve public safety"], quote := "compile a list of public safety" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/1", some 34⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for PSAP coverage areas", quote := "defining geographic coverage areas for public" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for network diversity requirements", quote := "defining network diversity requirements for delivery" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/3", some 36⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for call-handling procedures", quote := "call-handling in the event of call" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/4", some 37⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for PSAP certification/testing", quote := "public safety answering point certification and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/5", some 38⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for location validation procedures", quote := "validation procedures for inputting and updating" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "h/6", some 39⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "develop best practices for address delivery format", quote := "format for delivering address information to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "i", some 40⟩, rules := [{ kind := .effect, who := "New and Emerging Technologies 911 Improvement Act", what := "does not limit FCC enforcement of prior rules", quote := "Nothing in the New and Emerging" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615a–1», "j", some 41⟩, rules := [{ kind := .effect, who := "section provisions", what := "invalid provision severed from remainder", quote := "remainder of this section and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s615b : Coverage :=
  { sec := UsLaw.Usc.T47.«s615b»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s615b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, or US territory or possession", quote := "means any of the several States" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "3", some 2⟩, rules := [{ kind := .definition, who := "public safety answering point", what := "facility designated to receive and route 9–1–1 calls", quote := "facility that has been designated" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "4", some 3⟩, rules := [{ kind := .definition, who := "wireless carrier", what := "provider of commercial mobile or required radio communications service", quote := "provider of commercial mobile services" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "5", some 4⟩, rules := [{ kind := .definition, who := "enhanced wireless 9–1–1 service", what := "enhanced 9–1–1 service designated by FCC in CC Docket 94–102", quote := "any enhanced 9–1–1 service" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "6", some 5⟩, rules := [{ kind := .definition, who := "wireless 9–1–1 service", what := "9–1–1 service provided by wireless carrier, including enhanced service", quote := "any 9–1–1 service provided" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "7", some 6⟩, rules := [{ kind := .definition, who := "emergency dispatch providers", what := "governmental and nongovernmental providers of emergency dispatch services", quote := "include governmental and nongovernmental providers" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "8", some 7⟩, rules := [{ kind := .definition, who := "IP-enabled voice service", what := "interconnected VoIP service under 47 CFR 9.3", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "9/A", some 10⟩, rules := [{ kind := .definition, who := "other emergency communications service provider", what := "non-LEC, non-wireless, non-VoIP entity required by FCC to provide services", quote := "entity other than a local exchange" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "9/B", some 11⟩, rules := [{ kind := .definition, who := "other emergency communications service provider", what := "entity voluntarily electing to provide services authorized by 9–1–1 authority", quote := "entity that voluntarily elects to" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615b», "10", some 12⟩, rules := [{ kind := .definition, who := "enhanced 9–1–1 service", what := "delivery of 9–1–1 calls with ANI and ALI or successor features", quote := "delivery of 9–1–1 calls" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s615c : Coverage :=
  { sec := UsLaw.Usc.T47.«s615c»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s615c», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "establish the Emergency Access Advisory Committee", when := "not later than 60 days after October 8, 2010", quote := "shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "appoint members of Advisory Committee and designate two co-chairs", when := "as soon as practicable after October 8, 2010", refs := [⟨UsLaw.Usc.T47.«s615c», "b/1", some 2⟩, ⟨UsLaw.Usc.T47.«s615c», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s615c», "b/3", some 10⟩], quote := "shall appoint the members of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c", some 11⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "conduct national survey and submit emergency access recommendations to Commission", when := "within 1 year after appointment process completion", refs := [⟨UsLaw.Usc.T47.«s615c», "b/2", some 3⟩, ⟨UsLaw.Usc.T47.«s615c», "c/1", some 12⟩, ⟨UsLaw.Usc.T47.«s615c», "c/2", some 13⟩, ⟨UsLaw.Usc.T47.«s615c», "c/3", some 14⟩, ⟨UsLaw.Usc.T47.«s615c», "c/4", some 15⟩, ⟨UsLaw.Usc.T47.«s615c», "c/5", some 16⟩, ⟨UsLaw.Usc.T47.«s615c», "c/6", some 17⟩, ⟨UsLaw.Usc.T47.«s615c», "c/7", some 18⟩, ⟨UsLaw.Usc.T47.«s615c», "c/8", some 19⟩], quote := "shall conduct a national survey" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "hold initial meeting within 45 days after appointment process completion", refs := [⟨UsLaw.Usc.T47.«s615c», "b", some 1⟩], quote := "initial meeting of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "meet at call of chairs at least monthly until recommendations submitted", refs := [⟨UsLaw.Usc.T47.«s615c», "c", some 11⟩], quote := "shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "notice meetings at least 14 days in advance and hold open", quote := "duly noticed at least 14 days" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "e/1", some 25⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "one-third of members constitutes a quorum", quote := "One-third of the members of" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "e/2", some 26⟩, rules := [{ kind := .power, who := "chair of the Advisory Committee", what := "establish subcommittees of members and subject matter experts", quote := "chair may establish appropriate subcommittees" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "e/3", some 27⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "adopt other rules as needed", quote := "Advisory Committee may adopt other" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "f", some 28⟩, rules := [{ kind := .exemption, who := "Advisory Committee", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "g", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations and standards implementing Advisory Committee recommendations", quote := "authority to promulgate regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "h/1", some 31⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "h/2", some 32⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Federal Communications Commission", quote := "means the Chairman of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T47.«s615c», "h/3", some 33⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings given such terms in referenced section", quote := "other terms have the meanings given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T47.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s616», "", none⟩, rules := [{ kind := .duty, who := "interconnected and non-interconnected VoIP service providers", what := "participate in and contribute to Telecommunications Relay Services Fund", when := "within one year after October 8, 2010", quote := "shall participate in and contribute to" }] }],
    worded := [none] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T47.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of equipment used for advanced communications services", what := "ensure offered equipment and software is accessible to individuals with disabilities", exc := ["requirements of this subsection are not achievable"], quote := "shall ensure that the equipment and" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "manufacturer of equipment", what := "satisfy accessibility requirements without third party applications or equipment", refs := [⟨UsLaw.Usc.T47.«s617», "a/1", some 1⟩], quote := "ensuring that the equipment that such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "manufacturer of equipment", what := "satisfy accessibility requirements using accessible third party applications or equipment at nominal cost", refs := [⟨UsLaw.Usc.T47.«s617», "a/1", some 1⟩], quote := "using third party applications, peripheral devices" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "b/1", some 6⟩, rules := [{ kind := .duty, who := "provider of advanced communications services", what := "ensure offered services are accessible to and usable by disabled individuals", exc := ["requirements of this subsection are not achievable"], quote := "shall ensure that such services offered" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "provider of services", what := "satisfy accessibility requirements without third party applications or equipment", refs := [⟨UsLaw.Usc.T47.«s617», "b/1", some 6⟩], quote := "ensuring that the services that such" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "provider of services", what := "satisfy accessibility requirements using accessible third party applications or equipment at nominal cost", refs := [⟨UsLaw.Usc.T47.«s617», "b/1", some 6⟩], quote := "using third party applications, peripheral devices" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or provider", what := "ensure equipment or service is compatible with specialized CPE or peripherals", cond := ["requirements of subsections (a) or (b) not achievable"], exc := ["requirement of this subsection not achievable"], refs := [⟨UsLaw.Usc.T47.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s617», "b", some 5⟩], quote := "shall ensure that its equipment or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "d", some 11⟩, rules := [{ kind := .prohibition, who := "provider of advanced communications services", what := "not install network features, functions, or capabilities impeding accessibility or usability", quote := "duty not to install network features" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate regulations implementing section within one year after October 8, 2010", when := "within one year after October 8, 2010", refs := [⟨UsLaw.Usc.T47.«s617», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T47.«s617», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T47.«s617», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T47.«s617», "e/1/D", some 17⟩], quote := "Commission shall promulgate such regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/1/D", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not mandate technical standards, except as safe harbor", refs := [⟨UsLaw.Usc.T47.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s617», "b", some 5⟩, ⟨UsLaw.Usc.T47.«s617», "c", some 10⟩], quote := "not mandate technical standards, except that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue prospective guidelines regarding requirements of this section", quote := "Commission shall issue prospective guidelines" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "f", some 19⟩, rules := [{ kind := .exemption, who := "equipment or services subject to section 255 on October 7, 2010", what := "requirements of this section do not apply", quote := "shall not apply to any equipment" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "g", some 20⟩, rules := [{ kind := .definition, who := "achievable", what := "with reasonable effort or expense, as determined by the Commission", refs := [⟨UsLaw.Usc.T47.«s617», "g/1", some 21⟩, ⟨UsLaw.Usc.T47.«s617», "g/2", some 22⟩, ⟨UsLaw.Usc.T47.«s617», "g/3", some 23⟩, ⟨UsLaw.Usc.T47.«s617», "g/4", some 24⟩], quote := "means with reasonable effort or expense" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "h/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirements of section for multipurpose equipment or services", refs := [⟨UsLaw.Usc.T47.«s617», "h/1/A", some 27⟩, ⟨UsLaw.Usc.T47.«s617», "h/1/B", some 28⟩], quote := "authority, on its own motion or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "h/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "exempt small entities from requirements of this section", quote := "Commission may exempt small entities" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "i", some 30⟩, rules := [{ kind := .exemption, who := "customized equipment or services not offered directly to the public", what := "provisions of this section do not apply", quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T47.«s617», "j", some 31⟩, rules := [{ kind := .other, who := "manufacturer or provider", what := "not required to make every feature accessible for every disability", quote := "not be construed to require a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T47.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s618», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish complaint, enforcement, and recordkeeping regulations", when := "within 1 year after October 8, 2010", quote := "the Commission shall establish regulations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge fee to individual filing complaint", quote := "Commission shall not charge any fee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "establish separate receptacles for receipt of complaints", quote := "Commission shall establish separate and identifiable" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "file formal or informal complaint with Commission", quote := "may file a formal or informal complaint" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate informal complaint and issue concluding order", exc := ["resolved before such time"], when := "within 180 days after filing", quote := "Commission shall investigate the allegations" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3/B/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "direct respondent to bring service or equipment into compliance", cond := ["Commission determines violation occurred"], quote := "may, in the order issued under this" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide basis for determination", cond := ["violation has not occurred"], quote := "Commission shall provide the basis for" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate complaints alleging substantially same violation", quote := "Commission may consolidate for investigation" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/4", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "respond to complaint and comment on proposed remedial action", quote := "party that is the subject of the complaint shall have" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or provider", what := "maintain records of compliance efforts for reasonable period", when := "beginning 1 year after effective date", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "shall maintain, in the ordinary course" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/B", some 15⟩, rules := [{ kind := .duty, who := "officer of manufacturer or provider", what := "submit annual certification of recordkeeping to Commission", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/A", some 11⟩], quote := "shall submit to the Commission an annual certification" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/5/C", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "request relevant records and keep them confidential", refs := [⟨UsLaw.Usc.T47.«s618», "a/5/A", some 11⟩], quote := "Commission may request, and shall keep confidential" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/6", some 17⟩, rules := [{ kind := .right, who := "complainant", what := "bring mandamus action in DC Circuit", cond := ["Commission fails to act under paragraph (3)"], refs := [⟨UsLaw.Usc.T47.«s618», "a/3", some 3⟩], quote := "may bring an action in the nature" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/7", some 18⟩, rules := [{ kind := .effect, who := "claim alleging violation", what := "subject to specified statutory limitations", refs := [⟨UsLaw.Usc.T47.«s618», "a/6", some 17⟩], quote := "limitations of section 255(f) of this title shall apply" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "a/8", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "grant joint request to dismiss resolved complaint", cond := ["parties jointly request dismissal"], quote := "Commission shall grant such request" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "submit biennial compliance and enforcement report to Congress", when := "every 2 years after October 8, 2010", refs := [⟨UsLaw.Usc.T47.«s618», "b/1/A", some 22⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/C", some 24⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/D", some 25⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/E", some 26⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/F", some 27⟩, ⟨UsLaw.Usc.T47.«s618», "b/1/G", some 28⟩], quote := "Commission shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/1/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "b/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "seek public comment on tentative findings prior to report", refs := [⟨UsLaw.Usc.T47.«s618», "b/1", some 21⟩], quote := "Commission shall seek public comment" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on Commission enforcement", refs := [⟨UsLaw.Usc.T47.«s618», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T47.«s618», "c/1/B", some 33⟩, ⟨UsLaw.Usc.T47.«s618», "c/1/C", some 34⟩, ⟨UsLaw.Usc.T47.«s618», "c/1/D", some 35⟩], quote := "Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit enforcement study report to congressional committees", when := "not later than 5 years after October 8, 2010", refs := [⟨UsLaw.Usc.T47.«s618», "c/1", some 31⟩], quote := "Comptroller General shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "d", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain accessible products clearinghouse", when := "within 1 year after October 8, 2010", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "Commission shall, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T47.«s618», "e", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct informational and educational program on clearinghouse and remedies", when := "upon establishment of clearinghouse", refs := [⟨UsLaw.Usc.T47.«s618», "d", some 37⟩, ⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "Commission, in coordination with the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T47.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s619», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or provider", what := "ensure included telephone browser is accessible to visually impaired", exc := ["doing so is not achievable"], refs := [⟨UsLaw.Usc.T47.«s619», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s619», "a/2", some 2⟩], quote := "manufacturer or provider shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T47.«s619», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "not required to make unincluded browsers accessible", refs := [⟨UsLaw.Usc.T47.«s619», "a", some 0⟩], quote := "to make accessible or usable any" }] },
      { loc := ⟨UsLaw.Usc.T47.«s619», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or provider", what := "not required to make Internet content or applications accessible", refs := [⟨UsLaw.Usc.T47.«s619», "a", some 0⟩], quote := "to make Internet content, applications, or" }] },
      { loc := ⟨UsLaw.Usc.T47.«s619», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or provider", what := "satisfy subsection (a) through standalone accessibility or third-party tools", refs := [⟨UsLaw.Usc.T47.«s619», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s619», "b/1", some 4⟩, ⟨UsLaw.Usc.T47.«s619», "b/2", some 5⟩], quote := "manufacturer or provider may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T47.«s619», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s619», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T47.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s620», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "establish rules defining programs eligible for relay support", when := "within 6 months after October 8, 2010", quote := "Commission shall establish rules that define" }] },
      { loc := ⟨UsLaw.Usc.T47.«s620», "b", some 1⟩, rules := [{ kind := .definition, who := "individuals who are deaf-blind", what := "meaning given term in Helen Keller National Center Act", quote := "term “individuals who are deaf-blind” has" }] },
      { loc := ⟨UsLaw.Usc.T47.«s620», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "interstate relay fund support may not exceed $10,000,000 yearly", amt := "$10,000,000", quote := "may not exceed $10,000,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T47.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s621», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulation incorporating ATSC A/85 audio loudness standard", when := "within 1 year after December 15, 2010", quote := "Federal Communications Commission shall prescribe pursuant" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "prescribe regulation becomes effective 1 year after adoption", refs := [⟨UsLaw.Usc.T47.«s621», "a", some 0⟩], quote := "regulation adopted pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "grant financial hardship waiver of effective date up to 2 years", refs := [⟨UsLaw.Usc.T47.«s621», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s621», "b/1", some 2⟩], quote := "Federal Communications Commission may grant a waiver" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "waive rules for good cause under 47 CFR 1.3", refs := [⟨UsLaw.Usc.T47.«s621», "a", some 0⟩], quote := "Nothing in this section affects the Commission’s" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "c", some 5⟩, rules := [{ kind := .effect, who := "video distributor", what := "deemed compliant if installing and maintaining equipment in reasonable manner", refs := [⟨UsLaw.Usc.T47.«s621», "a", some 0⟩], quote := "shall be deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "d/1", some 7⟩, rules := [{ kind := .definition, who := "television broadcast station", what := "meaning given term in section 325 Communications Act", quote := "term “television broadcast station” has the" }] },
      { loc := ⟨UsLaw.Usc.T47.«s621», "d/2", some 8⟩, rules := [{ kind := .definition, who := "cable operator and multi-channel video programming distributor", what := "meanings given terms in section 602 Communications Act", quote := "terms “cable operator” and “multi-channel video" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T47.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s622», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electronic labeling", what := "displaying required labeling and regulatory information electronically", quote := "term “electronic labeling” means displaying" }] },
      { loc := ⟨UsLaw.Usc.T47.«s622», "a/2", some 2⟩, rules := [{ kind := .definition, who := "radiofrequency device with display", what := "equipment requiring Commission authorization that can digitally display labels", refs := [⟨UsLaw.Usc.T47.«s622», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T47.«s622», "a/2/B", some 4⟩], quote := "term “radiofrequency device with display” means" }] },
      { loc := ⟨UsLaw.Usc.T47.«s622», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s622», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T47.«s622», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations allowing electronic labeling option for radiofrequency devices", when := "not later than 9 months after November 26, 2014", refs := [⟨UsLaw.Usc.T47.«s622», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s622», "a/2", some 2⟩], quote := "Commission shall promulgate regulations or take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T47.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T47.«s623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MLTS manufacturer, importer, seller, or lessor", what := "not manufacture, import, sell, or lease MLTS without direct 9-1-1 dialing", refs := [⟨UsLaw.Usc.T47.«s623», "b", some 1⟩], quote := "may not manufacture or import for use" }] },
      { loc := ⟨UsLaw.Usc.T47.«s623», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MLTS installer, manager, or operator", what := "not install, manage, or operate MLTS without direct 9-1-1 dialing", quote := "may not install, manage, or operate" }] },
      { loc := ⟨UsLaw.Usc.T47.«s623», "c", some 2⟩, rules := [{ kind := .duty, who := "MLTS installer, manager, or operator", what := "configure system to provide central notification of 9-1-1 call", cond := ["configurable without hardware or software improvement"], quote := "shall, in installing, managing, or operating" }] },
      { loc := ⟨UsLaw.Usc.T47.«s623», "d", some 3⟩, rules := [{ kind := .effect, who := "State commissions and agencies", what := "authority over emergency communications not altered if not inconsistent", quote := "Nothing in this section is intended to alter" }] },
      { loc := ⟨UsLaw.Usc.T47.«s623», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "enforced under subchapter V with section penalties limited to fines", quote := "section shall be enforced under subchapter V" }] },
      { loc := ⟨UsLaw.Usc.T47.«s623», "f", some 5⟩, rules := [{ kind := .definition, who := "multi-line telephone system", what := "meaning given term in referenced provision", quote := "term “multi-line telephone system” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s354a, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s362, c_s363, c_s37, c_s38, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s39, c_s390, c_s391, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s397, c_s398, c_s399, c_s399a, c_s399b, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s501, c_s502, c_s503, c_s504, c_s505, c_s507, c_s508, c_s509, c_s510, c_s511, c_s521, c_s522, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s537a, c_s541, c_s542, c_s543, c_s544, c_s544a, c_s545, c_s546, c_s547, c_s548, c_s549, c_s551, c_s552, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s558, c_s559, c_s560, c_s561, c_s562, c_s571, c_s572, c_s573, c_s601, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s615a, c_s615a_1, c_s615b, c_s615c, c_s616, c_s617, c_s618, c_s619, c_s620, c_s621, c_s622, c_s623]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s354a, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s362, c_s363, c_s37, c_s38, c_s381, c_s382, c_s383, c_s384, c_s385, c_s386, c_s39, c_s390, c_s391, c_s392, c_s393, c_s393a, c_s394, c_s395, c_s396, c_s397].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s398, c_s399, c_s399a, c_s399b, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s501, c_s502, c_s503, c_s504, c_s505, c_s507, c_s508, c_s509, c_s510, c_s511, c_s521, c_s522, c_s531, c_s532, c_s533, c_s534].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s535, c_s536, c_s537, c_s537a, c_s541, c_s542, c_s543, c_s544, c_s544a, c_s545, c_s546].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s547, c_s548, c_s549, c_s551, c_s552, c_s553, c_s554, c_s555, c_s555a, c_s556, c_s557, c_s558, c_s559, c_s560, c_s561, c_s562, c_s571, c_s572, c_s573, c_s601, c_s604, c_s605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s615a, c_s615a_1, c_s615b, c_s615c, c_s616, c_s617, c_s618].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s619, c_s620, c_s621, c_s622, c_s623].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T47.N2
