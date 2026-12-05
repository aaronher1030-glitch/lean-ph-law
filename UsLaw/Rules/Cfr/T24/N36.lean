import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T42.S26

namespace UsLaw.Rules.Cfr.T24.N36
open UsLaw

noncomputable def c_s3282_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "forward complaint or information to manufacturer", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.256», "", none⟩], quote := "must forward the complaint or information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "forward complaint or information to manufacturer", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], quote := "Forward the complaint or information to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "send copy to manufacturing State SAA or Secretary", cond := ["likely indicates noncompliance, defect, serious defect, hazard"], quote := "Send a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "SAA of manufacturing State", what := "send copy of complaint or information to Secretary", cond := ["imminent safety hazard or serious defect involved"], quote := "must also send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.403», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make determinations required by § 3282.404", cond := ["receives information relating to noncompliance, defect, or hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "make the determinations required by § 3282.404" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3282_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make initial determination within 30 days of receiving information", when := "within 30 days after receiving information", quote := "manufacturer must make a specific initial determination" },
        { kind := .duty, who := "manufacturer", what := "forward problem information to retailer and known installer", cond := ["not cause of problem but problem still exists"], refs := [⟨UsLaw.Cfr.T24.«s3282.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.811», "", none⟩], quote := "must forward the information in its possession" },
        { kind := .permission, who := "manufacturer, retailer, installer", what := "submit issue for dispute resolution under part 3288", quote := "may choose to submit the issue for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately notify Secretary, manufacturing SAA, and IPIA", cond := ["initial determination of serious defect or hazard"], quote := "immediately notify the Secretary, the SAA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review information and carry out reasonable investigations", quote := "review the information it received and carry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make class determination within 20 days of defect determination", when := "not later than 20 days after determination", quote := "make a good-faith determination of the class" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude from class homes not affected by same cause", quote := "permitted to exclude from the class those" },
        { kind := .duty, who := "manufacturer", what := "include every identifiable home if precise homes not identifiable", cond := ["not possible to identify precise affected homes"], quote := "class must include every manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/3", some 7⟩, rules := [{ kind := .definition, who := "likely exists", what := "systematically introduced into more than one manufactured home", quote := "likely exists in a manufactured home if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "IPIA", what := "provide written concurrence on manufacturer's class identification methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "IPIA", what := "provide written statement explaining why methods inappropriate or inadequate", quote := "The IPIA's written statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "carry out investigations and use appropriate class determination method", quote := "use an appropriate method or appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use listed methods in determining class of manufactured homes", quote := "Methods that may be used in determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "explain in writing why chosen method is not appropriate", cond := ["decides manufacturer's investigation method not most appropriate"], quote := "must explain in writing to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.404», "d", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with recordkeeping requirements in § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "comply with the recordkeeping requirements in § 3282.417" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3282_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification for systematic defects, serious defects, or hazards", quote := "Every manufacturer of manufactured homes must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide noncompliance notification only when ordered by Secretary or SAA", refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "provide notification of a noncompliance only when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare notification plan and notify each home in class", cond := ["defect exists or likely exists in multiple homes"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare a plan for notification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare notification plan, notify, and correct homes", cond := ["serious defect or hazard exists or likely exists"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.406», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare a plan for notification in accordance with § 3282.408, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and receive approval on notification plan", exc := ["manufacturer meets alternative requirements in § 3282.407"], refs := [⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "prepare and receive approval on a plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "require manufacturer to prepare and get approval on plan", cond := ["ordered to provide notification under §§ 3282.412 and 3282.413"], refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "option of requiring a manufacturer to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify retailers and distributors by certified mail or receipted means", quote := "By certified mail or other more expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify first purchaser and known subsequent owners by receipted means", exc := ["known not to own home and subsequent recorded"], quote := "By certified mail or other more expeditious means that provides a receipt to the first purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.405», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "notify each registered owner by certified mail or receipted means", refs := [⟨UsLaw.Cfr.T24.«s3282.211», "", none⟩], quote := "By certified mail or other more expeditious means that provides a receipt to each other person" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "a/1", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with § 3282.415 for unsold homes", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "sets out requirements with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, installer", what := "correct unfit ordinary use failures reported within one year", when := "reported within 1-year period from installation", refs := [⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩], quote := "correct, at its expense, each failure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct serious defect or hazard related to design or assembly", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "must correct, at its expense, any serious" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct any hazard or serious defect created during corrections", quote := "shall correct the imminent safety hazard or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bring corrections into compliance with standards or approved design", quote := "Each serious defect or imminent safety hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "c/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide in plan for correction of required homes", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "provide for correction of those homes that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "require manufacturer to prepare and get correction plan approved", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "option of requiring a manufacturer to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reimburse owner who chose to correct home before manufacturer", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩], quote := "reimburse any owner of an affected manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "e/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer, retailer, installer", what := "seek correction directly from producer if covered by warranty", quote := "seek the required correction directly from the" },
        { kind := .power, who := "SAA or Secretary", what := "establish reasonable time limits for correction agreement and completion", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "may establish reasonable time limits for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.406», "e/2", some 13⟩, rules := [{ kind := .right, who := "manufacturer, retailer, installer", what := "seek indemnification from producer for component correction work", quote := "Nothing in this section shall prevent the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3282_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩, rules := [{ kind := .effect, who := "manufacturer", what := "deemed to have provided required notification if alternatives met", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "deemed to have provided any notification required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from notification and plan if single home conditions met", cond := ["determination that only one manufactured home involved"], refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "not required to provide notification pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "exempt from notification and plan if determination of defect", quote := "made a determination of defect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain complete record of correction in manufacturing plant", cond := ["serious defect or hazard corrected within 20 days"], when := "corrects home within 20-day period", quote := "maintain, in the plant where the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "act prior to plan approval", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "act prior to obtaining approval of the" },
        { kind := .effect, who := "manufacturer", what := "correction accepted as adequate if agreed in writing and completed", quote := "correction must be accepted as adequate by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "obtain waiver of notification and plan requirements", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "obtain a waiver of the notification requirements" },
        { kind := .effect, who := "manufacturer", what := "notification and plan deferred pending waiver resolution", quote := "notification and plan requirements are deferred pending" },
        { kind := .duty, who := "manufacturer", what := "submit plan within 5 days after timeframe if waiver denied", when := "within 5 days after expiration of timeframe", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "submitted within 5 days after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2", some 6⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "approve waiver if required evidence presented within 20 days", when := "not later than 20 days after determination", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "waiver may be approved if, not later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.407», "c/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct affected homes within 60 days or approved limit", when := "within 60 days of notice or approved limit", quote := "correct all affected manufactured homes within 60" },
        { kind := .duty, who := "manufacturer", what := "record known cause and correction in service records", quote := "record the known cause of the problem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3282_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.408», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare and submit plan within 20 days of determination", exc := ["provided in § 3282.407"], when := "not later than 20 days after determination", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.407», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.409», "", none⟩], quote := "prepare a plan in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.408», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit plan to manufacturing SAA if all homes made there", quote := "The SAA of the State of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.408», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit plan to Secretary if multistate or no manufacturing SAA", quote := "The Secretary, when the manufactured homes were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.408», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "carry out approved plan within agreed time limits", quote := "carry out the approved plan within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "a", some 0⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "meet requirements in preparing plan to submit under § 3282.408", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "sets out the requirements that must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify all manufactured homes for which notification is provided", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "Identify, by serial number and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include copy of proposed notice required by § 3282.405", refs := [⟨UsLaw.Cfr.T24.«s3282.405», "", none⟩], quote := "Include a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide for correction of homes required under § 3282.406(b)", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩], quote := "Provide for correction of those manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include IPIA's written concurrence or statement on identification methods", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "b", some 4⟩], quote := "Include the IPIA's written concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include deadline for completion of notifications and corrections", quote := "Include a deadline for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified opening statutory reference statement in notice", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "An opening statement that reads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement identifying standard noncompliance in notice", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "The following statement: “[choose one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state imminent safety hazard may exist in notice", exc := ["agreed otherwise under § 3282.408", "notice pursuant to approved plan or agreement"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "“An imminent safety hazard may exist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state serious defect may exist in notice", exc := ["agreed otherwise under § 3282.408", "notice pursuant to approved plan or agreement"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "“A serious defect may exist in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state defect may exist in notice", exc := ["agreed otherwise under § 3282.408", "notice pursuant to approved plan or agreement"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "“A defect may exist in (identifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include clear description and risk explanation in notice", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "A clear description of the defect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/5", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of warnings and signs in notice", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "A statement of whether there will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/6", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that manufacturer will correct home", cond := ["manufacturer will correct the manufactured home"], exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "A statement that the manufacturer will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/7/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate how, when, and duration of no-cost correction in notice", cond := ["manufacturer will correct at no cost"], exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "statement must indicate how and when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/7/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include parts, steps, illustrations, and cost estimate in notice", cond := ["manufacturer does not bear repair cost"], exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "detailed description of all parts and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/8", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inform owner of right to submit complaint to SAA or Secretary", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "informing the owner that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/8/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/8/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/8/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.409», "c/9", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state actions do not limit owner's contract or legal rights", exc := ["agreed otherwise by Secretary or SAA under § 3282.408"], refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "statement that any actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3282_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete notifications under approved plan on or before approved deadline", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "complete the notifications carried out under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copy of notices and communications to SAA or Secretary", when := "at time of dispatch", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "c", some 15⟩], quote := "furnish to the SAA or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.410», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete plan implementation on or before approved deadline", when := "no later than 60 days after plan approval", refs := [⟨UsLaw.Cfr.T24.«s3282.406», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩], quote := "must complete implementation of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.410», "c", some 4⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "grant extension of deadlines in plan", cond := ["manufacturer requests in writing showing good cause", "extension justified and not contrary to public interest"], quote := "may grant an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.410», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide report and maintain records required by § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "provide the report and maintain the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.411», "a", some 0⟩, rules := [{ kind := .permission, who := "SAA", what := "initiate administrative review of need for notification and correction", cond := ["information indicates possible noncompliance, defect, or hazard"], quote := "may initiate administrative review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.411», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SAA", what := "initiate review by referring matter to another SAA or Secretary", refs := [⟨UsLaw.Cfr.T24.«s3282.411», "b", some 3⟩], quote := "Referring the matter to another SAA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.411», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SAA", what := "initiate review by taking action itself under § 3282.412", cond := ["all affected homes manufactured in SAA's State"], refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩], quote := "Taking action itself, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.411», "b", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "refer matter to Secretary or SAA in State of manufacture", cond := ["SAA initiates review", "homes manufactured out of State or in multiple States"], refs := [⟨UsLaw.Cfr.T24.«s3282.412», "", none⟩], quote := "must refer the matter to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "issue Notice of Preliminary Determination", refs := [⟨UsLaw.Cfr.T24.«s3282.411», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "a/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "a/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "a/5", some 10⟩], quote := "may issue a Notice of Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "b/1", some 12⟩, rules := [{ kind := .duty, who := "SAA", what := "notify Secretary about information of serious defect or imminent hazard", cond := ["information indicates possible defect in home manufactured in State"], quote := "must notify the Secretary about that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "b/2", some 13⟩, rules := [{ kind := .duty, who := "SAA", what := "provide copy of preliminary determination to Secretary", when := "at time of issuance", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify SAA of manufacture State and located States of determination", quote := "will notify the SAA of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "send Notice of Preliminary Determination with specified contents", quote := "Notice of Preliminary Determination must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "inform manufacturer that preliminary determination becomes final unless hearing requested", refs := [⟨UsLaw.Cfr.T24.«s3282.412», "e/1", some 23⟩], quote := "inform the manufacturer that the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "e/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure request for hearing or views is received within deadline", when := "within 15 days of delivery, or 5 days for hazard", quote := "must receive the manufacturer's request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "hold Presentation of Views in accordance with § 3282.152 promptly", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "e/1", some 23⟩], quote := "Presentation of Views will be held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "f/1", some 28⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "make adverse Final Determination based on preliminary determination", refs := [⟨UsLaw.Cfr.T24.«s3282.412», "e/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "f/1/ii", some 30⟩], quote := "may make a Final Determination that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "f/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "f/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.412», "f/2", some 31⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "issue order in accordance with § 3282.413", when := "at time of making Final Determination", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "must issue an order in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s3282_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "issue order directing manufacturer to furnish notification", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "a/1/iii", some 4⟩], quote := "must issue an order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/2", some 5⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "issue order directing manufacturer to make corrections", refs := [⟨UsLaw.Cfr.T24.«s3282.413», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "a/2/iii", some 8⟩], quote := "must issue an order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "SAA", what := "issue order directing repurchase or replacement of sold home", exc := ["Secretary authorizes SAA to issue order"], quote := "Only the Secretary may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/4", some 10⟩, rules := [{ kind := .duty, who := "SAA", what := "obtain Secretary concurrence on changes, notification waivers, or settlements", cond := ["order had Secretary concurrence or involves serious defect or hazard"], quote := "must have the Secretary's concurrence on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/5/i", some 12⟩, rules := [{ kind := .power, who := "SAA", what := "impose State law penalties and refer matter to Secretary", cond := ["Final Determination of bad faith failure under § 3282.404(a)"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "a", some 0⟩], quote := "may impose any penalties or take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "a/5/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take any action permitted by law", cond := ["Final Determination of bad faith failure under § 3282.404(a)"], refs := [⟨UsLaw.Cfr.T24.«s3282.404», "a", some 0⟩], quote := "Secretary may take any action permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "b", some 14⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "order correction of home covered by paragraph (a)(2) order", exc := ["applicable factors under § 3282.414 and § 3282.415 indicate replacement or repurchase"], refs := [⟨UsLaw.Cfr.T24.«s3282.413», "a/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.414», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.415», "", none⟩], quote := "will order correction of any manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/1", some 16⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "require manufacturer to submit notification and remedy plan", quote := "may require the manufacturer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification and remedy remedy", when := "within 30 days for hazard/replacement/repurchase, or 60 days otherwise", refs := [⟨UsLaw.Cfr.T24.«s3282.414», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "c/2/ii", some 19⟩], quote := "must provide any such notification and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/3", some 20⟩, rules := [{ kind := .power, who := "SAA or Secretary", what := "grant extension of deadline for compliance with order", cond := ["written request showing good cause", "justified in public interest"], refs := [⟨UsLaw.Cfr.T24.«s3282.413», "a/3", some 9⟩], quote := "may grant an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "c/4", some 23⟩, rules := [{ kind := .duty, who := "SAA or Secretary", what := "notify manufacturer and publish notice of extension in Federal Register", when := "upon granting extension", quote := "must notify the manufacturer and publish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "d", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "appeal Final Determination to Secretary under § 3282.309", when := "within 10 days of receiving notice", refs := [⟨UsLaw.Cfr.T24.«s3282.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "may appeal the Final Determination to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "e", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "propose written settlement offer to Secretary or SAA", quote := "may propose in writing, at any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "f/1", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask Secretary or SAA to waive formal notification requirements", when := "at any time after Notice of Preliminary Determination", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/iii", some 30⟩], quote := "may ask the Secretary or SAA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "f/2", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reimburse owner reasonable cost of correction made before manufacturer did", cond := ["Secretary or SAA grants waiver"], quote := "must reimburse any owner of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.413», "g", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide report and maintain records required by § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "provide the report and maintain the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3282_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or SAA", what := "require manufacturer to replace home or refund purchase price", cond := ["defect or hazard uncorrected within 60 days of order"], refs := [⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "c/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "a/3", some 9⟩], quote := "may require that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "replace manufactured home with substantially equal home", cond := ["ordered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s3282.414», "a", some 0⟩], quote := "Replace the manufactured home with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take possession of home and refund purchase price less depreciation", cond := ["ordered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s3282.414», "a", some 0⟩], quote := "Take possession of the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary or SAA", what := "consider specified threat, cost, and legal factors", when := "determining whether to order replacement or refund", refs := [⟨UsLaw.Cfr.T24.«s3282.414», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.414», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s3282.414», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.414», "b/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s3282.414», "b/5", some 12⟩], quote := "Secretary or the SAA will consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "c", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inform owner of election right and inform Secretary of election", cond := ["owner has election right between replacement and refund"], quote := "manufacturer must inform the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.414», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide report required by § 3282.417 when home replaced or repurchased", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "provide the report that is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3282_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturers, retailers, and distributors", what := "not sell, lease, or offer for sale or lease noncompliant homes", quote := "must not sell, lease, or offer" },
        { kind := .definition, who := "completed sale of home to purchaser", what := "all obligations and § 3282.252 conditions met", refs := [⟨UsLaw.Cfr.T24.«s3282.252», "", none⟩], quote := "sale of a home to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer or distributor", what := "notify manufacturer timely if home likely contains noncompliance or defect", when := "reasonable belief home likely defective", quote := "must notify the manufacturer of the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "repurchase manufactured home plus transportation and reimbursement", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "f", some 27⟩], quote := "Immediately repurchase such manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish required parts and reimburse retailer or distributor work and interest", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "f", some 27⟩], quote := "Immediately furnish to the retailer or distributor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "carry out all needed corrections to the home", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.412», "f", some 27⟩], quote := "Carry out all needed corrections to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "d/1", some 7⟩, rules := [{ kind := .effect, who := "value of reasonable reimbursements", what := "fixed by mutual agreement of manufacturer and retailer or distributor", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩], quote := "Mutual agreement of the manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "d/2", some 8⟩, rules := [{ kind := .effect, who := "value of reasonable reimbursements", what := "fixed by a court in action under 42 USC 5412(b)", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s5412», "b", some 3⟩], quote := "A court in an action brought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "e", some 9⟩, rules := [{ kind := .duty, who := "manufacturer and retailer or distributor", what := "maintain records of actions under this section per § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "must maintain records of their actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "f", some 10⟩, rules := [{ kind := .exemption, who := "leased manufactured home", what := "section inapplicable to home leased to tenant for non-resale purposes", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.415», "g", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "indemnify itself through agreements or contracts for paragraph (c) costs", refs := [⟨UsLaw.Cfr.T24.«s3282.415», "c", some 2⟩], quote := "may indemnify itself through agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3282_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant IPIA", what := "assure subpart I notifications sent to known owners, purchasers, retailers, distributors", quote := "Assure that notifications required under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plant IPIA", what := "audit certificates required by § 3282.417", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "Audit the certificates required by § 3282.417" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "plant IPIA", what := "provide written concurrence on class identification methods", refs := [⟨UsLaw.Cfr.T24.«s3282.416», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.404», "b", some 4⟩], quote := "The IPIA's written concurrence on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "plant IPIA", what := "provide written statement explaining why class methods were inappropriate", refs := [⟨UsLaw.Cfr.T24.«s3282.416», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.404», "b", some 4⟩], quote := "The IPIA's written statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "a/4", some 6⟩, rules := [{ kind := .duty, who := "plant IPIA", what := "review manufacturer service records monthly and take action per regulations", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.362», "c", some 17⟩, ⟨UsLaw.Cfr.T24.«s3282.364», "", none⟩], quote := "Conduct, at least monthly, a review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "SAA", what := "oversight of manufacturer compliance done primarily by checking records", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "", none⟩], quote := "SAA oversight of manufacturer compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.416», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SAA or Secretary receiving report", what := "assure remedial actions carried out as described", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "a", some 0⟩], quote := "is responsible for assuring, through oversight" },
        { kind := .permission, who := "State SAA", what := "inspect affected home in State for required corrections", quote := "may inspect that home to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3282_417 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide report of actions within 30 days after deadline", refs := [⟨UsLaw.Cfr.T24.«s3282.408», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩], quote := "must provide a complete report of" },
        { kind := .duty, who := "manufacturer", what := "send copy of report to forwarding SAA or Secretary", cond := ["other SAA or Secretary forwarded complaint"], refs := [⟨UsLaw.Cfr.T24.«s3282.403», "", none⟩], quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record each initial and class determination in approved manner", refs := [⟨UsLaw.Cfr.T24.«s3282.404», "", none⟩], quote := "must record each initial and class" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified information in determination records", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/iv", some 7⟩], quote := "The manufacturer records must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "b/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "establish class determination file instead of individual home files", cond := ["records involve class with same defect"], refs := [⟨UsLaw.Cfr.T24.«s3282.417», "e", some 16⟩], quote := "has the option of meeting the" },
        { kind := .duty, who := "manufacturer", what := "record common information and identify class homes by serial number", cond := ["manufacturer establishes class determination file"], quote := "must record once in each class" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain approved records of notices sent and complete recipient list", when := "required to provide notification", quote := "must maintain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record certification that repair conforms and defects corrected", when := "correction is made", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "d", some 10⟩], quote := "a certification by the manufacturer that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record certification detailing notice, hazard description, and refusal", when := "owner refuses repair", refs := [⟨UsLaw.Cfr.T24.«s3282.417», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/iii", some 15⟩], quote := "If the owner refuses to allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "e/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain specified records consolidated per home in serial number order", exc := ["class determination file established under (b)(3)"], refs := [⟨UsLaw.Cfr.T24.«s3282.417», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.211», "", none⟩], quote := "must maintain in a printed or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.417», "e/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain home records at plant, nearest plant, or headquarters", quote := "must maintain each of these manufactured-home" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s3282_418 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider statutory provisions and listed factors in seeking civil penalties", refs := [⟨UsLaw.Cfr.T24.«s3282.418», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3282.418», "j", some 9⟩], quote := "Secretary will consider the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.418», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3282_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.451», "", none⟩, rules := [{ kind := .duty, who := "Secretary or Secretary's agent", what := "monitor actions of primary inspection agencies accepted under subpart H", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "e", some 51⟩, ⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩], quote := "actions of all primary inspection agencies" },
        { kind := .duty, who := "monitoring parties", what := "make recommendations to Secretary regarding acceptance, disqualification, operations of PIAs", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "e", some 51⟩, ⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩], quote := "Monitoring parties shall make recommendations to" },
        { kind := .duty, who := "Secretary", what := "determine whether PIAs should continue to be approved", quote := "Secretary shall determine whether PIAs should" }] }],
    worded := [none] }

noncomputable def c_s3282_452 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Secretary's agent", what := "develop and coordinate qualified joint monitoring teams", quote := "shall develop and coordinate joint monitoring" },
        { kind := .power, who := "Secretary or Secretary's agent", what := "determine whether personnel are qualified based on education or experience", quote := "shall determine whether personnel are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "joint monitoring teams", what := "operate regionally and monitor plants shipping into SAA State", quote := "will operate generally on a regional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "SAA personnel", what := "not participate on joint monitoring teams operating within their State", quote := "shall not participate on joint monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "a/4", some 4⟩, rules := [{ kind := .permission, who := "States", what := "participate on joint monitoring teams", quote := "encouraged but not required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "monitor IPIA plant functions if not acting as IPIA", cond := ["coordinated with Secretary and agent"], refs := [⟨UsLaw.Cfr.T24.«s3282.453», "", none⟩], quote := "State may carry out monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "c", some 6⟩, rules := [{ kind := .duty, who := "monitoring party", what := "review capability of PIA staff", quote := "monitoring party shall review the capability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "d", some 7⟩, rules := [{ kind := .duty, who := "monitoring party", what := "review PIA interpretation records for consistency and Secretary referral", quote := "monitoring party shall review all records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "e", some 8⟩, rules := [{ kind := .duty, who := "monitoring parties", what := "review randomly at least 10 percent of DAPIA approvals annually", quote := "review on a random basis at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "f", some 9⟩, rules := [{ kind := .duty, who := "monitoring parties", what := "assure IPIAs carry out accepted functions effectively", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "", none⟩], quote := "monitoring parties shall assure that the" },
        { kind := .duty, who := "monitoring team", what := "monitor IPIA procedures and send report copies", quote := "monitoring team shall monitor the IPIA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.452», "g", some 10⟩, rules := [{ kind := .duty, who := "monitoring parties", what := "review manufacturer and PIA remedial action records", quote := "monitoring parties shall review the remedial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3282_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.453», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or monitoring parties", what := "monitor primary inspection agencies adequately and on every aspect", quote := "actions of all primary inspection agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.453», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Secretary's agent", what := "monitor provisionally accepted PIA records and inspect plant for IPIA", quote := "performance of each primary inspection agency" },
        { kind := .procedure, who := "Secretary or Secretary's agent", what := "monitor PIA performance four times per year or one to suspects", quote := "shall be monitored four times per" },
        { kind := .procedure, who := "Secretary or Secretary's agent", what := "review records of each PIA at least once per year", quote := "minimum of one review per year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3282_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "oversee performance of SAAs, Secretary's agent, and PIAs", refs := [⟨UsLaw.Cfr.T24.«s3282.501», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.501», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.501», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.501», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.501», "e", some 4⟩], quote := "Secretary shall oversee the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review SAA reports regarding enforcement and approved functions", quote := "Secretary shall review SAA reports to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review agent monitoring reports for contract performance", quote := "Secretary shall review monitoring reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review monitoring reports to determine PIA compliance", quote := "Secretary shall review monitoring reports to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make random visits to oversee SAAs and Secretary's agent", quote := "Secretary shall make random visits for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "take other oversight actions deemed appropriate", quote := "Secretary shall take such other actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.501», "f", some 5⟩, rules := [{ kind := .right, who := "Secretary, agent, SAAs, and PIAs", what := "review records of parties acting under regulations at reasonable time", quote := "All records maintained by all parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.502», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform unperformed regulatory functions using own personnel or other parties", cond := ["SAAs or contracting parties do not perform"], quote := "those functions shall be carried out" }] }],
    worded := [none] }

noncomputable def c_s3282_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.503», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations, hold required hearings, and resolve all disputes", quote := "Secretary shall make all the determinations" }] }],
    worded := [none] }

noncomputable def c_s3282_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain rules of procedure under the Act", quote := "contains rules of procedure generally applicable" }] }],
    worded := [none] }

noncomputable def c_s3282_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.52», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "address communications to Administrator, Office of Manufactured Housing", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T24.«s3282.52», "", none⟩], quote := "communications shall be addressed to the" }] }],
    worded := [none] }

noncomputable def c_s3282_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.53», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer and agent", what := "sign and date written designation of agent", refs := [⟨UsLaw.Usc.T42.«s5411», "e", some 4⟩], quote := "designation of an agent required by section" }] }],
    worded := [none] }

noncomputable def c_s3282_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose information indicating imminent safety hazard to public", exc := ["otherwise provided by paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T24.«s3282.54», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose information indicating failure to comply with standards", exc := ["otherwise provided by paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T24.«s3282.54», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose information necessary to carry out Act functions", exc := ["otherwise provided by paragraphs (b) through (e)"], refs := [⟨UsLaw.Cfr.T24.«s3282.54», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s3282.54», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "b", some 4⟩, rules := [{ kind := .exemption, who := "trade secret or confidential information", what := "exempt from disclosure under this section", cond := ["submitting party requests protection under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩], quote := "are exempt from disclosure under this section" },
        { kind := .power, who := "Secretary", what := "disclose protected information redacted, summarized, or under 5413", refs := [⟨UsLaw.Usc.T42.«s5413», "", none⟩], quote := "may disclose such information to any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "request nondisclosure with statutory basis and complete justification", cond := ["party desires information to be exempt"], exc := ["submitted to Secretary, SAA, PIA before effective date"], quote := "request that the information or any part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.54», "d", some 6⟩, rules := [{ kind := .duty, who := "PIA or SAA", what := "disclose requested information unless nondisclosure requested under (c)", refs := [⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩], quote := "it shall disclose the information unless" },
        { kind := .duty, who := "PIA or SAA", what := "refer nondisclosure request to Secretary within 5 days", when := "within 5 days of request for disclosure", refs := [⟨UsLaw.Cfr.T24.«s3282.54», "c", some 5⟩], quote := "refer the matter to the Secretary within" },
        { kind := .duty, who := "PIA or SAA", what := "refer pre-effective date nondisclosure request to Secretary", quote := "refer the request for nondisclosure and required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3282_551 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.551», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe required reports submitted by manufacturers, PIAs, and SAAs", quote := "subpart describes the reports which shall" }] }],
    worded := [none] }

noncomputable def c_s3282_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.552», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit monthly production report by 10th day of each month", quote := "must submit to the IPIA in" },
        { kind := .definition, who := "State of first location", what := "State of retailer or purchaser premises where home first shipped", quote := "State of first location is the" }] }],
    worded := [none] }

noncomputable def c_s3282_553 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.553», "", none⟩, rules := [{ kind := .duty, who := "IPIA", what := "submit monthly operations report by 20th day to SAA or Secretary", refs := [⟨UsLaw.Cfr.T24.«s3282.553», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.553», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.553», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.552», "", none⟩], quote := "submit by the twentieth day of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.553», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3282_554 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.554», "", none⟩, rules := [{ kind := .duty, who := "SAA", what := "submit monthly report to Secretary prior to last day of month", refs := [⟨UsLaw.Cfr.T24.«s3282.554», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3282.554», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3282.553», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.413», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.417», "a", some 0⟩], quote := "submit, prior to the last day" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.554», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3282_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.6», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 3282", what := "remains valid if any provision adjudged invalid", scope := "/us/cfr/t24/s3282", quote := "judgment shall not affect, impair, or" }] }],
    worded := [none] }

noncomputable def c_s3282_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "establish procedure for limited on-site completion of factory construction", quote := "establishes the procedure for limited on-site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "b", some 1⟩, rules := [{ kind := .effect, who := "manufactured home", what := "eligible for section when subpart criteria met", refs := [⟨UsLaw.Cfr.T24.«s3282.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.601», "b/3", some 4⟩], quote := "section may be applied when all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Alternative Construction not complying with standards", what := "subpart does not apply to non-compliant Alternative Construction", refs := [⟨UsLaw.Cfr.T24.«s3282.14», "", none⟩], quote := "subpart does not apply to Alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.601», "c", some 5⟩, rules := [{ kind := .exemption, who := "non-affecting add-on or attached structure", what := "add-on or attached structure not governed by this section", refs := [⟨UsLaw.Cfr.T24.«s3282.8», "j", some 13⟩], quote := "is not governed by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer, DAPIA, and IPIA", what := "agree to permit certain construction aspects completed on-site", quote := "may agree to permit certain aspects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.602», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or licensed contractor", what := "perform on-site work in accordance with approvals", quote := "may perform the on-site work" },
        { kind := .duty, who := "manufacturer", what := "ensure adequacy of on-site work, reports, and records", refs := [⟨UsLaw.Cfr.T24.«s3282.609», "", none⟩], quote := "manufacturer is responsible for the adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3282_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request in writing and obtain DAPIA approval", quote := "must request, in writing, and obtain" },
        { kind := .duty, who := "manufacturer, IPIA, and DAPIA", what := "work together to reach agreements for review and approval", quote := "must work together to reach agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "b", some 1⟩, rules := [{ kind := .duty, who := "DAPIA", what := "notify manufacturer, retain copy, and forward copy to HUD", quote := "must notify the manufacturer of the results" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DAPIA", what := "approve request", cond := ["consistent with section and Act objectives"], quote := "Approve the request if it is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DAPIA", what := "deny proposed on-site completion and set out reasons", quote := "Deny the proposed on-site completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "c", some 4⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include required information and stamp or sign each design page", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "d", some 5⟩], quote := "must be indicated by the DAPIA" },
        { kind := .duty, who := "DAPIA", what := "include SC designation on pages with on-site construction", quote := "must include an “SC” designation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include unique site completion numeric identification in approval", quote := "Include a unique site completion numeric" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/2", some 7⟩, rules := [{ kind := .duty, who := "DAPIA", what := "identify work to be completed on-site in approval", quote := "Identify the work to be completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/3", some 8⟩, rules := [{ kind := .duty, who := "DAPIA", what := "list applicable models or indicate approval not model-specific", quote := "List all models to which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/4", some 9⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include acceptance of quality assurance manual in approval", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "e", some 17⟩], quote := "Include acceptance by the DAPIA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/5", some 10⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include IPIA written agreement to accept inspection responsibility", quote := "Include the IPIA's written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/6", some 11⟩, rules := [{ kind := .duty, who := "DAPIA", what := "identify authorized instructions for completing on-site work", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "f", some 18⟩], quote := "Identify instructions authorized for completing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/7", some 12⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include manufacturer system for tracking home status", quote := "Include the manufacturer's system for tracking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/8", some 13⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include quality control checklist to verify required components provided", quote := "Include a quality control checklist to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/9", some 14⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include inspection checklist for final site inspectors", quote := "Include an inspection checklist developed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/10", some 15⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include Consumer Information Notice explaining process and work", quote := "Include a Consumer Information Notice developed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "d/11", some 16⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include other requirements and limitations deemed necessary or appropriate", quote := "Include any other requirements and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "e", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain IPIA written concurrence for QA manual portion", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "d/4", some 9⟩], quote := "must receive the written concurrence of" },
        { kind := .duty, who := "manufacturer", what := "include commitment in manual portion to prepare inspection report", quote := "must include a commitment by the" },
        { kind := .effect, who := "quality assurance manual portion", what := "deemed change in manufacturer QA manual when appropriate", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.361», "", none⟩], quote := "will be deemed a change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.603», "f", some 18⟩, rules := [{ kind := .duty, who := "DAPIA", what := "include on-site instructions as separate part of design package", quote := "must include instructions authorized for completing" },
        { kind := .duty, who := "manufacturer", what := "provide copy of instructions and checklist to IPIA", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "d/9", some 14⟩], quote := "must provide a copy of these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3282_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "a", some 0⟩, rules := [{ kind := .duty, who := "DAPIA", what := "verify all required information has been submitted by manufacturer", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "Verifying that all information required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "b", some 1⟩, rules := [{ kind := .duty, who := "DAPIA", what := "review and approve manufacturer designs, checklists, instructions, and manuals", quote := "Reviewing and approving the manufacturer's designs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "c", some 2⟩, rules := [{ kind := .duty, who := "DAPIA", what := "maintain all records and approvals for at least 5 years", amt := "5 years", quote := "Maintaining all records and approvals for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "d", some 3⟩, rules := [{ kind := .duty, who := "DAPIA", what := "revoke or amend approvals in accordance with § 3282.609", refs := [⟨UsLaw.Cfr.T24.«s3282.609», "", none⟩], quote := "Revoking or amending its approvals in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.604», "e", some 4⟩, rules := [{ kind := .duty, who := "DAPIA", what := "review approvals at least every 3 years or more frequently", amt := "3 years", quote := "Reviewing its approvals under this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3282_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include SC prefix or suffix in home serial number", quote := "serial number of each home completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify and label substantially completed manufactured home at plant", refs := [⟨UsLaw.Cfr.T24.«s3282.604», "", none⟩], quote := "may certify and label a manufactured" },
        { kind := .duty, who := "manufacturer", what := "affix label and ship with Consumer Information Notice", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s3282.606», "", none⟩], quote := "must have a label affixed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure each home inspected on-site prior to occupancy", when := "prior to occupancy", quote := "must ensure that each home is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved checklist and provide report to IPIA", when := "within 5 business days", amt := "5 business days", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "d/9", some 14⟩], quote := "must use the inspection checklist approved" },
        { kind := .duty, who := "manufacturer", what := "provide copy of approved report to lessor, purchaser, others", when := "within 5 business days", amt := "5 business days", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified information in final site inspection report", quote := "Each approved final site inspection report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/3", some 14⟩, rules := [{ kind := .duty, who := "IPIA", what := "review final on-site inspection report and determine acceptance", quote := "IPIA must review each manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "IPIA", what := "inspect on-site work using DAPIA-approved checklist", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "d/9", some 14⟩], quote := "IPIA or the IPIA's agent must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "IPIA", what := "redtag and reinspect until satisfied manufacturer conforms", cond := ["manufacturer not performing adequately"], quote := "IPIA must redtag and reinspect" },
        { kind := .prohibition, who := "anyone", what := "occupy home | until: compliance reports provided", quote := "home may not be occupied until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "IPIA", what := "notify manufacturer of acceptance of final site inspection report", quote := "IPIA must notify the manufacturer of" },
        { kind := .permission, who := "IPIA", what := "indicate acceptance by issuing own report or written acceptance", quote := "may indicate acceptance by issuing its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "d/4", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide final site inspection report to purchaser or lessor", when := "within 5 business days", amt := "5 business days", quote := "must provide to the purchaser or" },
        { kind := .effect, who := "sale or lease", what := "not considered complete until purchaser or lessor receives report", quote := "sale or lease of the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "e/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report serial number and site completion ID to HUD", refs := [⟨UsLaw.Cfr.T24.«s3282.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.603», "d/1", some 6⟩], quote := "must report to HUD through its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "e/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure report is consistent with DAPIA approval", quote := "report must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.605», "e/3", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copy of report or listing to relevant SAAs", quote := "must submit a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s3282_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.606», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ship home with temporary notice conforming to text and formatting", quote := "must be shipped with a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.606», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "display notice conspicuously in home until removed by authorized person", quote := "must be displayed in a conspicuous" },
        { kind := .duty, who := "first purchaser or lessor", what := "remove notice", quote := "notice is to be removed only" },
        { kind := .prohibition, who := "retailer, contractor, or other person", what := "interfere with required display of notice", quote := "No retailer, installation or construction contractor," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.606», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or retailer", what := "provide copy of notice before prospective purchaser enters purchase agreement", when := "before agreement to purchase", quote := "must also provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.606», "d", some 3⟩, rules := [{ kind := .effect, who := "sale or lease", what := "not complete until purchaser or lessor receives report and certification", refs := [⟨UsLaw.Cfr.T24.«s3282.605», "d", some 3⟩], quote := "sale or lease of the manufactured" },
        { kind := .duty, who := "manufacturer", what := "maintain record of providing report and certification for 5 years", amt := "5 years", quote := "must maintain in its records an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3282_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "a", some 0⟩, rules := [{ kind := .duty, who := "IPIA", what := "work with manufacturer and DAPIA on QA manual changes", quote := "Working with the manufacturer and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "b", some 1⟩, rules := [{ kind := .duty, who := "IPIA", what := "provide manufacturer with supply of labels", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/2/i/A", some 21⟩], quote := "Providing the manufacturer with a supply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c", some 2⟩, rules := [{ kind := .duty, who := "IPIA", what := "oversee effectiveness of manufacturer quality control system", quote := "Overseeing the effectiveness of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IPIA", what := "verify manufacturer quality control manual is functioning and followed", quote := "Verifying that the manufacturer's quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IPIA", what := "monitor manufacturer home status tracking system", quote := "Monitoring the manufacturer's system for tracking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IPIA", what := "review all manufacturer final on-site inspection reports", quote := "Reviewing all of the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/4", some 6⟩, rules := [{ kind := .duty, who := "IPIA", what := "inspect all on-site construction work utilizing qualified inspector", refs := [⟨UsLaw.Cfr.T24.«s3282.607», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s3282.607», "c/4/ii", some 8⟩], quote := "Inspecting all of the on-site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "d", some 9⟩, rules := [{ kind := .duty, who := "IPIA", what := "designate independent qualified inspector free of conflict of interest", refs := [⟨UsLaw.Cfr.T24.«s3282.358», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.359», "", none⟩], quote := "Designating an IPIA inspector or an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "e", some 12⟩, rules := [{ kind := .duty, who := "IPIA", what := "notify manufacturer of acceptance of final site inspection report", refs := [⟨UsLaw.Cfr.T24.«s3282.605», "d/3/iii", some 17⟩], quote := "Notifying the manufacturer of the IPIA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "f", some 13⟩, rules := [{ kind := .duty, who := "IPIA", what := "prepare reports and notify manufacturer of acceptance within 5 days", amt := "5 business days", quote := "Preparing final site inspection reports and" },
        { kind := .duty, who := "IPIA", what := "maintain inspection reports for at least 5 years available for review", amt := "5 years", quote := "maintain its final site inspection reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.607», "g", some 14⟩, rules := [{ kind := .duty, who := "IPIA", what := "report uninspected or unarranged homes to HUD, DAPIA, manufacturer", quote := "Reporting to HUD, the DAPIA, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3282_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain DAPIA approval for on-site construction completion", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "Obtaining DAPIA approval for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain IPIA agreement to perform on-site inspections", quote := "Obtaining the IPIA's agreement to perform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify IPIA that home is ready for inspection", quote := "Notifying the IPIA that the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay IPIA costs for performing on-site inspections", quote := "Paying the IPIA's costs for performing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide documents to IPIA and maintain information on site", quote := "providing the IPIA with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfactorily complete site construction or authorize qualified professional", quote := "Satisfactorily completing all on-site construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written certification to lessor or purchaser upon completion", quote := "Providing a written certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure consumer notification requirements are met", refs := [⟨UsLaw.Cfr.T24.«s3282.606», "", none⟩], quote := "Ensuring that the consumer notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain status tracking system for homes built under approval", quote := "Maintaining a system for tracking the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure performance of all work assuring standards compliance", refs := [⟨UsLaw.Cfr.T24.«s3280.303», "b", some 1⟩], quote := "Ensuring performance of all work as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare site inspection report upon completion certifying compliance", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "a/1/iii", some 4⟩], quote := "Preparing a site inspection report upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "l", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "arrange on-site inspection by IPIA prior to occupancy", when := "prior to occupancy", quote := "Arranging for an on-site inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "m", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide final inspection report and certification to parties", quote := "Providing its final on-site inspection report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "n", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain approval and inspection records available at factory of origin", quote := "Maintaining in its records the approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "o", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report completed home serial numbers to HUD or agent", refs := [⟨UsLaw.Cfr.T24.«s3282.552», "", none⟩], quote := "Reporting to HUD or its agent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "p", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide cumulative quarterly production reports to HUD or agent", quote := "Providing cumulative quarterly production reports to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.608», "q", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain copies of all on-site completion records in unit file", quote := "Maintaining copies of all records for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3282_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "a/1", some 1⟩, rules := [{ kind := .power, who := "issuing DAPIA or Secretary", what := "revoke or amend approval notification prospectively", cond := ["manufacturer violates approval or requirements"], refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "a/2", some 2⟩, rules := [{ kind := .power, who := "issuing DAPIA or Secretary", what := "revoke or amend approval notification prospectively", cond := ["approval was not issued conformingly"], refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "a/3", some 3⟩, rules := [{ kind := .power, who := "issuing DAPIA or Secretary", what := "revoke or amend approval notification prospectively", cond := ["home fails standards or has imminent hazard"], refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "a/4", some 4⟩, rules := [{ kind := .power, who := "issuing DAPIA or Secretary", what := "revoke or amend approval notification prospectively", cond := ["manufacturer fails pre-occupancy IPIA inspection arrangements"], refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.609», "b", some 5⟩, rules := [{ kind := .duty, who := "DAPIA", what := "immediately notify manufacturer, IPIA, and HUD", when := "revocation or amendment occurs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3282_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.610», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "prohibit violating manufacturer or PIA from subpart functions", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s3282.355», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.356», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3282_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.611», "", none⟩, rules := [{ kind := .effect, who := "manufacturer or retailer", what := "deemed compliant with Act certification requirements", cond := ["manufacturer and IPIA comply with subpart", "home complies for covered aspects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3282_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "", none⟩, rules := [{ kind := .definition, who := "Department, HUD, and Secretary", what := "defined in 24 CFR part 5", quote := "Department, HUD, and Secretary are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Manufactured Housing Construction and Safety Standards Act", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "Act means the National Manufactured Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Add-on", what := "structure increasing area of manufactured home when attached", exc := ["designed or produced as integral part"], quote := "Add-on means any structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Alteration", what := "equipment replacement addition modification or removal affecting systems", exc := ["plug-in appliance replacement same configuration", "plug-in appliance added within receptacle rating"], quote := "Alteration means the replacement, addition, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Attached accessory building or structure", what := "structure designed to be structurally supported by home", quote := "Attached accessory building or structure means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Certification label", what := "see label", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "s", some 18⟩], quote := "Certification label see label." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Certification report", what := "report prepared by IPIA describing initial comprehensive inspection", refs := [⟨UsLaw.Cfr.T24.«s3282.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "aa", some 26⟩], quote := "Certification report means the report prepared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Component", what := "part material or appliance built in as integral part", quote := "Component means any part, material or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Cost information", what := "manufacturer submitted information regarding alleged cost increases", refs := [⟨UsLaw.Usc.T42.«s5406», "", none⟩], quote := "Cost information means information submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Date of manufacture", what := "date required label is affixed to manufactured home", refs := [⟨UsLaw.Cfr.T24.«s3282.205», "c", some 2⟩], quote := "Date of manufacture means the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "k", some 10⟩, rules := [{ kind := .definition, who := "Defect", what := "noncompliance rendering home unfit without unreasonable risk of injury", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "q", some 16⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "y", some 24⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "gg", some 34⟩], quote := "Defect means a failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "l", some 11⟩, rules := [{ kind := .definition, who := "Design", what := "drawings specifications calculations tests data supporting configurations and systems", quote := "Design means drawings, specifications, sketches and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "n", some 13⟩, rules := [{ kind := .definition, who := "Distributor", what := "person engaged in sale and distribution for resale", quote := "Distributor means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "o", some 14⟩, rules := [{ kind := .definition, who := "Failure to conform", what := "imminent safety hazard, serious defect, defect, or noncompliance", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "q", some 16⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "y", some 24⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "gg", some 34⟩], quote := "Failure to conform means an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "p", some 15⟩, rules := [{ kind := .definition, who := "Finished good", what := "meaning provided in 40 CFR 770.3", refs := [⟨UsLaw.Cfr.T40.«s770.3», "", none⟩], quote := "Finished good has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "q", some 16⟩, rules := [{ kind := .definition, who := "Imminent safety hazard", what := "hazard presenting imminent unreasonable risk of death or severe injury", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "y", some 24⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "gg", some 34⟩], quote := "Imminent safety hazard means a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "r", some 17⟩, rules := [{ kind := .definition, who := "Joint monitoring team", what := "monitoring inspection team composed of SAA HUD or agent personnel", quote := "Joint monitoring team means a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "s", some 18⟩, rules := [{ kind := .definition, who := "Label or certification label", what := "approved manufacturer certification permanently affixed to each transportable section", refs := [⟨UsLaw.Cfr.T24.«s3282.362», "c/2/i", some 20⟩], quote := "Label or certification label means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "t", some 19⟩, rules := [{ kind := .definition, who := "Length of manufactured home", what := "defined in § 3280.2 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Length of manufactured home is defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "u", some 20⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing assembling or importing manufactured homes for resale", quote := "Manufacturer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "v", some 21⟩, rules := [{ kind := .definition, who := "Manufactured home", what := "defined in § 3280.2 of this chapter", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home is defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "w", some 22⟩, rules := [{ kind := .definition, who := "Manufactured home construction", what := "assembly and manufacture activities excluding installation standards", quote := "Manufactured home construction means all activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "x", some 23⟩, rules := [{ kind := .definition, who := "Manufactured home safety", what := "performance protecting public against unreasonable risk of accidents", quote := "Manufactured home safety means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "y", some 24⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to comply not constituting defect, serious defect, or hazard", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "q", some 16⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "gg", some 34⟩], quote := "Noncompliance means a failure of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "z", some 25⟩, rules := [{ kind := .definition, who := "Owner", what := "person purchasing home in good faith other than resale", quote := "Owner means any person purchasing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "aa", some 26⟩, rules := [{ kind := .definition, who := "Primary Inspection Agency (PIA)", what := "State or private organization accepted under subpart H", quote := "Primary Inspection Agency (PIA) means a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "aa/1", some 27⟩, rules := [{ kind := .definition, who := "Design Approval PIA (DAPIA)", what := "PIA evaluating and approving designs and quality control procedures", quote := "Design Approval PIA (DAPIA), which evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "aa/2", some 28⟩, rules := [{ kind := .definition, who := "Production Inspection PIA (IPIA)", what := "PIA evaluating quality control compliance and providing ongoing surveillance", quote := "Production Inspection PIA (IPIA), which evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "bb", some 29⟩, rules := [{ kind := .definition, who := "Purchaser", what := "first person purchasing home in good faith other than resale", quote := "Purchaser means the first person purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "cc", some 30⟩, rules := [{ kind := .definition, who := "Quality Assurance Manual", what := "manufacturer prepared DAPIA approved manual detailing quality program", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "aa/1", some 27⟩], quote := "Quality Assurance Manual means a manual," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "dd", some 31⟩, rules := [{ kind := .definition, who := "To red tag", what := "affix notice to home containing imminent hazard or nonconformance", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "o", some 14⟩], quote := "To red tag means to affix" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "ee", some 32⟩, rules := [{ kind := .definition, who := "Retailer", what := "person selling leasing or distributing new homes primarily for non-resale", quote := "Retailer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "ff", some 33⟩, rules := [{ kind := .definition, who := "Secretary's agent", what := "party operating as independent contractor under HUD contract", quote := "Secretary's agent means a party operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "gg", some 34⟩, rules := [{ kind := .definition, who := "Serious defect", what := "failure rendering home unfit resulting in unreasonable risk of injury", quote := "Serious defect means any failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "hh", some 35⟩, rules := [{ kind := .definition, who := "Standards", what := "Federal standards promulgated under section 604 of Act", refs := [⟨UsLaw.Usc.T42.«s5403», "", none⟩], quote := "Standards means the Federal manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "ii", some 36⟩, rules := [{ kind := .definition, who := "State", what := "several States DC Puerto Rico Guam Virgin Islands Canal Zone Samoa", quote := "State includes each of the several" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "jj", some 37⟩, rules := [{ kind := .definition, who := "State Administrative Agency (SAA)", what := "approved State agency carrying out enforcement plan under section 623", refs := [⟨UsLaw.Usc.T42.«s5422», "", none⟩], quote := "State Administrative Agency (SAA) means an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "kk", some 38⟩, rules := [{ kind := .definition, who := "State plan application", what := "application submitted to Secretary for SAA approval under subpart G", quote := "State plan application means the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "ll", some 39⟩, rules := [{ kind := .definition, who := "Substantial completion", what := "home completed in plant except as provided in § 3282.603", refs := [⟨UsLaw.Cfr.T24.«s3282.603», "", none⟩], quote := "Substantial completion. A manufactured home is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "mm", some 40⟩, rules := [{ kind := .definition, who := "System", what := "set or arrangement forming an operating entity", quote := "System means a set or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.7», "nn", some 41⟩, rules := [{ kind := .definition, who := "United States District Courts", what := "Federal district courts and territorial courts of specified territories", quote := "United States District Courts means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3282_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to manufactured homes based on production date and labels", refs := [⟨UsLaw.Cfr.T24.«s3282.205», "d", some 3⟩], quote := "This part applies to all manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States desiring to assume enforcement responsibility", refs := [⟨UsLaw.Usc.T42.«s5422», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3282.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.308», "", none⟩], quote := "This part applies to States that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to organizations wishing to qualify as primary inspection agencies", quote := "This part applies to each private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all manufacturers producing homes for sale in US", quote := "This part applies to all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "e", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to persons selling leasing or distributing new homes in US", quote := "This part applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "f", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to purchasers, owners and consumers complaining of problems", quote := "This part applies to purchasers, owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "h", some 11⟩, rules := [{ kind := .effect, who := "imported manufactured homes", what := "covered except as modified by joint regulations with Treasury", quote := "Imported manufactured homes are covered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "i", some 12⟩, rules := [{ kind := .exemption, who := "manufactured homes solely for export", what := "exempt from this part and part 3280 if properly labeled", exc := ["not exported and sold to US purchaser"], quote := "Manufactured Homes intended solely for export" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j", some 13⟩, rules := [{ kind := .duty, who := "person adding add-on or attached structure", what := "must not affect ability of manufactured home to comply", quote := "The addition of any add-on" },
        { kind := .prohibition, who := "person", what := "must not sell, lease, or offer home failing conformance", cond := ["addition of add-on causes failure to conform"], quote := "sale, lease, and offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j/1", some 14⟩, rules := [{ kind := .duty, who := "retailer or person adding add-on", what := "must ensure add-ons are structurally independent", exc := ["attached accessory buildings or structures"], quote := "add-ons must be structurally independent and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must design and construct home to accommodate imposed loads", cond := ["attached accessory structure is not structurally independent"], quote := "Manufactured home must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j/2/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must indicate on data plate design loads for accessory buildings", cond := ["attached accessory structure is not structurally independent"], quote := "Data plate must indicate that home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "j/2/iii", some 18⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "must provide installation instructions identifying acceptable locations and design limitations", cond := ["attached accessory structure is not structurally independent"], quote := "Installation instructions shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.8», "k", some 19⟩, rules := [{ kind := .effect, who := "structure designed as integral part of manufactured home", what := "governed by standards and regulations regardless of dimensions", quote := "governed by the standards and these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3282_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3282.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3282.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time period", what := "refer to § 26.16(a) of this title", refs := [⟨UsLaw.Cfr.T24.«s26.16», "a", some 0⟩], quote := "refer to § 26.16(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3282.9», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or State Administrative Agency", what := "grant extensions of time periods upon showing of good cause", quote := "Extensions of any of the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3284_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3284.1», "", none⟩, rules := [{ kind := .effect, who := "part 3284", what := "applies to manufacturers and States with approved plans", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3284_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3284.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3284.10», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay State greater of 2013-2014 payments or calculated sum", cond := ["State plan fully or conditionally approved"], when := "annually", refs := [⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s3284.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3284.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3284.10», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "add $9.00 per section first located in State", amt := "$9.00 per section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3284.10», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "add $14.00 per section produced in State", amt := "$14.00 per section", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3284_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3284.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3284.5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fee of $100 per transportable section", amt := "$100 per section", refs := [⟨UsLaw.Cfr.T24.«s3282.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3285_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Model Installation Standards", what := "provide minimum initial installation requirements", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States operating installation program", what := "implement standards meeting or exceeding Model Installation Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Model Installation Standards", what := "serve as minimum standards in non-program States", scope := "non-program States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "b", some 3⟩, rules := [{ kind := .duty, who := "covered manufactured homes", what := "comply with MHCSS, procedural, installation, and dispute rules", exc := ["installed on permanent foundations per § 3282.12"], refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek MHCC input when revising installation standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept or modify MHCC recommendation for notice-and-comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.1», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reject MHCC recommendation with written explanation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3285_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.101», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "comply with fire separation distances under NFPA 501A or LAHJ", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Fire separation distances must be in" },
        { kind := .duty, who := "manufacturer", what := "indicate fire separation requirement and caution installers in instructions", quote := "installation instructions must clearly indicate this" }] }],
    worded := [none] }

noncomputable def c_s3285_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.102», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subpart", what := "defined as in 44 CFR 59.1 unless defined otherwise", exc := ["otherwise defined in Subpart A"], refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "terms used in this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.102», "b", some 1⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to initial installation of homes in flood areas", scope := "wholly or partly within flood area", quote := "apply to the initial installation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.102», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "determine whether site is wholly or partly in flood area", when := "prior to initial installation", quote := "installer is responsible for determining whether" },
        { kind := .duty, who := "installer", what := "use adopted map and studies to determine zone and BFE", cond := ["site lies within flood area"], when := "before installation method is agreed upon", quote := "map and supporting studies adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.102», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install home on foundation engineered to minimize flood damage", scope := "within special flood hazard area", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "installed on foundations engineered to incorporate" },
        { kind := .duty, who := "installer", what := "anchor and elevate outside appliances to lowest floor level", scope := "flood hazard areas", quote := "Appliances installed on the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.102», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "locate appliance air inlets and exhausts at or above lowest floor", scope := "flood hazard areas", quote := "Appliance air inlets and exhausts in" },
        { kind := .other, who := "installer", what := "refer to FEMA 85 guidance for flood installation", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Refer to FEMA 85/September 1985" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s3285_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.103», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "verify design and construction suitability for site location", when := "prior to initial installation", quote := "installer is to verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "installer", what := "install home in wind zone exceeding design wind loads", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/2", some 13⟩], quote := "must not be installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "installer", what := "locate home in roof load zone exceeding design roof load", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s3285.315», "", none⟩], quote := "must not be located in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "installer", what := "install home in thermal zone exceeding design thermal zone", refs := [⟨UsLaw.Cfr.T24.«s3280.504», "b/5", some 14⟩], quote := "must not be installed in a" },
        { kind := .permission, who := "manufacturer", what := "provide heating/cooling info and insulation map on data plate", quote := "manufacturer may provide the heating/cooling information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3285_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.104», "", none⟩, rules := [{ kind := .other, who := "person moving home", what := "refer to 24 CFR 3285.902 for moving considerations", refs := [⟨UsLaw.Cfr.T24.«s3285.902», "", none⟩], quote := "Refer to § 3285.902 for considerations" }] }],
    worded := [none] }

noncomputable def c_s3285_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.105», "", none⟩, rules := [{ kind := .other, who := "person permitting or altering", what := "refer to 24 CFR 3285.903 for permitting and alterations", refs := [⟨UsLaw.Cfr.T24.«s3285.903», "", none⟩], quote := "Refer to § 3285.903 for considerations" }] }],
    worded := [none] }

noncomputable def c_s3285_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved installation designs and instructions with home", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b", some 1⟩, rules := [{ kind := .duty, who := "professional engineer or registered architect", what := "prepare and certify installation instructions meet Model Standards", cond := ["any condition in (b)(1)-(7) occurs"], refs := [⟨UsLaw.Cfr.T24.«s3285.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "c/1", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "obtain DAPIA-approved designs or PE/architect-certified alternate design", when := "providing different support/anchorage or prevented by conditions", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s3285.2», "c/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "installer", what := "first attempt DAPIA-approved manufacturer designs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "installer", what := "obtain certified alternate design approved by manufacturer/DAPIA", cond := ["designs unavailable from manufacturer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "c/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include paragraph (c)(1) requirement explanation in instructions", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "d", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "certify installation complied with instructions or alternate design", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.2», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide method for temporarily supporting each transportable section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3285_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.201», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "construct foundation on firm undisturbed soil or 90% compacted fill", amt := "90 percent", quote := "foundation must be constructed on firm" },
        { kind := .duty, who := "installer", what := "remove all organic material where footings are placed", quote := "organic material such as grass, roots" },
        { kind := .duty, who := "installer", what := "grade or prepare home site for adequate drainage", refs := [⟨UsLaw.Cfr.T24.«s3285.203», "", none⟩], quote := "home site must be graded or" }] }],
    worded := [none] }

noncomputable def c_s3285_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "determine soil classification and bearing capacity before construction", exc := ["established under paragraph (f)"], when := "before foundation is constructed and anchored", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "f", some 5⟩], quote := "soil classification and bearing capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "determine soil classification and capacity by soil tests", quote := "Soil tests that are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "determine soil classification and capacity by LAHJ records", quote := "Soil records of the applicable LAHJ" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "c", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "use Table to § 3285.202 if type identified", cond := ["class or capacity cannot be determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "d", some 3⟩, rules := [{ kind := .permission, who := "installer", what := "determine soil classification and capacity with pocket penetrometer", quote := "A pocket penetrometer; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "e", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use allowable pressure of 1,500 psf", exc := ["lower values required based on classification"], amt := "1,500 psf", quote := "allowable pressure of 1,500 psf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.202», "f", some 5⟩, rules := [{ kind := .duty, who := "registered professional", what := "determine soil classification and maximum allowable soil bearing capacity", cond := ["soil has unusual conditions or peat"], quote := "registered professional geologist, registered professional engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "provide drainage directing surface water away from home", quote := "Drainage must be provided to direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "grade site or provide alternative methods removing water", quote := "home site must be graded as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "divert drainage away sloping at least 1/2 inch/foot for 10 feet", amt := "0.5 inches per foot, 10 feet", quote := "slope a minimum of one-half inch" },
        { kind := .duty, who := "installer", what := "provide drains or swales to drain water away", cond := ["physical conditions prohibit required slope"], quote := "site must be provided with drains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "protect sited home from surface runoff from surrounding area", quote := "home, where sited, must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "e", some 4⟩, rules := [{ kind := .other, who := "installer", what := "refer to 24 CFR 3285.902 regarding drainage structures", refs := [⟨UsLaw.Cfr.T24.«s3285.902», "", none⟩], quote := "Refer to § 3285.902 regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.203», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify in instructions whether home is suitable for gutters", quote := "Manufacturers must specify in their installation" },
        { kind := .duty, who := "manufacturer", what := "indicate that gutter runoff must be directed away", cond := ["home is suitable for gutters"], quote := "installation instructions must indicate that when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.204», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install vapor retarder covering ground under home", cond := ["space under home is enclosed"], exc := ["installed in arid region with dry soil"], refs := [⟨UsLaw.Cfr.T24.«s3285.5», "", none⟩], quote := "vapor retarder must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.204», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "use minimum six mil polyethylene sheeting or equivalent", amt := "6 mil", quote := "minimum of six mil polyethylene sheeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "cover entire area under home with vapor retarder", exc := ["under open porches, decks, recessed entries"], refs := [⟨UsLaw.Cfr.T24.«s3285.204», "a", some 0⟩], quote := "entire area under the home must" },
        { kind := .duty, who := "installer", what := "overlap joints in vapor retarder at least 12 inches", amt := "12 inches", quote := "Joints in the vapor retarder must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.204», "c/2", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "place vapor retarder beneath, around, or over footings", quote := "vapor retarder may be placed directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "repair voids or tears in vapor retarder", quote := "Any voids or tears in the" },
        { kind := .duty, who := "manufacturer", what := "provide at least one repair method in installation instructions", amt := "1 method", quote := "least one repair method must be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3285_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, or installer", what := "ensure pre-completion alterations meet or exceed standards", exc := ["alteration included in DAPIA designs or certified"], refs := [⟨UsLaw.Cfr.T24.«s3282.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3285_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "design and construct foundations in accordance with subpart", quote := "Foundations for manufactured home installations must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use foundation systems not pier and footing type", cond := ["verified by engineering data", "consistent with MHCSS design loads"], refs := [⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩], quote := "Foundation systems that are not pier" },
        { kind := .permission, who := "installer", what := "use different pier and footing specifications", cond := ["verified by engineering data complying with rules"], refs := [⟨UsLaw.Cfr.T24.«s3285.301», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩], quote := "Pier and footing specifications that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "c", some 2⟩, rules := [{ kind := .duty, who := "registered engineer or architect", what := "design and certify foundation details, plans, and tests", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "", none⟩], quote := "foundation details, plans, and test data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "d/1", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "use alternative systems manufactured/installed per testing agency listings", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩], quote := "manufactured and installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.301», "d/2", some 5⟩, rules := [{ kind := .permission, who := "installer", what := "use alternative system designs prepared/certified by engineer/architect", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩], quote := "System designs must be prepared by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.302», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "provide foundations and supports resisting flood and wind loads", scope := "flood hazard areas", quote := "foundations, anchorings, and support systems must" },
        { kind := .duty, who := "installer", what := "install homes on supports preventing flotation, collapse, movement", scope := "flood hazard areas", quote := "homes must be installed on foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.302», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate in instructions if specifications designed for flood considerations", quote := "foundation specifications have been designed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.302», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate in instructions if foundation not designed for floods", quote := "foundation specifications are not designed to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3285_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "a", some 0⟩, rules := [{ kind := .duty, who := "piers used", what := "transmit vertical live and dead loads to footings or foundation", quote := "piers used must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "b/1", some 2⟩, rules := [{ kind := .permission, who := "piers", what := "be concrete blocks, pressure-treated wood, or adjustable metal or concrete", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Piers are permitted to be concrete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufactured piers", what := "be listed or labeled for required vertical and horizontal load capacity", quote := "Manufactured piers must be listed or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "c/1", some 5⟩, rules := [{ kind := .duty, who := "pier designer", what := "design load-bearing capacity considering dimensions, loads, spacing, and use", quote := "load bearing capacity for each pier" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "c/2", some 6⟩, rules := [{ kind := .duty, who := "pier designer", what := "require center beam/mating wall support consistent with specified tables and figures", refs := [⟨UsLaw.Cfr.T24.«s3285.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.303», "c/2", some 6⟩], quote := "Center beam/mating wall support must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "d/1", some 8⟩, rules := [{ kind := .duty, who := "pier designer", what := "conform support configurations to Tables 1-3 and MHCSS", refs := [⟨UsLaw.Cfr.T24.«s3285.303», "d/1", some 8⟩], quote := "Design support configurations for the pier" },
        { kind := .permission, who := "pier designer", what := "use other pier designs in accordance with subpart", quote := "Other pier designs are permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.303», "d/2", some 9⟩, rules := [{ kind := .duty, who := "manufactured piers", what := "be rated to safely support dead and live loads", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "", none⟩], quote := "Manufactured piers must be rated at" },
        { kind := .duty, who := "installation instructions", what := "be consistent with Tables 1, 2, and 3", refs := [⟨UsLaw.Cfr.T24.«s3285.303», "d/2", some 9⟩], quote := "installation instructions for those piers must" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s3285_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "a", some 0⟩, rules := [{ kind := .duty, who := "installation instructions", what := "be developed per provisions and consistent with Figures A and B", refs := [⟨UsLaw.Cfr.T24.«s3285.306», "", none⟩], quote := "Installation instructions for concrete block piers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "load-bearing concrete blocks", what := "have nominal dimensions of at least 8x8x16 inches", quote := "Load-bearing (not decorative) concrete blocks must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concrete blocks", what := "be stacked with hollow cells aligned vertically", quote := "concrete blocks must be stacked with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "concrete blocks", what := "stack each side-by-side layer at right angles to preceding layer", refs := [⟨UsLaw.Cfr.T24.«s3285.306», "", none⟩], quote := "each layer must be at right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "capped-hollow block piers", what := "distribute structural loads evenly across piers", refs := [⟨UsLaw.Cfr.T24.«s3285.306», "", none⟩], quote := "Structural loads must be evenly distributed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "caps", what := "be specified concrete, masonry, hardboard lumber, steel, or listed materials", quote := "Caps must be solid concrete or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "b/3", some 7⟩, rules := [{ kind := .duty, who := "all caps", what := "be same length and width as piers rested on", quote := "All caps must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "b/4", some 8⟩, rules := [{ kind := .duty, who := "split caps", what := "install with long dimension across joint in blocks below", cond := ["used on double-stacked blocks"], quote := "caps must be installed with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "c/1", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "fill chassis and foundation gaps with 4x6x1 inch shims", quote := "fill any gaps between the base" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "use shims in pairs and drive tightly under one inch height", refs := [⟨UsLaw.Cfr.T24.«s3285.306», "", none⟩], quote := "Shims must be used in pairs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "c/3", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "fill remaining vertical gaps with hardwood plates or concrete blocks", quote := "Hardwood plates no thicker than 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.304», "d", some 13⟩, rules := [{ kind := .duty, who := "manufactured pier heights", what := "be selected so adjustable risers do not extend over 2 inches", quote := "Manufactured pier heights must be selected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3285_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.305», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "maintain at least 12 inches clearance between main frame and grade", quote := "minimum clearance of 12 inches must" }] }],
    worded := [none] }

noncomputable def c_s3285_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "a/1", some 1⟩, rules := [{ kind := .permission, who := "frame piers", what := "be constructed of single open or closed-cell 8x8x16 concrete blocks", cond := ["less than 36 inches high", "block design capacity not exceeded"], quote := "Frame piers less than 36 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install frame piers with long sides at right angles to I-beam", quote := "frame piers must be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "stack concrete blocks hollow cells vertical and at right angles to footings", quote := "concrete blocks must be stacked with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "installer", what := "allow horizontal offsets from pier top to bottom exceeding one-half inch", quote := "Horizontal offsets from the top to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "installer", what := "mortar is not required", exc := ["specified in instructions or required by engineer or architect"], quote := "Mortar is not required, unless specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "b/1", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "construct piers from double interlocked concrete blocks", cond := ["frame pier 36 to 67 inches high or corner pier over three blocks high", "block design capacity not exceeded"], quote := "All frame piers between 36 inches" },
        { kind := .exemption, who := "installer", what := "mortar is not required", exc := ["specified in instructions or required by engineer or architect"], quote := "Mortar is not required for concrete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "installer", what := "allow horizontal offsets from pier top to bottom exceeding one inch", quote := "Horizontal offsets from the top to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.306», "c", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "have piers over 67 inches high designed by engineer or architect", quote := "Piers over 67 inches high must" },
        { kind := .exemption, who := "installer", what := "mortar is not required", exc := ["specified in manufacturer instructions or by design"], quote := "Mortar is not required for concrete block piers, unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s3285_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.307», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "construct piers of single 8x8x16 concrete blocks up to 54 inches", cond := ["required at mate-line, perimeter, or exterior wall openings", "block design capacity not exceeded"], quote := "Piers required at mate-line supports, perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.307», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install perimeter support piers with long dimension parallel to perimeter rail", quote := "Piers used for perimeter support must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3285_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.308», "a", some 0⟩, rules := [{ kind := .duty, who := "manufactured piers", what := "be listed and labeled and installed per manufacturer instructions", refs := [⟨UsLaw.Cfr.T24.«s3285.303», "d/2", some 9⟩], quote := "Manufactured piers must be listed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.308», "b", some 1⟩, rules := [{ kind := .duty, who := "metal or manufactured piers", what := "provide weather and corrosion protection equivalent to .30 oz/ft2 zinc coating", quote := "Metal or other manufactured piers must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3285_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.310», "a", some 0⟩, rules := [{ kind := .other, who := "pier location and spacing", what := "depends upon dimensions, loads, construction type, soil, footings, and openings", quote := "The location and spacing of piers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.310», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install mate-line and column pier supports per subpart and Figures A-C", exc := ["support and footing configuration designed by engineer or architect"], quote := "Mate-line and column pier supports must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.310», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "place frame piers within 24 inches of ends and at most 120 inches apart", quote := "Piers supporting the frame must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.310», "d", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "present pier support locations and spacing consistent with Figures A and B", exc := ["alternative designs provided by professional engineer or registered architect"], refs := [⟨UsLaw.Cfr.T24.«s3285.312», "", none⟩], quote := "Pier support locations and spacing must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3285_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "locate perimeter supports on both sides of doors/openings, porches, and fireplaces", quote := "Perimeter pier or other supports must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "locate other perimeter supports in accordance with Table 2", refs := [⟨UsLaw.Cfr.T24.«s3285.303», "", none⟩], quote := "Located in accordance with Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "provide other perimeter supports by additional outriggers or floor joists", quote := "Provided by other means such as" },
        { kind := .duty, who := "designer", what := "consider additional loads in sizing pier and footing supports", cond := ["alternative perimeter support is used"], refs := [⟨UsLaw.Cfr.T24.«s3285.301», "", none⟩], quote := "designs required by § 3285.301 must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "b", some 5⟩, rules := [{ kind := .duty, who := "professional engineer or architect", what := "determine maximum sidewall opening permitted without perimeter supports", cond := ["roof live load is 40 psf or greater"], quote := "professional engineer or architect must determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.311», "c", some 6⟩, rules := [{ kind := .prohibition, who := "installer", what := "install perimeter pier support taking home out of compliance with part 3280", quote := "location and installation of any perimeter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3285_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a", some 0⟩, rules := [{ kind := .duty, who := "footing materials", what := "provide equal load-bearing capacity and decay resistance", quote := "Materials approved for footings must provide" },
        { kind := .duty, who := "installer", what := "place footings on undisturbed soil or fill compacted to 90 percent density", quote := "Footings must be placed on undisturbed" },
        { kind := .duty, who := "installer", what := "support every pier with a footing", quote := "A footing must support every pier." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "footing", what := "consist of 4-inch nominal precast concrete pads per ASTM C 90-02a", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Four inch nominal precast concrete pads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "footing", what := "consist of 6-inch minimum poured-in-place concrete pads, slabs, or ribbons", quote := "Six inch minimum poured-in-place concrete" },
        { kind := .power, who := "local conditions", what := "require reinforcing steel in cast-in-place concrete footings", quote := "Site-specific soil conditions or design load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "pressure-treated wood footings", what := "consist of specified two layers lumber, or single or double plywood", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Pressure-treated wood footings must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "pressure treated lumber", what := "be treated with water-borne adhesive per AWPA Standard U1-04", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Pressure treated lumber is to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "field-treat cut ends of pressure-treated lumber per AWPA Standard M4-02", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Cut ends of pressure treated lumber" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "footing", what := "consist of ABS footing pads per manufacturer instructions and site certification", quote := "ABS footing pads are permitted, provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "ABS footing pads", what := "be listed or labeled for required load capacity", quote := "ABS footing pads must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "a/4", some 11⟩, rules := [{ kind := .permission, who := "footing", what := "consist of other materials listed for such use", quote := "Footings may be of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b", some 12⟩, rules := [{ kind := .duty, who := "footing designer", what := "design footings in freezing climates to prevent frost heave", quote := "Footings placed in freezing climates must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/1", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "place conventional footings below frost line depth for site", exc := ["insulated foundation or monolithic slab is used"], refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "b/3", some 17⟩], quote := "Conventional footings must be placed below" },
        { kind := .duty, who := "installer", what := "consult registered engineer, architect, or geologist for frost line depth", cond := ["frost line depth is not available from LAHJ"], quote := "registered professional engineer, registered architect, or" },
        { kind := .exemption, who := "frost depth determination", what := "exempt from manufacturer review and DAPIA approval requirements of § 3285.2(c)", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "c", some 9⟩], quote := "This is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/2", some 14⟩, rules := [{ kind := .permission, who := "installer", what := "place monolithic slab system above frost line considering site conditions", refs := [⟨UsLaw.Cfr.T24.«s3285.401», "", none⟩], quote := "monolithic slab is permitted above the" },
        { kind := .duty, who := "designer", what := "design monolithic slab system by registered engineer or architect", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "b/2/ii", some 16⟩], quote := "monolithic slab system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "registered engineer or architect", what := "design monolithic slab in accordance with acceptable engineering practice", quote := "In accordance with acceptable engineering practice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "registered engineer or architect", what := "design monolithic slab in accordance with SEI/ASCE 32-01", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "In accordance with SEI/ASCE 32-01" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/3", some 17⟩, rules := [{ kind := .permission, who := "installer", what := "place insulated foundation above frost line considering site conditions", quote := "insulated foundation is permitted above the" },
        { kind := .duty, who := "designer", what := "design insulated foundation by registered engineer or architect", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "b/3/ii", some 19⟩], quote := "foundation is designed by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/3/i", some 18⟩, rules := [{ kind := .procedure, who := "registered engineer or architect", what := "design insulated foundation in accordance with acceptable engineering practice", quote := "In accordance with acceptable engineering practice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "b/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "registered engineer or architect", what := "design insulated foundation in accordance with SEI/ASCE 32-01", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "In accordance with SEI/ASCE 32-01 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.312», "c", some 20⟩, rules := [{ kind := .other, who := "sizing and layout of footings", what := "depends on load-bearing capacity of soil, footings, and piers", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.303», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "c", some 20⟩], quote := "sizing and layout of footings depends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3285_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.313», "", none⟩, rules := [{ kind := .duty, who := "designer", what := "size and design combination systems for all applicable design loads", quote := "Support systems that combine both load-bearing" }] }],
    worded := [none] }

noncomputable def c_s3285_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.315», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design foundations for special snow load conditions", cond := ["roof live loads exceed 40 psf"], quote := "Foundations for homes designed for and" },
        { kind := .duty, who := "registered engineer or architect", what := "design foundation for special snow loads when manufacturer instructions prohibited", cond := ["roof live loads exceed 40 psf"], quote := "registered professional engineer or registered architect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.315», "b", some 1⟩, rules := [{ kind := .permission, who := "installer", what := "use ramadas in areas with roof live loads over 40 psf", quote := "Ramadas may be used in areas" },
        { kind := .duty, who := "installer", what := "construct ramadas as self-supporting with connections for weatherproofing only", quote := "Ramadas are to be self-supporting, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3285_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials listed incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ACCA Manual J incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.503», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "APA PS1-95 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASHRAE Handbook of Fundamentals incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.503», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM C 90-02a incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM D 1586-99 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e/3", some 13⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM D 2487-00 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e/4", some 14⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM D 2488-00 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "e/5", some 15⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "ASTM D 3953-97 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "f/1", some 17⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "AWPA M4-02 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "f/2", some 18⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "AWPA U1-04 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s3285.504», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "g/1", some 20⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "FEMA 85/September 1985 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.102», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "h/1", some 23⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "NFPA 31 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.905», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3285.905», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "h/2", some 24⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "NFPA 70 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.702», "e/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s3285.906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "h/3", some 25⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "NFPA 501A incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "i", some 26⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "SEI/ASCE 32-01 incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.312», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "b/3/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "j/1", some 30⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "UL 181A incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.606», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.4», "j/2", some 31⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "UL 181B incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s3285.606», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31] }

noncomputable def c_s3285_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "secure manufactured home against wind after blocking and leveling", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "", none⟩], quote := "manufactured home must be secured against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "b", some 1⟩, rules := [{ kind := .duty, who := "installation instructions", what := "require home to be secured against wind", cond := ["anchor assembly type installations"], quote := "installation instructions must require the home" },
        { kind := .duty, who := "registered engineer or architect", what := "prepare installation instructions and design for anchor type assemblies", refs := [⟨UsLaw.Cfr.T24.«s3285.301», "d", some 3⟩], quote := "installation instructions and design for anchor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "c", some 2⟩, rules := [{ kind := .duty, who := "anchoring and foundation systems", what := "meet loads home was designed to withstand under part 3280", quote := "All anchoring and foundation systems must" },
        { kind := .right, who := "installer", what := "install systems meeting lower design load provisions of Standards", cond := ["installed in less restrictive zone", "lower requirements provided or designed"], quote := "Manufactured homes that are installed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/1", some 4⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include maximum spacing for diagonal ties and vertical ties", quote := "maximum spacing for installing diagonal ties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/2", some 5⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include minimum and maximum angles or dimensions for ties or straps", quote := "minimum and maximum angles or dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/3", some 6⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include requirements for connecting diagonal ties to main chassis members", quote := "Requirements for connecting the diagonal ties" },
        { kind := .duty, who := "frame designer", what := "design frame to prevent rotation of beam", cond := ["diagonal ties attach to bottom flange"], quote := "frame must be designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/4", some 7⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include requirements for longitudinal and mating wall tie-downs", quote := "Requirements for longitudinal and mating wall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/5", some 8⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include method of strap attachment to chassis member and ground anchor", quote := "method of strap attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/6", some 9⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include methods for protecting strapping at sharp corners", quote := "methods for protecting vertical and diagonal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.401», "d/7", some 10⟩, rules := [{ kind := .duty, who := "installation instructions", what := "include requirements for sizing and installation of stabilizer plates", quote := "requirements for sizing and installation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3285_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ground anchor assembly manufacturer", what := "manufacture and provide installation instructions for assembly", quote := "Each ground anchor assembly must be manufactured and provided" },
        { kind := .duty, who := "ground anchor assembly", what := "be labeled and subject to QA surveillance", refs := [⟨UsLaw.Cfr.T24.«s3285.5», "", none⟩], quote := "must be labeled or otherwise identified and subject to" },
        { kind := .duty, who := "registered professional engineer or architect", what := "certify ground anchor assembly resists loads", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "c", some 116⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b", some 11⟩], quote := "A registered professional engineer or architect must certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ground anchor assembly listed before November 10, 2014", what := "paragraph (b) does not apply", cond := ["tested in accordance with paragraph (a)(2)", "testing certified by PE or architect", "meets requirements in (a)(2)(i) through (viii)"], refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/viii", some 10⟩], quote := "is not subject to paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ground anchor assembly design", what := "conduct minimum of three tests meeting requirements", amt := "3 tests", quote := "A minimum of three tests meeting all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ground anchor assembly design", what := "meet working load and sustain ultimate load", amt := "3,150 lbs working load, 4,725 lbs ultimate load", quote := "must have met or exceeded a working load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ground anchor", what := "not be listed for use in weaker/higher soil class", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩], quote := "anchor is not listed for use in a weaker/higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person providing test report", what := "provide test report identifying soil class and specifications", quote := "A test report was provided for each ground anchor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "ground anchor assembly", what := "not exceed deflection limits at 3,150 pounds", amt := "2 inches vertically, 3 inches horizontally", quote := "maximum deflection at 3,150 pounds did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "ground anchor assembly", what := "not exceed deflection limits at 4,725 pounds", amt := "2 inches vertically, 3 inches horizontally", quote := "maximum deflection at 4,725 pounds did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "ground anchor assembly", what := "perform at least three tests at minimum 30 degrees pull", amt := "3 tests, 30 degrees minimum angle", quote := "at least three tests were performed at the minimum angle" },
        { kind := .duty, who := "ground anchor assembly", what := "re-evaluate tests where pull angle was under 30 degrees", cond := ["pull angle was less than 30 degrees"], refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b", some 11⟩], quote := "Any existing ground anchor assembly tests and certifications where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "ground anchor assembly", what := "specify minimum angle of pull in listing", quote := "minimum angle of pull to the horizontal is specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b", some 11⟩, rules := [{ kind := .purpose, who := "standard test methods", what := "establish ultimate loads and load resistance design values", quote := "provide standard test methods for establishing both ultimate loads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "ground anchor assembly or component", what := "test by methods established by this section", quote := "Each assembly or component of an anchor assembly must be tested" },
        { kind := .duty, who := "ground anchor manufacturer", what := "have products tested and listed or certified", quote := "ground anchor manufacturers must have their products tested" },
        { kind := .prohibition, who := "testing laboratory or independent registered engineer", what := "have conflict of interest from manufacturer or affiliates", quote := "must be free from any conflict of interest" },
        { kind := .definition, who := "Allowable displacement limits", what := "criteria establishing maximum displacement of material, assembly, or component", scope := "/us/cfr/t24/pt3285/spE", quote := "Criteria establishing the maximum amount of displacement" },
        { kind := .definition, who := "Certification test site", what := "site used for anchor assembly qualification testing", scope := "/us/cfr/t24/pt3285/spE", quote := "A site used for the purpose of anchor assembly qualification" },
        { kind := .definition, who := "Cohesive soil", what := "soil with sufficient clay to exhibit plastic behavior", scope := "/us/cfr/t24/pt3285/spE", quote := "A soil with sufficient clay content to exhibit substantial plastic" },
        { kind := .definition, who := "Ground anchor manufacturer", what := "person or company manufacturing or importing ground anchors", scope := "/us/cfr/t24/pt3285/spE", quote := "Any person or company engaged in manufacturing or importing" },
        { kind := .definition, who := "Non-Cohesive soil", what := "granular soils lacking fine particles for cohesive behavior", scope := "/us/cfr/t24/pt3285/spE", quote := "Sand, gravel, and similar soils that are predominantly granular" },
        { kind := .definition, who := "Ultimate anchor load", what := "lower of highest load before displacement failure or equipment failure load", scope := "/us/cfr/t24/pt3285/spE", quote := "The lower of either the highest load achieved during" },
        { kind := .effect, who := "Working anchor load", what := "ultimate anchor load divided by 1.5 safety factor", scope := "/us/cfr/t24/pt3285/spE", quote := "ultimate anchor load in pounds divided by a factor of safety" },
        { kind := .procedure, who := "user", what := "determine general soil classification under § 3285.202 Table", refs := [⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩], quote := "general description of soil classification is to be determined" },
        { kind := .duty, who := "person classifying soil", what := "use torque probe at minimum three locations", amt := "3 locations", quote := "soil test torque probe method must be used" },
        { kind := .duty, who := "person classifying soil", what := "measure soil characteristics between 2/3 and anchor helix depth", quote := "Soil characteristics must be measured at a depth below ground" },
        { kind := .duty, who := "person classifying soil", what := "use lowest torque probe value for highest soil class", quote := "lowest torque probe value resulting in the highest soil classification" },
        { kind := .duty, who := "ground anchor assembly", what := "test, list or certify, and label for non-cohesive soil", quote := "Ground anchor assemblies must be tested and listed or certified" },
        { kind := .permission, who := "ground anchor assembly", what := "be tested, listed or certified, and labeled for cohesive soil", quote := "Ground anchor assemblies are permitted to be tested, listed" },
        { kind := .duty, who := "testing equipment", what := "meet requirements of paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩], quote := "testing equipment for conducting tests to list or certify" },
        { kind := .duty, who := "testing agency", what := "calibrate testing equipment to meet paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩], quote := "testing equipment shall be calibrated to meet the testing" },
        { kind := .duty, who := "independent testing, listing, or certifying entity", what := "examine test specimens for conformance with specifications", quote := "Test specimens are to be examined by the independent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩, rules := [{ kind := .duty, who := "independent testing, listing, or certifying entity", what := "randomly select test specimens and products", quote := "Necessary test specimens and products for the installed anchor" },
        { kind := .duty, who := "person conducting test", what := "perform field tests on anchor assembly in classified soil", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/1/ii", some 14⟩], quote := "Field tests must be performed on each anchor assembly" },
        { kind := .duty, who := "field test apparatus", what := "be as specified and conform to paragraph (b)(7)", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩], quote := "Field test apparatuses must be as specified in paragraph" },
        { kind := .duty, who := "testing equipment", what := "be adequate for testing as determined by agency", quote := "Testing equipment shall be adequate for testing as determined" },
        { kind := .duty, who := "person conducting test", what := "record soil characteristics, date, time, and witness names", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/1/ii", some 14⟩], quote := "soil characteristics at the certification test site must be identified" },
        { kind := .duty, who := "testing connection", what := "provide loading conditions similar to actual site conditions", quote := "Connection of the testing apparatus to the anchor assembly head" },
        { kind := .duty, who := "person conducting test", what := "test in lower 50th percentile for classes 3, 4A, 4B", quote := "testing must be performed in the lower 50 percentile" },
        { kind := .prohibition, who := "torque probe value", what := "exceed 750 inch-pounds for soil classifications 1 and 2", amt := "750 in-lbs", quote := "torque probe value must not exceed 750 inch-pounds" },
        { kind := .duty, who := "person conducting test", what := "perform minimum 3 tests meeting or exceeding 4,725 pounds", amt := "3 tests, 4,725 lbs", quote := "minimum of three tests must be performed and the result" },
        { kind := .permission, who := "special-purpose anchor assembly", what := "be certified under this section or to more stringent requirements", quote := "Special-purpose anchor assemblies, including those needed to accommodate" },
        { kind := .duty, who := "person conducting test", what := "record angle of pull at ultimate load as load angle", quote := "angle of pull at the ultimate anchor load is to be recorded" },
        { kind := .permission, who := "person conducting test", what := "round load angles to nearest 5-degree increment", amt := "5 degrees", quote := "shall be permitted to be rounded to the nearest 5-degree increment" },
        { kind := .duty, who := "person conducting test", what := "measure displacements relative to apparatus connection centerline and ground", quote := "Vertical displacement (for all tests) and horizontal displacement" },
        { kind := .duty, who := "person conducting test", what := "locate stable reference point outside apparatus reaction points", quote := "stable ground reference point for displacement measurements must be located" },
        { kind := .duty, who := "displacement measuring device", what := "have increments not less than 1/8 inch", amt := "1/8 inch", quote := "taken using a device with not less than 1/8-inch reading" },
        { kind := .permission, who := "person measuring displacement", what := "round measurements to nearest 1/8-inch increment", amt := "1/8 inch", quote := "Measurements shall be permitted to be rounded to the nearest 1/8-inch" },
        { kind := .duty, who := "anchor assembly", what := "test in one or more assembly configurations", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/I/2", some 57⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩], quote := "anchor assembly must be tested in accordance with one" },
        { kind := .permission, who := "anchor assembly", what := "use alternate configurations simulating actual end-use conditions", quote := "Alternate configurations are acceptable provided test conditions appropriately" },
        { kind := .duty, who := "anchor assembly designed for multiple connections", what := "test individually under paragraphs (b)(8)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/5/i/C", some 29⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/I/2", some 57⟩], quote := "Anchor assemblies designed for multiple connections to the manufactured" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "install anchor at 10-15 degrees angle to depth", amt := "10 to 15 degrees, 1/2 to 2/3 depth", quote := "ground anchor is to be installed at an angle" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "drive stabilizer plate vertically 3 inches from shaft", amt := "3 inches", quote := "stabilizer plate is to be driven vertically on the side" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "drive anchor with head bottom not over 3/4 inch above plate", amt := "3/4 inch", quote := "ground anchor is to be driven to its full depth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/D", some 50⟩, rules := [{ kind := .duty, who := "person conducting stabilizer plate test", what := "attach anchor head to tensioning equipment at minimum angle", quote := "ground anchor head is to be attached to the tensioning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/E", some 51⟩, rules := [{ kind := .duty, who := "person conducting stabilizer plate test", what := "pre-tension ground anchor to 500 pounds", amt := "500 lbs", quote := "ground anchor is to be pre-tensioned to 500 pounds" },
        { kind := .permission, who := "person conducting stabilizer plate test", what := "apply anchor setting load not exceeding 1,000 pounds", cond := ["shaft does not contact plate"], amt := "1,000 lbs", quote := "anchor setting load not to exceed 1,000 pounds is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/F", some 52⟩, rules := [{ kind := .duty, who := "person conducting stabilizer plate test", what := "mark ground anchor head location after pre-tensioning", quote := "location of the ground anchor head is to be marked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/G", some 53⟩, rules := [{ kind := .duty, who := "person conducting stabilizer plate test", what := "increase load reaching 4,725 pounds in not under 2 minutes", amt := "4,725 lbs, 2 minutes", quote := "loading to not less than 4725 pounds is reached in not less than 2 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/H", some 54⟩, rules := [{ kind := .duty, who := "person conducting stabilizer plate test", what := "record load and displacement at 500-1000 pound increments", amt := "500 to 1,000 lb increments, 5 points", quote := "Record the load and displacement, at a minimum of 500-1000 pound increments" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "record load and displacement at failure mode", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩], quote := "load and displacement is to be recorded at the Failure Mode" },
        { kind := .permission, who := "person conducting stabilizer plate test", what := "halt load addition for up to 60 seconds", amt := "60 seconds", quote := "permissible to halt the addition of load at each loading increment" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "record ultimate anchor load and corresponding displacement", quote := "ultimate anchor load of the ground anchor assembly and corresponding displacement is to be recorded" },
        { kind := .duty, who := "person conducting stabilizer plate test", what := "include 500-pound pre-tension in ultimate anchor load test", amt := "500 lbs", quote := "pre-tension load of 500 pounds should be included in" },
        { kind := .permission, who := "person conducting stabilizer plate test", what := "interpolate between measurements to determine ultimate anchor load", quote := "permissible to interpolate between displacement and load measurements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/I/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/8/iii/I/2", some 57⟩, rules := [{ kind := .duty, who := "ground anchor assembly", what := "test to displacement failure or equipment failure or 4,725 lbs", amt := "4,725 lbs", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/9/i", some 83⟩], quote := "tested to the following: (1) Failure due to displacement" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "install ground anchor vertically to full depth", quote := "ground anchor must be installed vertically. (B) The ground anchor must be driven" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "attach tensioning equipment and pull in line with shaft", quote := "attached to the tensioning equipment such that the load and ground anchor head displacement can be recorded. (D) The ground anchor must be pulled in line" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "pre-tension to 500 pounds and mark head location", amt := "500 lbs", quote := "ground anchor shall be pre-tensioned to 500 pounds. (F) The location of the ground anchor head must be marked" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "increase load reaching 4,725 pounds in not under 2 minutes", amt := "4,725 lbs, 2 minutes", quote := "rate of load application shall be such that the loading to not less than 4725 pounds is reached in not less than 2 minutes" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "record load and displacement at 500-1,000 pound increments", amt := "500 to 1,000 lb increments, 5 points", quote := "Record the load and displacement, at a minimum of 500-1000 pound increments, such that a minimum of five data points" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "record load and displacement at failure mode", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩], quote := "load and displacement is to be recorded at the Failure Mode identified in paragraph (b)(10)" },
        { kind := .permission, who := "person conducting vertical in-line test", what := "halt load addition up to 60 seconds", amt := "60 seconds", quote := "permissible to halt the addition of load at each loading increment for up to 60 seconds" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "record ultimate anchor load and corresponding displacement", quote := "ultimate anchor load of the ground anchor assembly and corresponding displacement is to be recorded" },
        { kind := .duty, who := "person conducting vertical in-line test", what := "include 500-pound pre-tension in ultimate anchor load test", amt := "500 lbs", quote := "pre-tension load of 500 pounds should be included in the 4725 pound ultimate anchor load" },
        { kind := .permission, who := "person conducting vertical in-line test", what := "interpolate between measurements to determine ultimate load", quote := "permissible to interpolate between displacement and load measurements to determine the Ultimate" },
        { kind := .duty, who := "person conducting in-line angled test", what := "install anchor at rated angle and full depth", quote := "installed at an angle from the horizontal ground surface at which it is to be rated. (B) The ground anchor must be driven" },
        { kind := .duty, who := "person conducting in-line angled test", what := "attach tensioning equipment and pull in line with shaft", quote := "attached to the tensioning equipment such that tension and displacement can be recorded. (D) The anchor must be pulled in line" },
        { kind := .duty, who := "person conducting in-line angled test", what := "pre-tension to 500 pounds and mark head location", amt := "500 lbs", quote := "ground anchor shall be pre-tensioned 500 pounds. (F) The location of the ground anchor head is to be marked" },
        { kind := .duty, who := "person conducting in-line angled test", what := "increase load reaching 4,725 pounds in not under 2 minutes", amt := "4,725 lbs, 2 minutes", quote := "rate of load application must be such that the loading to not less than 4725 pounds is reached in not less than 2 minutes" },
        { kind := .duty, who := "person conducting in-line angled test", what := "record load and displacement at 500-1,000 pound increments", amt := "500 to 1,000 lb increments, 5 points", quote := "Record the load and displacement, at a minimum of 500-1000 pound increments, such that a minimum of five data points will be obtained to determine a load deflection curve" },
        { kind := .duty, who := "person conducting in-line angled test", what := "record load and displacement at failure mode", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩], quote := "load and displacement is to be recorded at the Failure Mode identified in paragraph (b)(10) of this section" },
        { kind := .permission, who := "person conducting in-line angled test", what := "halt load addition up to 60 seconds", amt := "60 seconds", quote := "permissible to halt the addition of load at each loading increment for up to 60 seconds to facilitate taking" },
        { kind := .duty, who := "person conducting in-line angled test", what := "record ultimate anchor load and corresponding displacement", quote := "ultimate anchor load of the ground anchor assembly and corresponding displacement must be recorded" },
        { kind := .duty, who := "person conducting in-line angled test", what := "include 500-pound pre-tension in ultimate anchor load test", amt := "500 lbs", quote := "pre-tension load of 500 pounds should be included in the 4725 pound ultimate anchor load test" },
        { kind := .permission, who := "person conducting in-line angled test", what := "interpolate between measurements to determine ultimate load", quote := "permissible to interpolate between displacement and load measurements to determine the Ultimate anchor load" },
        { kind := .permission, who := "person conducting test", what := "test at greater angles of pull for specific values", quote := "Additional testing at angles of pull greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/9/i", some 83⟩, rules := [{ kind := .effect, who := "ground anchor test assembly", what := "failure occurs upon 2 inches displacement under 3,150 lbs", amt := "2 inches, 3,150 lbs", quote := "When the ground anchor head, or its attachment point," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/9/ii", some 84⟩, rules := [{ kind := .effect, who := "ground anchor test assembly", what := "failure occurs upon 2 vertical or 3 horizontal inches under 4,725 lbs", amt := "2 vertical, 3 horizontal, 4,725 lbs", quote := "displaces 2 inches (2″) in the vertical direction or 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩, rules := [{ kind := .effect, who := "ground anchor test assembly", what := "failure occurs upon component breakage prior to 4,725 pounds", amt := "4,725 lbs", quote := "When breakage of any component of the ground anchor" },
        { kind := .effect, who := "working load design value", what := "lowest ultimate anchor load divided by 1.5 safety factor", quote := "working load design value is the lowest ultimate anchor load" },
        { kind := .duty, who := "ground anchor assembly listing or certification", what := "state working load design value per method and soil", quote := "working load design value, for each installation method and" },
        { kind := .prohibition, who := "approval authority", what := "approve anchor for higher soil class than tested", quote := "An anchor tested in a given soil classification number must not be approved" },
        { kind := .duty, who := "test report", what := "include all test conditions and specified items", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/11/iv", some 93⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/v", some 94⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/vi", some 95⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/vii", some 96⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/viii", some 97⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/ix", some 98⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/x", some 99⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xi", some 100⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xii", some 101⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xiii", some 102⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xiv", some 103⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xv", some 104⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xvi", some 105⟩, ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xvii", some 106⟩], quote := "test report to support the listing or certification for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/iv", some 93⟩, rules := [{ kind := .duty, who := "test report", what := "include ground anchor assembly test method used", quote := "ground anchor assembly test method used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/v", some 94⟩, rules := [{ kind := .duty, who := "test report", what := "include detailed drawings of assembly and components", quote := "Detailed drawings including all dimensions of the ground anchor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/vi", some 95⟩, rules := [{ kind := .duty, who := "test report", what := "include method of installation at test site", quote := "Method of installation at the test site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/vii", some 96⟩, rules := [{ kind := .duty, who := "test report", what := "include date of installation and testing", quote := "Date of installation and date of testing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/viii", some 97⟩, rules := [{ kind := .duty, who := "test report", what := "include location of certification test site", quote := "Location of the certification test site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/ix", some 98⟩, rules := [{ kind := .duty, who := "test report", what := "include test equipment used", quote := "Test equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/x", some 99⟩, rules := [{ kind := .duty, who := "test report", what := "include load and displacements in chart or graph form", quote := "For each anchor specimen tested: For each load increment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xi", some 100⟩, rules := [{ kind := .duty, who := "test report", what := "include working load design value and ultimate anchor load", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "b/9/iii", some 85⟩], quote := "working load design value and ultimate anchor load determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xii", some 101⟩, rules := [{ kind := .duty, who := "test report", what := "include stabilizer plate description and manufacturer", cond := ["stabilizer plate used"], quote := "description of the stabilizer plate used in each ground" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xiii", some 102⟩, rules := [{ kind := .duty, who := "test report", what := "include angle of pull tested", quote := "Angle(s) of pull for which the anchor has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xiv", some 103⟩, rules := [{ kind := .duty, who := "test report", what := "include embedment depth of ground anchor assembly", quote := "Embedment depth of the ground anchor assembly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xv", some 104⟩, rules := [{ kind := .duty, who := "test report", what := "include application and orientation of applied load", quote := "application and orientation of the applied load" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xvi", some 105⟩, rules := [{ kind := .duty, who := "test report", what := "include mode and location of failure for each assembly", quote := "description of the mode and location of failure for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "b/11/xvii", some 106⟩, rules := [{ kind := .duty, who := "test report", what := "include certifying name and signature, soil classes, and loads", quote := "Name and signature of the nationally recognized testing agency" },
        { kind := .duty, who := "ground anchor manufacturer or producer", what := "provide specified installation drawings and specifications", quote := "Each ground anchor manufacturer or producer must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "c", some 116⟩, rules := [{ kind := .duty, who := "ground anchor installer", what := "install anchors per listing to full depth with coating", amt := "0.30 oz/ft2 zinc coating", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "d/3", some 127⟩], quote := "Ground anchors must be installed in accordance with their" },
        { kind := .duty, who := "ground anchor", what := "resist minimum ultimate load 4,725 lbs and working 3,150 lbs", exc := ["reduced capacities noted under table notes"], amt := "4,725 lbs ultimate, 3,150 lbs working", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "d/3", some 127⟩], quote := "capable of resisting a minimum ultimate load of 4,725" },
        { kind := .duty, who := "engineer, architect, or testing agency", what := "determine ultimate load and working load under protocol", quote := "ultimate load and working load of ground anchors and" },
        { kind := .duty, who := "tie-down strap installer", what := "use conforming steel strapping with corrosion protection", amt := "1 1/4 in x 0.035 in, 4,725 lbs total capacity, 3,150 lbs working", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "steel strapping conforming to ASTM D 3953—97, Standard Specification" },
        { kind := .exemption, who := "slit or cut edges of coated strapping", what := "need not be zinc coated", quote := "Slit or cut edges of coated strapping need not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "d/1", some 120⟩, rules := [{ kind := .duty, who := "ground anchor and strap installer", what := "space anchors per tables or design by engineer/architect", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "d/3", some 127⟩], quote := "Ground anchor and anchor strap spacing must be:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "d/2", some 123⟩, rules := [{ kind := .duty, who := "designer or installer", what := "determine maximum spacing using paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T24.«s3285.402», "c", some 116⟩, ⟨UsLaw.Cfr.T24.«s3285.202», "", none⟩], quote := "requirements in paragraph (c) of this section must be" },
        { kind := .duty, who := "ground anchor installer", what := "install listed size and angle per instructions", quote := "installed ground anchor type and size (length) must be" },
        { kind := .duty, who := "stabilizer plate installer", what := "install correct size and type with corrosion protection", amt := "0.30 oz/ft2 zinc coating", quote := "correct size and type of stabilizer plate is installed" },
        { kind := .permission, who := "stabilizer plate installer", what := "use listed and certified ABS stabilizer plates", quote := "ABS stabilizer plates may be used when listed and certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.402», "d/3", some 127⟩, rules := [{ kind := .duty, who := "manufactured home installer", what := "stabilize manufactured homes against wind in longitudinal direction", quote := "Manufactured homes must also be stabilized against wind in" },
        { kind := .duty, who := "manufactured home installer", what := "install longitudinal ground anchors on ends or alternative systems", scope := "Wind Zones II and III", quote := "Manufactured homes located in Wind Zones II and III must" },
        { kind := .duty, who := "professional engineer or registered architect", what := "certify longitudinal anchoring method or alternative system", quote := "professional engineer or registered architect must certify the longitudinal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 27, some 28, some 29, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 83, some 84, some 85, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 116, some 120, some 123, some 127] }

noncomputable def c_s3285_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.403», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "connect installed straps to an anchoring assembly", cond := ["straps are installed on home"], quote := "must be connected to an anchoring" }] }],
    worded := [none] }

noncomputable def c_s3285_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.404», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "install ground anchor augers below frost line", exc := ["foundation system is frost-protected"], scope := "frost-susceptible soil locations", refs := [⟨UsLaw.Cfr.T24.«s3280.306», "", none⟩, ⟨UsLaw.Cfr.T24.«s3285.312», "", none⟩], quote := "ground anchor augers must be installed" }] }],
    worded := [none] }

noncomputable def c_s3285_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.405», "", none⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "design home for increased wind requirements", when := "installed within 1,500 feet of coastline", scope := "Wind Zones II or III", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "f", some 5⟩], quote := "must be designed for the increased" },
        { kind := .duty, who := "registered engineer or architect", what := "design anchorage for special wind conditions", cond := ["conditions prohibit manufacturer instructions"], quote := "must design anchorage for the special" }] }],
    worded := [none] }

noncomputable def c_s3285_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.406», "", none⟩, rules := [{ kind := .other, who := "installer", what := "follow anchoring requirements in flood hazard areas", refs := [⟨UsLaw.Cfr.T24.«s3285.302», "", none⟩], quote := "Refer to § 3285.302 for anchoring" }] }],
    worded := [none] }

noncomputable def c_s3285_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.5», "", none⟩, rules := [{ kind := .effect, who := "Model Installation Standards", what := "definitions in section apply to terms used", quote := "definitions contained in this section apply" },
        { kind := .effect, who := "undefined terms", what := "common usage of the terms applies", quote := "common usage of the terms applies" },
        { kind := .definition, who := "Act", what := "National Manufactured Housing Construction and Safety Standards Act", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "" },
        { kind := .definition, who := "Anchor assembly", what := "device designed to transfer loads to ground", quote := "transfer home anchoring loads to the ground" },
        { kind := .definition, who := "Anchoring equipment", what := "ties, straps, and components securing home to anchors", quote := "secure a manufactured home to anchor" },
        { kind := .definition, who := "Anchoring system", what := "combination of equipment and assemblies resisting forces", quote := "combination of anchoring equipment and anchor" },
        { kind := .definition, who := "Approved", what := "complying with requirements of HUD", quote := "complying with the requirements of the Department" },
        { kind := .definition, who := "Arid region", what := "area subject to 15 inches or less rainfall", amt := "15 inches", quote := "15 inches or less of annual" },
        { kind := .definition, who := "Attached accessory building or structure", what := "structure designed to be supported by home", quote := "designed by the home manufacturer to be" },
        { kind := .definition, who := "Base flood", what := "flood having one percent chance in any year", quote := "one percent chance of being equaled" },
        { kind := .definition, who := "Base flood elevation (BFE)", what := "elevation of base flood relative to specified datum", quote := "elevation of the base flood, including" },
        { kind := .definition, who := "Comfort cooling certificate", what := "certificate permanently affixed specifying AC preparations", quote := "certificate permanently affixed to an interior surface" },
        { kind := .definition, who := "Crossovers", what := "utility interconnections where sections are joined", quote := "Utility interconnections in multi-section homes that" },
        { kind := .definition, who := "Design Approval Primary Inspection Agency (DAPIA)", what := "organization accepted by Secretary evaluating designs", quote := "accepted by the Secretary in accordance" },
        { kind := .definition, who := "Diagonal tie", what := "tie intended to resist horizontal or shear forces", quote := "tie intended to resist horizontal or shear" },
        { kind := .definition, who := "Flood hazard area", what := "greater of special flood hazard area or design flood area", quote := "greater of either: The special flood" },
        { kind := .definition, who := "Flood hazard map", what := "map delineating flood hazard area adopted by LAHJ", quote := "map delineating the flood hazard area" },
        { kind := .definition, who := "Footing", what := "portion of support system transmitting loads to soil", quote := "transmits loads directly to the soil" },
        { kind := .definition, who := "Foundation system", what := "support system capable of transferring design loads to ground", refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "system of support that is capable of" },
        { kind := .definition, who := "Ground anchor", what := "specific anchoring assembly device transferring loads to ground", quote := "specific anchoring assembly device designed to transfer" },
        { kind := .definition, who := "Installation instructions", what := "DAPIA-approved instructions accompanying each new manufactured home", quote := "DAPIA-approved instructions provided by the home" },
        { kind := .definition, who := "Installation standards", what := "reasonable specifications for installation of new manufactured home", quote := "Reasonable specifications for the installation of" },
        { kind := .definition, who := "Labeled", what := "identifying mark indicating compliance with standards", quote := "label, symbol, or other identifying mark" },
        { kind := .definition, who := "Listed or certified", what := "included in list published by recognized organization", quote := "Included in a list published by a" },
        { kind := .definition, who := "Local authority having jurisdiction (LAHJ)", what := "entity having local responsibilities for installation", quote := "state, city, county, city and county" },
        { kind := .definition, who := "Lowest floor", what := "floor of lowest enclosed area of home", quote := "floor of the lowest enclosed area" },
        { kind := .definition, who := "Manufactured home", what := "transportable structure built on permanent chassis", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "", none⟩], quote := "structure, transportable in one or more" },
        { kind := .definition, who := "Manufactured Home Construction and Safety Standards or MHCSS", what := "standards established in 24 CFR part 3280", refs := [⟨UsLaw.Usc.T42.«s5403», "", none⟩], quote := "standards established in part 3280 of" },
        { kind := .definition, who := "Manufactured home gas supply connector", what := "listed connector for connecting home to gas source", quote := "listed connector designed for connecting the" },
        { kind := .definition, who := "Manufactured home site", what := "designated parcel designed for installation of one home", quote := "designated parcel of land designed for" },
        { kind := .definition, who := "Manufactured Housing Consensus Committee or MHCC", what := "consensus committee established pursuant to 42 U.S.C. 5403(a)(3)", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "consensus committee established pursuant to section" },
        { kind := .definition, who := "Model Installation Standards", what := "installation standards established in 24 CFR part 3285", refs := [⟨UsLaw.Usc.T42.«s5404», "", none⟩], quote := "installation standards established in part 3285" },
        { kind := .definition, who := "Peak cap assembly", what := "roof peak assembly shipped loose or site completed", quote := "roof peak assembly that is either shipped" },
        { kind := .definition, who := "Peak cap construction", what := "roof peak construction shipped loose or site constructed", quote := "roof peak construction that is either shipped" },
        { kind := .definition, who := "Peak flip assembly", what := "roof peak assembly requiring joining cut top chords", quote := "roof peak assembly that requires the joining" },
        { kind := .definition, who := "Peak flip construction", what := "roof peak construction requiring joining cut top chords", quote := "roof peak construction that requires the joining" },
        { kind := .definition, who := "Pier", what := "portion of support system between footing and home", quote := "portion of the support system between" },
        { kind := .definition, who := "Ramada", what := "freestanding roof or shade structure above home", quote := "freestanding roof or shade structure, installed" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or designee", quote := "Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Site", what := "area of land upon which home is installed", quote := "area of land upon which a manufactured" },
        { kind := .definition, who := "Skirting", what := "weather-resistant material enclosing perimeter under living area", quote := "weather-resistant material used to enclose" },
        { kind := .definition, who := "Stabilizing devices", what := "all components supporting and securing home to ground", quote := "All components of the anchoring and support" },
        { kind := .definition, who := "State", what := "each state, DC, PR, Guam, VI, American Samoa", quote := "Each of the several states, the District" },
        { kind := .definition, who := "Support system", what := "pilings, columns, footings, piers, walls supporting home", quote := "Pilings, columns, footings, piers, foundation" },
        { kind := .definition, who := "Tie", what := "straps, cable, or securing devices connecting home", quote := "Straps, cable, or securing devices used" },
        { kind := .definition, who := "Ultimate load", what := "absolute maximum load component or system can sustain", quote := "absolute maximum magnitude of load that" },
        { kind := .definition, who := "Utility connection", what := "connection of home to electricity, water, sewer, gas", quote := "connection of the manufactured home to utilities" },
        { kind := .definition, who := "Vertical tie", what := "tie intended to resist uplifting and overturning forces", quote := "tie intended to resist uplifting and overturning" },
        { kind := .definition, who := "Wind zone", what := "areas designated on Basic Wind Zone Map", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "c", some 6⟩], quote := "areas designated on the Basic Wind Zone" },
        { kind := .definition, who := "Working load", what := "maximum recommended load divided by safety factor", quote := "maximum recommended load that may be" }] }],
    worded := [none] }

noncomputable def c_s3285_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.501», "", none⟩, rules := [{ kind := .duty, who := "DAPIA", what := "approve supplemental instructions for optional equipment or features", quote := "must be approved by the DAPIA" },
        { kind := .duty, who := "home manufacturer", what := "include approved supplemental instructions with installation instructions", quote := "and included with the manufacturer installation" }] }],
    worded := [none] }

noncomputable def c_s3285_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.502», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "install expanding room systems per manufacturer or professional designs", quote := "must be installed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3285_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install comfort cooling systems per appliance manufacturer instructions", exc := ["provided and installed by home manufacturer"], quote := "must be installed according to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install listed or certified air conditioning equipment per terms", refs := [⟨UsLaw.Cfr.T24.«s3280.714», "", none⟩], quote := "must be listed or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "size site-installed central air conditioning per heat gain requirement", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "must be sized to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "installer", what := "exceed air distribution system rated BTU/hr capacity", quote := "must not exceed the air distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide branch circuit rating equal or greater than minimum equipment amperage", cond := ["factory-provided with exterior outlet for equipment"], quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "install A-coil compatible and listed for use with furnace", quote := "must be compatible and listed for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "follow air conditioner manufacturer instructions", quote := "manufacturer instructions must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "direct condensation beyond perimeter of home by specified means", quote := "All condensation must be directed beyond" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/2", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "install listed or certified heat pumps per terms", refs := [⟨UsLaw.Cfr.T24.«s3280.714», "", none⟩], quote := "must be listed or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "install listed or certified roof-mounted cooler per terms", refs := [⟨UsLaw.Cfr.T24.«s3280.714», "", none⟩], quote := "must be listed or certified by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/3/i/A", some 13⟩, rules := [{ kind := .prohibition, who := "installer", what := "place discharge grill closer than three feet from smoke alarm", quote := "must not be closer than three" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "ensure roof will support cooler weight before installation", quote := "installer must ensure that the roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/3/i/C", some 15⟩, rules := [{ kind := .duty, who := "installer", what := "provide rigid base to distribute cooler weight over multiple trusses", quote := "A rigid base must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "install non-roof-mounted cooler per listing or manufacturer instructions", quote := "is to be installed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "b", some 17⟩, rules := [{ kind := .duty, who := "installer", what := "install listed fireplaces and wood-stoves per their listings", exc := ["provided by the home manufacturer"], quote := "must be listed for residential use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "c/1", some 19⟩, rules := [{ kind := .duty, who := "installer", what := "vent fuel burning heat producing appliances to exterior", exc := ["ranges and ovens"], quote := "must be vented to the exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "c/2", some 20⟩, rules := [{ kind := .duty, who := "installer", what := "comply with venting requirements of cited sections upon completion", refs := [⟨UsLaw.Cfr.T24.«s3280.707», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s3280.710», "", none⟩], quote := "venting system must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "installer", what := "terminate vent exhausting through floor under home", quote := "vent must not terminate under the" },
        { kind := .duty, who := "installer", what := "extend floor-exhausting vent to exterior and through any skirting", quote := "must extend to the home's exterior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.503», "d", some 22⟩, rules := [{ kind := .duty, who := "installer", what := "conform dryer exhaust duct system to instructions and standards", refs := [⟨UsLaw.Cfr.T24.«s3280.708», "", none⟩], quote := "must conform with and be completed" },
        { kind := .duty, who := "installer", what := "exhaust dryer vents to exterior beyond any perimeter skirting", quote := "vents must exhaust to the exterior" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s3285_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.504», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "use weather-resistant skirting or provide equivalent weather deterioration protection", cond := ["skirting is used"], amt := ">= 0.30 oz./ft. 2 zinc", quote := "must be of weather-resistant materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "installer", what := "attach skirting so as to trap water or force water upward", quote := "must not be attached in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.504», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "pressure-treat or use decay and termite-resistant wood skirting", cond := ["wood skirting within 6 inches ground"], refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "must be pressure-treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.504», "d", some 3⟩, rules := [{ kind := .prohibition, who := "installer", what := "attach skirting in manner impeding covering contraction and expansion", quote := "must not be attached in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3285_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "provide crawlspace ventilation openings not less than specified ratio", cond := ["crawlspace with skirting"], amt := ">= 1 sq ft / 150 sq ft", quote := "minimum net area of ventilation openings" },
        { kind := .permission, who := "installer", what := "reduce ventilation openings to one square foot per 1,500 square feet", cond := ["uniform 6-mil polyethylene or vapor retarder installed"], amt := "1 sq ft / 1,500 sq ft", refs := [⟨UsLaw.Cfr.T24.«s3285.204», "", none⟩], quote := "may be reduced to one square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "place ventilation openings as high as practicable above ground", quote := "must be placed as high as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "locate ventilation openings on at least two opposite sides", quote := "must be located on at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "cover ventilation openings with perforated rodent-resistant covering", quote := "must be covered for their full" },
        { kind := .duty, who := "installer", what := "provide adjustable coverings permitting open or closed positions", scope := "areas subject to freezing", quote := "coverings for the ventilation openings must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "provide access opening of minimum dimensions accessing under-home utilities", amt := ">= 18 in x 24 in, >= 3 sq ft", quote := "not less than 18 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.505», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "pass dryer vents and combustion air inlets through skirting", quote := "must pass through the skirting to" },
        { kind := .duty, who := "installer", what := "direct surface water runoff away from under home", refs := [⟨UsLaw.Cfr.T24.«s3285.203», "", none⟩], quote := "runoff from the furnace, air conditioning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.506», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "ensure technician certifies and tests fire sprinkler systems on site", refs := [⟨UsLaw.Cfr.T24.«s3280.214», "", none⟩], quote := "installer shall ensure that a fire" },
        { kind := .procedure, who := "fire protection technician", what := "complete Fire Sprinkler System Certificate reporting available water supply", quote := "testing should complete and Fire Sprinkler" },
        { kind := .duty, who := "installer", what := "provide testing requirements and maintain copy of test report", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "a", some 0⟩], quote := "installer will provide the testing requirements" }] }],
    worded := [none] }

noncomputable def c_s3285_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.6», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "adequately level manufactured home prior to installation completion", when := "prior to completion of installation", quote := "manufactured home must be adequately leveled" },
        { kind := .effect, who := "manufactured home", what := "considered adequately leveled if difference is under 1/4 inch", cond := ["difference not over 1/4 inch", "exterior doors and windows do not bind"], amt := "1/4 inch", quote := "considered adequately leveled if there is" }] }],
    worded := [none] }

noncomputable def c_s3285_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.601», "", none⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide specific installation instructions for field assembly of loose parts", quote := "must provide specific installation instructions for" }] }],
    worded := [none] }

noncomputable def c_s3285_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.602», "", none⟩, rules := [{ kind := .other, who := "installer", what := "refer to § 3285.904 for utility system connection considerations", refs := [⟨UsLaw.Cfr.T24.«s3285.904», "", none⟩], quote := "Refer to § 3285.904 for" }] }],
    worded := [none] }

noncomputable def c_s3285_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "connect water-line crossovers joining all sections per standard", scope := "multi-section homes with plumbing", refs := [⟨UsLaw.Cfr.T24.«s3280.609», "", none⟩], quote := "require water-line crossover connections to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install pressure-reducing valve", cond := ["water supply pressure exceeds 80 psi"], amt := "> 80 psi", quote := "pressure-reducing valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install identified accessible shutoff valve between supply and inlet", quote := "shutoff valve must be installed between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "locate water riser underneath or adjacent to home", quote := "water riser for the shutoff valve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "c/3", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "use full-flow gate, ball, or equivalent valve", quote := "must be a full-flow gate or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "d", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "protect water line crossovers completed during installation from freezing", refs := [⟨UsLaw.Cfr.T24.«s3280.603», "", none⟩], quote := "must be protected from freezing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "d/1", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "wrap water connection with insulation or protect from freezing", cond := ["subject to freezing temperatures"], quote := "water connection must be wrapped with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "d/2", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "insulate or protect exposed piping, valves, and reducers", scope := "areas subject to freezing temperatures", quote := "must be insulated or otherwise protected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "d/3", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "install only listed certified heat tape or cable per instructions", quote := "Only heat tape or pipe heating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "e/1", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "inspect and test water system for leaks after completion", quote := "water system must be inspected and" },
        { kind := .duty, who := "home manufacturer", what := "provide testing requirements in accordance with piping instructions", quote := "instructions must provide testing requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.603», "e/2", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "disconnect water heater when using air-only test", quote := "water heater must be disconnected when" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s3285_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "connect drainage crossovers joining all sections per standard", scope := "multi-section homes with plumbing", refs := [⟨UsLaw.Cfr.T24.«s3280.610», "", none⟩], quote := "require drainage system crossover connections to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "install and support shipped loose drainage system parts per standard", refs := [⟨UsLaw.Cfr.T24.«s3280.608», "", none⟩], quote := "must be installed and supported in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "installer", what := "slope drain lines less than one-quarter inch per foot", exc := ["otherwise noted on schematic diagram"], amt := ">= 0.25 in/ft", quote := "must not slope less than one-quarter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "c/2", some 4⟩, rules := [{ kind := .permission, who := "installer", what := "slope drain lines one-eighth inch per foot", cond := ["clean-out installed at upper end"], amt := "0.125 in/ft", quote := "slope of one-eight inch per foot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.604», "d", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "inspect and test drainage system for leaks after completion", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "", none⟩], quote := "drainage system must be inspected and" },
        { kind := .duty, who := "home manufacturer", what := "provide testing requirements consistent with § 3280.612", refs := [⟨UsLaw.Cfr.T24.«s3280.612», "", none⟩], quote := "installation instructions must provide testing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.605», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install regulator if required by LAHJ", cond := ["gas supply pressure exceeds maximum"], refs := [⟨UsLaw.Cfr.T24.«s3285.605», "a", some 0⟩], quote := "regulator must be installed if required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "connect fuel supply crossovers joining all sections per standard", scope := "multi-section homes with piping", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "", none⟩], quote := "require crossover connections to join all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.605», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "installer", what := "require tools to connect or remove flexible connector quick-disconnect", quote := "Tools must not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.605», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "inspect and test gas system for leaks after site completion", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "", none⟩], quote := "gas system must be inspected and" },
        { kind := .duty, who := "home manufacturer", what := "provide testing requirements consistent with § 3280.705", refs := [⟨UsLaw.Cfr.T24.«s3280.705», "", none⟩], quote := "installation instructions must provide testing requirements" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3285_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "complete crossover connections and seal all ductwork connections tightly", scope := "multi-section homes with ductwork", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "All ductwork connections, including duct collars" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "secure metal straps with galvanized sheet metal screws", cond := ["metal straps are used"], quote := "must be secured with galvanized sheet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "fasten metal ducts with minimum three galvanized sheet metal screws", amt := ">= 3 screws", quote := "minimum of three galvanized sheet metal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install ducts in accordance with duct manufacturer installation instructions", quote := "must be installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "e", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "suspend or support duct above ground at maximum 4-foot intervals", amt := "<= 4 ft", quote := "must be suspended or supported above" },
        { kind := .duty, who := "installer", what := "use support straps at least 1/2-inch wider than spiral spacing", cond := ["straps used to support flexible duct"], amt := ">= 0.5 in wider", quote := "straps must be at least 1/2″" },
        { kind := .prohibition, who := "installer", what := "allow straps to slip between spirals or permit duct compression", quote := "ducts must be installed such that" },
        { kind := .permission, who := "installer", what := "install in-floor crossover ducts", refs := [⟨UsLaw.Cfr.T24.«s3285.606», "g", some 6⟩], quote := "In-floor crossover ducts are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "insulate crossover ducts outside thermal envelope per subpart F", quote := "Crossover ducts outside the thermal envelope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.606», "g", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install and seal in-floor or ceiling crossover duct connections", quote := "connections must be installed and sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3285_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.701», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "complete electrical crossover connections per subpart I and instructions", scope := "multi-section homes with wiring", quote := "crossover must be designed in accordance" }] }],
    worded := [none] }

noncomputable def c_s3285_702 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "a", some 0⟩, rules := [{ kind := .permission, who := "installer", what := "install exterior lights, ceiling fans, and chain-hung fixtures per listings", quote := "are permitted to be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "ground exterior lighting fixtures and ceiling fans by device or wire", refs := [⟨UsLaw.Cfr.T24.«s3285.702», "a", some 0⟩], quote := "must be grounded by a fixture-grounding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "use both fixture-grounding device and wire for chain-hung fixtures", quote := "both a fixture-grounding device and a" },
        { kind := .effect, who := "neutral conductor", what := "be the identified conductor", quote := "identified conductor must be the neutral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "c", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "install limited combustible or noncombustible ring over combustible surface", cond := ["fixtures mounted on combustible surfaces"], quote := "limited combustible or noncombustible ring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "d/1", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "remove junction box covers and make connections with listed connectors", quote := "junction box covers must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "d/2", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "connect wires black-to-black, white-to-white, and ground-to-ground", quote := "Wires must be connected black-to-black" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "d/3", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "push wires into box and secure fixture to junction box", quote := "lighting fixture must be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "d/4", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "caulk fixture base to ensure watertight seal to sidewall", quote := "lighting fixture must be caulked around" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "d/5", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "install light bulb and attach globe", quote := "light bulb must be installed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "e/1", some 12⟩, rules := [{ kind := .duty, who := "installer", what := "connect ceiling fan to listed marked junction box", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "must be connected to junction box" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "e/2", some 13⟩, rules := [{ kind := .duty, who := "installer", what := "install fan with trailing edges of blades at least 6'4\" above floor", amt := ">= 6 ft 4 in", quote := "at least 6 feet 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "e/3", some 14⟩, rules := [{ kind := .duty, who := "installer", what := "connect wiring in accordance with manufacturer installation instructions", quote := "wiring must be connected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "f/1", some 16⟩, rules := [{ kind := .duty, who := "installer", what := "inspect and test electrical system at site per § 3280.810(b)", refs := [⟨UsLaw.Cfr.T24.«s3280.810», "b", some 1⟩], quote := "electrical system must be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "specify electrical continuity test in installation instructions", quote := "electrical continuity test to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "specify operational tests of devices and utilization equipment", exc := ["water heaters, ranges, furnaces, or portable appliances"], quote := "Operational tests of all devices and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.702», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "specify electrical polarity checks for equipment installed on site", quote := "electrical polarity checks must be completed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3285_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.703», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "functionally test smoke alarms per instructions and § 3280.208", refs := [⟨UsLaw.Cfr.T24.«s3280.208», "", none⟩], quote := "Smoke alarms must be functionally tested" }] }],
    worded := [none] }

noncomputable def c_s3285_704 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.704», "", none⟩, rules := [{ kind := .other, who := "installer", what := "refer to § 3285.906 for telephone and cable TV installation", refs := [⟨UsLaw.Cfr.T24.«s3285.906», "", none⟩], quote := "Refer to § 3285.906 for" }] }],
    worded := [none] }

noncomputable def c_s3285_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "install exterior siding and roofing per instructions and standards", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s3280.307», "", none⟩], quote := "must be installed according to the" },
        { kind := .duty, who := "installer", what := "fasten exterior close-up strips securely and seal with exterior sealant", quote := "strips/trim must be fastened securely and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "make weatherproof all disturbed joints and seams in exterior coverings", quote := "must be made weatherproof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "remove polyethylene transit sheeting completely prior to installing siding", quote := "must be completely removed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "seal holes in roofing weatherproof before completing exterior close-up", quote := "any holes in the roofing must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "e", some 4⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "provide materials and designs for mate-line gaskets", quote := "home manufacturer must provide materials and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "f", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "complete hinged roofs and eaves in compliance with regulations", quote := "must be completed during installation in" },
        { kind := .duty, who := "IPIA", what := "inspect hinged roofs for compliance with part 3280", exc := ["exempted by f/1, f/2, and f/3"], quote := "subject to a final inspection for" },
        { kind := .duty, who := "installer", what := "complete and inspect exempted hinged-roof homes per part 3286", cond := ["home meets f/1, f/2, and f/3"], refs := [⟨UsLaw.Cfr.T24.«s3285.801», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3285.801», "f/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3285.801», "f/3", some 8⟩], quote := "completed and inspected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "f/1", some 6⟩, rules := [{ kind := .other, who := "home", what := "designed to be located in Wind Zone I", quote := "designed to be located in Wind" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "f/2", some 7⟩, rules := [{ kind := .other, who := "home", what := "roof pitch of hinged roof is less than 7:12", amt := "< 7:12", quote := "roof pitch of the hinged roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.801», "f/3", some 8⟩, rules := [{ kind := .other, who := "home", what := "fuel burning appliance flue penetrations are not above hinge", quote := "flue penetrations are not above the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3285_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "a", some 0⟩, rules := [{ kind := .purpose, who := "home manufacturer", what := "make structural interconnections along mate-line to join sections", quote := "structural interconnections along the interior and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "b", some 1⟩, rules := [{ kind := .duty, who := "home manufacturer", what := "design structural interconnection in accordance with § 3280.305", refs := [⟨UsLaw.Cfr.T24.«s3280.305», "", none⟩], quote := "Structural interconnection must be designed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "c", some 2⟩, rules := [{ kind := .prohibition, who := "installer", what := "permit gaps between structural elements upon completion of close-up", quote := "no gaps are permitted between the" },
        { kind := .permission, who := "installer", what := "permit gaps not exceeding one inch prior to completion", cond := ["conditions in c/1, c/2, and c/3 met"], amt := "<= 1 in", refs := [⟨UsLaw.Cfr.T24.«s3285.802», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s3285.802», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s3285.802», "c/3", some 5⟩], quote := "gaps that do not exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "c/1", some 3⟩, rules := [{ kind := .other, who := "installer", what := "close gaps before completion of close-up", quote := "gaps are closed before completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "c/2", some 4⟩, rules := [{ kind := .other, who := "home sections", what := "be in contact with each other", quote := "home sections are in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.802», "c/3", some 5⟩, rules := [{ kind := .other, who := "mating gasket", what := "provide a proper seal", quote := "mating gasket is providing a proper" },
        { kind := .duty, who := "installer", what := "shim gaps with dimensional lumber and increase fastener lengths", quote := "gaps must be shimmed with dimensional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3285_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.803», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "remove shipping blocking, strapping, or bracing from appliances, windows, doors", quote := "All shipping blocking, strapping, or bracing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.803», "b", some 1⟩, rules := [{ kind := .permission, who := "home manufacturer", what := "ship interior close up items with home for site installation", quote := "may be packaged or shipped with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.803», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install shipped-loose paneling using PVA adhesive and specified fasteners", amt := ">= 1.5 in staples/nails; 6 in o.c. edges; 12 in o.c. field", quote := "must be installed by using polyvinyl" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3285_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.804», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "inspect bottom board covering and replace missing insulation", quote := "bottom board covering must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.804», "b", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "reseal splits or tears in bottom board per manufacturer instructions", quote := "splits or tears in the bottom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.804», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "check plumbing P-traps to ensure insulation and coverage", quote := "Plumbing P-traps must be checked to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.804», "d", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "tape or seal all edges of repaired areas", quote := "edges of repaired areas must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3285_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.901», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "recommend manufacturer installation instructions include Subpart J advisories", scope := "Subpart J", quote := "HUD recommends that the manufacturer's installation" }] }],
    worded := [none] }

noncomputable def c_s3285_902 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.902», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "recommend LAHJ be informed and site prepared before moving", quote := "It is recommended that the installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.902», "a", some 0⟩, rules := [{ kind := .other, who := "transporter", what := "ensure route clear and permits obtained before move", quote := "Before attempting to move a home, ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.902», "b", some 1⟩, rules := [{ kind := .other, who := "drainage structures", what := "meet LAHJ requirements and be considered in site preparation", quote := "Ditches and culverts used to drain surface" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3285_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.903», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "pay LAHJ fees and obtain permits", quote := "All necessary LAHJ fees should be paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.903», "b", some 1⟩, rules := [{ kind := .duty, who := "person making alteration", what := "contact LAHJ before making alteration to determine requirements", quote := "Prior to making any alteration to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.903», "c", some 2⟩, rules := [{ kind := .duty, who := "attached accessory building or structure", what := "support all own live and dead loads", exc := ["included in instructions or designed by professional"], quote := "Each attached accessory building or structure or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3285_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "a/1", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "recommend consulting LAHJ and utilities before connecting utilities", cond := ["LAHJ and utility services are available"], quote := "that the LAHJ and all utility services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "a/2", some 2⟩, rules := [{ kind := .other, who := "manufacturer", what := "recommend consulting utilities before connecting manufactured home", cond := ["no LAHJ exists and utility services available"], quote := "that the utilities be consulted before connecting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "a/3", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "recommend consulting professional prior to making system connections", cond := ["in rural areas without LAHJ or utilities"], quote := "that a professional be consulted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "b", some 4⟩, rules := [{ kind := .permission, who := "qualified personnel", what := "make utility site connections and conduct tests", quote := "Only qualified personnel familiar with local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "c", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "connect main drain line to sewer hookup", refs := [⟨UsLaw.Cfr.T24.«s3285.904», "", none⟩], quote := "The main drain line must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/1", some 7⟩, rules := [{ kind := .duty, who := "service person", what := "convert gas appliance from one type to another", quote := "A service person acceptable to the LAHJ" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/2", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "check inlet orifices before making site supply connections", quote := "Before making any connections to the site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect gas-burning appliance vents before operation", quote := "Gas-burning appliance vents must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/4/i", some 11⟩, rules := [{ kind := .other, who := "operator", what := "consult LAHJ concerning valve opening, lighting, and adjusting burners", quote := "One at a time, opening equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.904», "d/4/ii", some 12⟩, rules := [{ kind := .other, who := "operator", what := "consult LAHJ concerning checking furnace and water heater thermostats", quote := "Checking the operation of the furnace and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3285_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "a", some 0⟩, rules := [{ kind := .other, who := "home installer", what := "install and test oil tank and piping on-site", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Homes equipped with oil burning furnaces should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "b", some 1⟩, rules := [{ kind := .other, who := "installer", what := "consult oil furnace manufacturer's instructions for pipe size", quote := "The oil burning furnace manufacturer's instructions should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "c", some 2⟩, rules := [{ kind := .other, who := "installer", what := "meet local regulations for oil tanks and pipes", quote := "Oil storage tanks and pipe installations should" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "d/1", some 4⟩, rules := [{ kind := .other, who := "installer", what := "locate tank where accessible and safe from fire", quote := "The tank should be located where it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "d/2", some 5⟩, rules := [{ kind := .other, who := "installer", what := "anchor and elevate tank in flood hazard areas", scope := "in flood hazard areas", quote := "In flood hazard areas, the oil storage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3285.905», "d/3", some 6⟩, rules := [{ kind := .other, who := "installer", what := "check tank and piping for leaks before operation", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "Before the system is operated, it should" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3285_906 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.906», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "recommend installing telephone and cable wiring per LAHJ and NEC", refs := [⟨UsLaw.Cfr.T24.«s3285.4», "", none⟩], quote := "It is recommended that the installation instructions" }] }],
    worded := [none] }

noncomputable def c_s3285_907 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3285.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3285.907», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additional items in installation instructions", cond := ["consistent with Model Standards and MHCSS compliant"], quote := "A manufacturer may include in its installation" }] }],
    worded := [none] }

noncomputable def c_s3286_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish regulations for administration of manufactured home installation program", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩, ⟨UsLaw.Usc.T42.«s5404», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect on October 20, 2008", when := "October 20, 2008", quote := "This part is effective on October 20," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish systems for tracking and certifying installations", quote := "The purpose of this subpart B is" }] }],
    worded := [none] }

noncomputable def c_s3286_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify retailer or distributor tracking info is provided", when := "at time home is shipped", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.9», "a", some 0⟩], quote := "manufacturer must provide notice to the retailer" },
        { kind := .duty, who := "retailer or distributor", what := "update tracking information under section 3286.113", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "", none⟩], quote := "information must be updated by the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include notice requiring installation per approved design", refs := [⟨UsLaw.Cfr.T24.«s3286.102», "b", some 1⟩], quote := "include in its installation instructions for the home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include notice requiring installation per certified design", refs := [⟨UsLaw.Cfr.T24.«s3286.102», "b", some 1⟩], quote := "include in its installation instructions for the home" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3286_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "provide purchaser or lessee manufacturer's DAPIA-approved instructions", refs := [⟨UsLaw.Cfr.T24.«s3285.2», "", none⟩], quote := "retailer must provide the purchaser or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer or preparer", what := "prepare and certify alternative design by PE or architect", cond := ["installation requires different design", "approved by manufacturer and DAPIA"], quote := "installation design and instructions must be prepared" },
        { kind := .duty, who := "retailer or manufacturer", what := "provide alternative installation design and instructions to purchaser", cond := ["installation requires different design"], quote := "retailer or manufacturer must provide the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.103», "b", some 3⟩, rules := [{ kind := .duty, who := "retailer or manufacturer", what := "provide approved installation instructions to licensed installer", cond := ["agrees to provide setup"], refs := [⟨UsLaw.Cfr.T24.«s3286.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.103», "a/2", some 2⟩], quote := "retailer or manufacturer must provide to the licensed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3286_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.105», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "be certified or licensed under subpart C", cond := ["installs in state without qualifying program"], quote := "installer that installs a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.105», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer or manufacturer", what := "ensure installer is licensed under regulations", cond := ["agrees to provide setup"], quote := "retailer or manufacturer must ensure that the installer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "install home per manufacturer DAPIA-approved design", scope := "state without qualifying program", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a/1", some 1⟩], quote := "manufactured home that is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install home per PE or architect certified design", scope := "state without qualifying program", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a/1", some 1⟩], quote := "manufactured home that is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/2", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "responsible for noncomplying installation completed per instructions", cond := ["installation instructions do not comply with standards"], quote := "manufacturer is responsible for any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/3", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "conform work with accepted practices and journeyman quality", quote := "All installation work must be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/4", some 6⟩, rules := [{ kind := .duty, who := "installer, retailer, or manufacturer", what := "correct installation defects due to work of installer", exc := ["defect is due to noncomplying instructions"], refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a/2", some 4⟩], quote := "all installation defects due to the work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/5", some 7⟩, rules := [{ kind := .effect, who := "manufacturer or retailer", what := "jointly and severally responsible with installer for defects", cond := ["manufacturer or retailer retains installer"], quote := "they are jointly and severally responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "a/6", some 8⟩, rules := [{ kind := .duty, who := "installer, retailer, or manufacturer", what := "correct installation defects within 60 days of discovery", amt := "60 days", quote := "Installation defects must be corrected within 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "b", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send Secretarial determination request to specified HUD address", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a", some 0⟩], quote := "must send the request for such determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "c", some 10⟩, rules := [{ kind := .prohibition, who := "installer", what := "take home out of compliance with safety standards", quote := "installer must not take the home out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "d", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "perform installation work in accordance with paragraph (a)", cond := ["work is certified under section 3286.111"], scope := "state where HUD administers installation program", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.111», "", none⟩], quote := "purchaser of a home sited in a state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.107», "e", some 12⟩, rules := [{ kind := .effect, who := "rule", what := "does not alter Act requirements or safety standards", quote := "This rule does not alter or affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3286_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.109», "", none⟩, rules := [{ kind := .duty, who := "installer or retailer", what := "arrange inspection of installation work", scope := "state without qualifying installation program", quote := "installer or the retailer must arrange for" },
        { kind := .duty, who := "installer", what := "certify home was installed in conformance with standards", when := "before home can be occupied", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a", some 0⟩], quote := "installer must certify, and the inspector must" },
        { kind := .duty, who := "inspector", what := "verify home was installed in conformance with standards", when := "before home can be occupied", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "a", some 0⟩], quote := "inspector must verify, the home as having" }] }],
    worded := [none] }

noncomputable def c_s3286_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions for temporary support and interior protection", refs := [⟨UsLaw.Cfr.T24.«s3286.5», "c", some 2⟩], quote := "the manufacturer is required to provide instructions" },
        { kind := .duty, who := "manufacturer, distributor, retailer, or installer", what := "support temporarily located section on site in accordance with instructions", quote := "Every manufacturer, distributor, retailer, or installer" }] }],
    worded := [none] }

noncomputable def c_s3286_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify installation per approved instructions", when := "when installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩], quote := "licensed installer must visit the jobsite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify installation per certified design", when := "when installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩], quote := "licensed installer must visit the jobsite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify inspection and inspector verification", when := "when installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.503», "", none⟩], quote := "licensed installer must visit the jobsite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify correction of installation defects", when := "when installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩], quote := "licensed installer must visit the jobsite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.111», "b", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "provide signed copy of certification to retailer and purchaser", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "a", some 0⟩], quote := "installer must provide a signed copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3286_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer or distributor", what := "provide HUD tracking info within 30 days of contract", when := "within 30 days from contract", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "a/4", some 4⟩], quote := "retailer or distributor of the home must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "b", some 5⟩, rules := [{ kind := .duty, who := "retailer or distributor", what := "provide HUD installation info within 30 days of installation", when := "within 30 days from installation", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s3286.109», "", none⟩], quote := "retailer or distributor of the home must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "retailer or distributor", what := "send information to HUD via fax, email, or delivery", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "b", some 5⟩], quote := "provide a copy of the information set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "retailer or distributor", what := "send information to specified HUD Office address or contact", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "c/1", some 11⟩], quote := "information must be sent to: Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "d", some 13⟩, rules := [{ kind := .duty, who := "retailer", what := "correct changed information within 10 business days of learning", amt := "10 business days", quote := "retailer must correct the information within 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.113», "e", some 14⟩, rules := [{ kind := .duty, who := "retailer or distributor", what := "retain records for 3 years from date of installation", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.113», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩], quote := "retailer or distributor must maintain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3286_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩, rules := [{ kind := .definition, who := "date of installation", what := "date installer certifies inspections, utilities connected, occupancy ready", exc := ["home not sold to first retail buyer"], quote := "date of installation will be the date" },
        { kind := .effect, who := "date of installation", what := "date of purchase agreement or sales contract", cond := ["home not sold to first buyer before ready"], quote := "date of installation is the date of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3282_403, c_s3282_404, c_s3282_405, c_s3282_406, c_s3282_407, c_s3282_408, c_s3282_409, c_s3282_410, c_s3282_411, c_s3282_412, c_s3282_413, c_s3282_414, c_s3282_415, c_s3282_416, c_s3282_417, c_s3282_418, c_s3282_451, c_s3282_452, c_s3282_453, c_s3282_501, c_s3282_502, c_s3282_503, c_s3282_51, c_s3282_52, c_s3282_53, c_s3282_54, c_s3282_551, c_s3282_552, c_s3282_553, c_s3282_554, c_s3282_6, c_s3282_601, c_s3282_602, c_s3282_603, c_s3282_604, c_s3282_605, c_s3282_606, c_s3282_607, c_s3282_608, c_s3282_609, c_s3282_610, c_s3282_611, c_s3282_7, c_s3282_8, c_s3282_9, c_s3284_1, c_s3284_10, c_s3284_5, c_s3285_1, c_s3285_101, c_s3285_102, c_s3285_103, c_s3285_104, c_s3285_105, c_s3285_2, c_s3285_201, c_s3285_202, c_s3285_203, c_s3285_204, c_s3285_3, c_s3285_301, c_s3285_302, c_s3285_303, c_s3285_304, c_s3285_305, c_s3285_306, c_s3285_307, c_s3285_308, c_s3285_310, c_s3285_311, c_s3285_312, c_s3285_313, c_s3285_315, c_s3285_4, c_s3285_401, c_s3285_402, c_s3285_403, c_s3285_404, c_s3285_405, c_s3285_406, c_s3285_5, c_s3285_501, c_s3285_502, c_s3285_503, c_s3285_504, c_s3285_505, c_s3285_506, c_s3285_6, c_s3285_601, c_s3285_602, c_s3285_603, c_s3285_604, c_s3285_605, c_s3285_606, c_s3285_701, c_s3285_702, c_s3285_703, c_s3285_704, c_s3285_801, c_s3285_802, c_s3285_803, c_s3285_804, c_s3285_901, c_s3285_902, c_s3285_903, c_s3285_904, c_s3285_905, c_s3285_906, c_s3285_907, c_s3286_1, c_s3286_101, c_s3286_102, c_s3286_103, c_s3286_105, c_s3286_107, c_s3286_109, c_s3286_11, c_s3286_111, c_s3286_113, c_s3286_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3282_403, c_s3282_404, c_s3282_405, c_s3282_406, c_s3282_407, c_s3282_408, c_s3282_409, c_s3282_410, c_s3282_411, c_s3282_412, c_s3282_413, c_s3282_414, c_s3282_415, c_s3282_416, c_s3282_417, c_s3282_418, c_s3282_451, c_s3282_452, c_s3282_453, c_s3282_501, c_s3282_502, c_s3282_503, c_s3282_51, c_s3282_52, c_s3282_53, c_s3282_54, c_s3282_551, c_s3282_552, c_s3282_553, c_s3282_554, c_s3282_6, c_s3282_601, c_s3282_602, c_s3282_603, c_s3282_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3282_605, c_s3282_606, c_s3282_607, c_s3282_608, c_s3282_609, c_s3282_610, c_s3282_611, c_s3282_7, c_s3282_8, c_s3282_9, c_s3284_1, c_s3284_10, c_s3284_5, c_s3285_1, c_s3285_101, c_s3285_102, c_s3285_103, c_s3285_104, c_s3285_105, c_s3285_2, c_s3285_201, c_s3285_202, c_s3285_203, c_s3285_204, c_s3285_3, c_s3285_301, c_s3285_302, c_s3285_303, c_s3285_304, c_s3285_305, c_s3285_306, c_s3285_307, c_s3285_308, c_s3285_310, c_s3285_311, c_s3285_312, c_s3285_313, c_s3285_315, c_s3285_4, c_s3285_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3285_402, c_s3285_403, c_s3285_404, c_s3285_405, c_s3285_406, c_s3285_5, c_s3285_501, c_s3285_502, c_s3285_503, c_s3285_504, c_s3285_505, c_s3285_506, c_s3285_6, c_s3285_601, c_s3285_602, c_s3285_603, c_s3285_604, c_s3285_605, c_s3285_606, c_s3285_701, c_s3285_702, c_s3285_703, c_s3285_704, c_s3285_801, c_s3285_802, c_s3285_803, c_s3285_804, c_s3285_901, c_s3285_902, c_s3285_903, c_s3285_904, c_s3285_905, c_s3285_906, c_s3285_907, c_s3286_1, c_s3286_101, c_s3286_102, c_s3286_103, c_s3286_105, c_s3286_107, c_s3286_109, c_s3286_11, c_s3286_111, c_s3286_113, c_s3286_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N36
