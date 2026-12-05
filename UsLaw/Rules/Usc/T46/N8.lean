import UsLaw.Kernel.Norm
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Usc.T46.N8
open UsLaw

noncomputable def c_s70116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions to prevent or respond to security threats", refs := [⟨UsLaw.Usc.T46.«s70116», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70116», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩], quote := "may take actions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out or require preventive or responsive security measures", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩], quote := "carry out or require measures, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit and train Regular Coast Guard and Reserve members", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩], quote := "recruit members of the Regular Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "dispatch armed Coast Guard personnel to vessels and structures", refs := [⟨UsLaw.Usc.T46.«s70116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70101», "", none⟩], quote := "dispatch properly trained and qualified, armed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70116», "c", some 9⟩, rules := [{ kind := .effect, who := "section 70116", what := "treated as part of chapter 700 for enforcement", refs := [⟨UsLaw.Usc.T46.«s70031», "", none⟩, ⟨UsLaw.Usc.T46.«s70032», "", none⟩, ⟨UsLaw.Usc.T46.«s70033», "", none⟩, ⟨UsLaw.Usc.T46.«s70035», "", none⟩, ⟨UsLaw.Usc.T46.«s70036», "", none⟩], quote := "shall be treated as part of chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a", some 0⟩, rules := [{ kind := .power, who := "State or local law enforcement officer", what := "make arrest for security or safety zone violation", cond := ["violation is a felony", "reasonable grounds"], refs := [⟨UsLaw.Usc.T46.«s70118», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70118», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, ⟨UsLaw.Usc.T33.«s1509», "d", some 3⟩], quote := "may make an arrest for violation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70118», "b", some 3⟩, rules := [{ kind := .effect, who := "section 70118", what := "confers no powers unauthorized by State employer law", quote := "does not grant to such officers any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70119 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70119»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70119», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating chapter 701 or regulation", what := "civil penalty of up to $25,000 per day", amt := "max $25000 per day", quote := "civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70119», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty under section 70119", what := "maximum amount for a violation shall not exceed $50,000", amt := "max $50000", refs := [⟨UsLaw.Usc.T46.«s70119», "a", some 0⟩], quote := "shall not exceed $50,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70120 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70120»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70120», "a", some 0⟩, rules := [{ kind := .effect, who := "any vessel", what := "liable in rem for assessed civil penalty", cond := ["vessel operated in violation of chapter"], refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "shall be liable in rem for" },
        { kind := .procedure, who := "district court", what := "vessel may be proceeded against for liability", scope := "district where vessel found", quote := "may be proceeded against for such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for reimbursable costs", cond := ["costs arise from chapter violation"], quote := "liable in rem for the reimbursable" },
        { kind := .procedure, who := "district court", what := "vessel may be proceeded against for liability", scope := "district where vessel found", quote := "may be proceeded against for such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/1", some 3⟩, rules := [{ kind := .definition, who := "reimbursable costs", what := "costs incurred conforming with order or instructions", quote := "“reimbursable costs” means costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2", some 4⟩, rules := [{ kind := .definition, who := "service provider", what := "entity entrusted with vessel management for services", refs := [⟨UsLaw.Usc.T46.«s70120», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s70120», "c/2/B", some 6⟩], quote := "“service provider” means any port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70120», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70121 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70121»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70121», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse or revoke required clearance", cond := ["owner or operator liable for penalty"], refs := [⟨UsLaw.Usc.T46.«s70119», "", none⟩], quote := "refuse or revoke any clearance required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70121», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond or surety before granting clearance", quote := "require the filing of a bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70122 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70122»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70122», "a", some 0⟩, rules := [{ kind := .establishment, who := "America’s Waterway Watch Program", what := "program established within Coast Guard", quote := "established, within the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer program promoting voluntary reporting of activities", quote := "The Secretary shall administer the Program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "establish network encouraging public and industry reporting", quote := "Secretary may establish, as an element" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training in observing and reporting covered activities", quote := "Secretary may provide training in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide training in sharing reports and coordinating", quote := "sharing such reports and coordinating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/1", some 8⟩, rules := [{ kind := .effect, who := "participation in Program", what := "wholly voluntary", quote := "shall be wholly voluntary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make participation prerequisite to eligibility for programs", quote := "shall not be a prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require disclosure of reporting individual's identity or location", quote := "shall not require disclosure of information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Program with other like watch programs", quote := "Secretary shall coordinate the Program with" },
        { kind := .duty, who := "Secretary", what := "submit annual report on program coordination", when := "concurrent with President's budget submission", quote := "Secretary shall submit, concurrent with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70122», "f", some 12⟩, rules := [{ kind := .appropriation, who := "America’s Waterway Watch Program", what := "funds authorized for program", when := "fiscal years 2011 through 2016", amt := "$3,000,000 annually", quote := "authorized to be appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s70123 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70123»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70123», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct mobile biometric identification program in maritime environment", when := "within one year after enactment", quote := "Secretary shall conduct, in the maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program with DHS biometric identification programs", quote := "Secretary shall ensure the program required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70123», "c", some 2⟩, rules := [{ kind := .definition, who := "biometric identification", what := "use of fingerprint, images, and scan technology", quote := "“biometric identification” means use of fingerprint" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70124 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70124»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70124», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to implement chapter", exc := ["otherwise provided"], quote := "Secretary may issue regulations necessary to" }] }],
    worded := [none] }

noncomputable def c_s70125 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70125»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive facility security officer training requirements", refs := [⟨UsLaw.Usc.T46.«s70125», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70125», "a/2", some 2⟩], quote := "Secretary shall establish comprehensive facility security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with affected industry stakeholders", quote := "work with affected industry stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate requirements of subsection (b)", refs := [⟨UsLaw.Usc.T46.«s70125», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate existing security training programs at marine terminals", quote := "existing security training programs employed at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate existing Federal port security training programs", quote := "existing port security training programs developed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "provide validated training meeting statutory criteria", refs := [⟨UsLaw.Usc.T46.«s70125», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s70125», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s70125», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s70125», "b/4", some 10⟩, ⟨UsLaw.Usc.T46.«s70125», "b/5", some 11⟩, ⟨UsLaw.Usc.T46.«s70125», "b/6", some 22⟩, ⟨UsLaw.Usc.T46.«s70125», "b/7", some 23⟩, ⟨UsLaw.Usc.T46.«s70125», "b/8", some 24⟩, ⟨UsLaw.Usc.T46.«s70125», "b/9", some 25⟩, ⟨UsLaw.Usc.T46.«s70125», "b/10", some 26⟩], quote := "training program shall provide validated training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/5/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and certify additional seaport security training", refs := [⟨UsLaw.Usc.T46.«s70125», "c/1", some 28⟩, ⟨UsLaw.Usc.T46.«s70125», "c/2", some 29⟩, ⟨UsLaw.Usc.T46.«s70125», "c/3", some 30⟩], quote := "Secretary, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/1", some 28⟩, rules := [{ kind := .other, who := "seaport security training", what := "program familiarizing officials with port operations and laws", quote := "program to familiarize them with port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/2", some 29⟩, rules := [{ kind := .other, who := "seaport security training", what := "program familiarizing officials with hazardous cargo dangers", quote := "program to familiarize them with dangers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "c/3", some 30⟩, rules := [{ kind := .other, who := "seaport security training", what := "continuing education program deemed necessary by Secretary", quote := "program of continuing education as deemed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "d", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with maritime institutions to develop training capacity", refs := [⟨UsLaw.Usc.T46.«s70125», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70125», "c", some 27⟩], quote := "Secretary, in coordination with the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70125», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations or grant solicitations including training activities", quote := "Secretary shall issue regulations or grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s70131 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70131»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "1", some 0⟩, rules := [{ kind := .definition, who := "law enforcement agency", what := "state or tribal agency authorized to enforce criminal law", quote := "“law enforcement agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2", some 1⟩, rules := [{ kind := .definition, who := "security zone", what := "security zone established for vessel carrying hazardous cargo", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩, ⟨UsLaw.Usc.T46.«s70116», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s70131», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s70131», "2/B", some 3⟩], quote := "“security zone” means a security zone" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70131», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70132 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70132»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "establish national standards for public safety training and credentialing", refs := [⟨UsLaw.Usc.T46.«s70132», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s70132», "a/2", some 2⟩], quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "develop and publish training curriculum", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T46.«s70132», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T46.«s70132», "b/1/A/iii", some 8⟩], quote := "develop and publish a training curriculum" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/i", some 10⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "test and deliver developed training", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "test and deliver such training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/ii", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "enter into agreements with entities to deliver training", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "enter into an agreement under which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/1/B/iii", some 12⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "accept program conducted by public or private entity", refs := [⟨UsLaw.Usc.T46.«s70132», "b/1/A", some 5⟩], quote := "accept a program, conducted by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or recipient entity", what := "provide training to designated enforcement personnel", refs := [⟨UsLaw.Usc.T46.«s70132», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T46.«s70132», "b/2/B", some 15⟩], quote := "shall provide such training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/3", some 18⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "accept payment from any source for training", quote := "head of such agency may, notwithstanding" },
        { kind := .effect, who := "payment received", what := "credited to current appropriation and merged", quote := "amount received as payment shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "b/4", some 19⟩, rules := [{ kind := .permission, who := "DHS grant recipient", what := "use grant moneys for security zone enforcement training", quote := "moneys, awarded by the Department of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "partner with training entities and certify training organizations", refs := [⟨UsLaw.Usc.T46.«s70132», "c/1", some 21⟩, ⟨UsLaw.Usc.T46.«s70132», "c/2", some 22⟩, ⟨UsLaw.Usc.T46.«s70132», "c/3", some 23⟩], quote := "Secretary, in coordination with the Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70132», "d", some 24⟩, rules := [{ kind := .definition, who := "public safety personnel", what := "includes federal, state, territorial, or tribal enforcement officers", quote := "“public safety personnel” includes any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s70301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "1", some 0⟩, rules := [{ kind := .definition, who := "common carrier", what := "meaning given that term in ref", quote := "“common carrier” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "2", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "meaning given that term in ref", quote := "“passenger vessel” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70301», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department wherein Coast Guard operates", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages President to seek international agreements on seaport security", refs := [⟨UsLaw.Usc.T46.«s70302», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s70302», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s70302», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s70302», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s70302», "5", some 4⟩], quote := "Congress encourages the President to continue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70302», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan assessing foreign port security measures", quote := "Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify foreign authorities and recommend necessary security steps", refs := [⟨UsLaw.Usc.T46.«s70303», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s70303», "b/2", some 3⟩], quote := "Secretary of State (after being informed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70303», "c", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to provide maritime antiterrorism assistance to foreign countries", quote := "President is encouraged to provide antiterrorism" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue and widely publicize travel advisory for port", when := "immediately upon notification by Secretary", quote := "Secretary of State immediately shall issue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "lift travel advisory", cond := ["effective security measures determined maintained"], quote := "travel advisory issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70304», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify Congress immediately of change in travel advisory", quote := "Secretary of State shall notify Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70305», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend passenger service to foreign nation harboring terrorists", quote := "President may suspend the right of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "passenger vessel common carrier", what := "operate in violation of suspension under section", quote := "may not operate in violation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "deny entry to ports of the United States", cond := ["person operates vessel in violation of section"], quote := "Secretary may deny the vessels of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70305», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "civil penalty", amt := "not more than $50,000 per day", quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on terrorist threats to ports", quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70306», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit report to designated committees, classifying addenda separately", quote := "report shall be submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drug trafficking and illicit submersibles threaten US security", quote := "Congress finds and declares that" }] }],
    worded := [none] }

noncomputable def c_s70502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t21/s802", what := "apply to this chapter", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "apply to this chapter." }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a vessel documented under chapter 121 or numbered under chapter 123", quote := "a vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a vessel owned in any part by specified US citizens or entities", exc := ["granted nationality under article 5", "claim of nationality or registry is made"], refs := [⟨UsLaw.Usc.T46.«s70502», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s70502», "b/2/B", some 5⟩], quote := "a vessel owned in any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "b/3", some 6⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "a formerly documented vessel sold to noncitizen, placed foreign, or foreign-operated", quote := "a vessel that was once documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel without nationality", quote := "a vessel without nationality;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel assimilated to a vessel without nationality", quote := "a vessel assimilated to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel registered in a foreign nation consenting to US enforcement", quote := "a vessel registered in a foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/D", some 12⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the customs waters of the United States", quote := "a vessel in the customs waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a foreign territorial waters vessel whose nation consents to US enforcement", quote := "a vessel in the territorial waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/i", some 15⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that is entering the United States", quote := "is entering the United States;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/ii", some 16⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that has departed the United States", quote := "has departed the United States; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/1/F/iii", some 17⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "a vessel in the contiguous zone that is a hovering vessel", quote := "is a hovering vessel as defined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2/A", some 19⟩, rules := [{ kind := .permission, who := "United States", what := "may obtain consent or waiver of objection by oral or electronic means", refs := [⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩], quote := "may be obtained by radio, telephone," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "c/2/B", some 20⟩, rules := [{ kind := .effect, who := "consent or waiver of objection", what := "is proved conclusively by certification of Secretary of State or designee", refs := [⟨UsLaw.Usc.T46.«s70502», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s70502», "c/1/E", some 13⟩], quote := "is proved conclusively by certification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/A", some 23⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel whose claimed registry is denied by the claimed nation", quote := "makes a claim of registry that is denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/B", some 24⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel failing on request to make a claim of nationality or registry", quote := "fails, on request of an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/C", some 25⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel whose claimed nation does not affirmatively assert its nationality", quote := "claimed nation of registry does not affirmatively" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/1/D", some 26⟩, rules := [{ kind := .definition, who := "vessel without nationality", what := "a vessel where no individual claims master and lacking other nationality claim", refs := [⟨UsLaw.Usc.T46.«s70502», "e/1", some 29⟩, ⟨UsLaw.Usc.T46.«s70502», "e/2", some 30⟩], quote := "no individual, on request of an officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "d/2", some 27⟩, rules := [{ kind := .effect, who := "foreign nation response", what := "may be made orally or electronically and is proved conclusively by certification", refs := [⟨UsLaw.Usc.T46.«s70502», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T46.«s70502», "d/1/C", some 25⟩], quote := "may be made by radio, telephone," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/1", some 29⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "possession and production of documents evidencing vessel nationality under article 5", quote := "possession on board the vessel and production" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/2", some 30⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "flying its nation's ensign or flag", quote := "flying its nation’s ensign or flag;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "e/3", some 31⟩, rules := [{ kind := .definition, who := "claim of nationality or registry", what := "a verbal claim of nationality or registry by master or charge", quote := "a verbal claim of nationality or registry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f/1", some 33⟩, rules := [{ kind := .definition, who := "semi-submersible vessel", what := "watercraft capable of operating with most hull and bulk submerged", quote := "any watercraft constructed or adapted to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70502», "f/2", some 34⟩, rules := [{ kind := .definition, who := "submersible vessel", what := "a vessel capable of operating completely below the water surface", quote := "a vessel that is capable of operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s70503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "not knowingly or intentionally manufacture, distribute, possess, or place controlled substances", scope := "covered vessel", quote := "manufacture or distribute, possess with intent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "not destroy, attempt, or conspire to destroy property subject to forfeiture", scope := "covered vessel", quote := "destroy (including jettisoning any item or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "not conceal over $100,000 currency or monetary instruments aboard smuggling vessel", amt := ">$100,000", scope := "covered vessel", quote := "conceal, or attempt or conspire to conceal," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "b", some 4⟩, rules := [{ kind := .effect, who := "a", what := "applies even though the act is committed outside territorial jurisdiction", refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩], quote := "applies even though the act is committed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1/A", some 7⟩, rules := [{ kind := .exemption, who := "common or contract carrier or employee", what := "subsection (a) does not apply to lawful business possession or distribution", cond := ["cargo entered in manifest for lawful importation"], refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩], quote := "a common or contract carrier or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/1/B", some 8⟩, rules := [{ kind := .exemption, who := "public vessel or onboard individual", what := "subsection (a) does not apply to lawful duty possession or distribution", cond := ["cargo entered in manifest for lawful importation"], refs := [⟨UsLaw.Usc.T46.«s70503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩], quote := "a public vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "d", some 10⟩, rules := [{ kind := .procedure, who := "United States Government", what := "is not required to negative subsection (c) defense; burden is on defendant", refs := [⟨UsLaw.Usc.T46.«s70503», "c", some 5⟩], quote := "not required to negative a defense" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e/1", some 12⟩, rules := [{ kind := .definition, who := "covered vessel", what := "a vessel of the US or vessel subject to US jurisdiction", refs := [⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩], quote := "a vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70503», "e/2", some 13⟩, rules := [{ kind := .definition, who := "covered vessel", what := "any other vessel if individual is US citizen or resident alien", quote := "any other vessel if the individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70504», "a", some 0⟩, rules := [{ kind := .procedure, who := "trial judge", what := "determines jurisdictional issues as preliminary questions of law", quote := "preliminary questions of law to be determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "must try violator in district where offense was committed", exc := ["begun or committed outside State or district"], refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "shall be tried in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70504», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "may try violator in any district", cond := ["offense begun or committed outside any State or district"], refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "may be tried in any district." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70505», "", none⟩, rules := [{ kind := .effect, who := "person charged or sued", what := "has no standing to claim failure to comply with international law", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "does not have standing to raise a" }] }],
    worded := [none] }

noncomputable def c_s70506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70506», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished under 21 USC 960 or 962 for violating section 70503(a)(1)", refs := [⟨UsLaw.Usc.T46.«s70503», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s960», "", none⟩, ⟨UsLaw.Usc.T21.«s962», "b", some 1⟩], quote := "shall be punished as provided in section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to same penalties for attempting or conspiring to violate 70503", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩], quote := "subject to the same penalties as provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "individual", what := "liable to United States for civil penalty up to $5,000 per violation", cond := ["found to knowingly or intentionally possess controlled substance"], amt := "<=$5000", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "must consider specified factors in determining civil penalty amount", refs := [⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩], quote := "shall consider the nature, circumstances, extent," }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "c/3", some 5⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "is not a conviction but may be considered proof of possession", refs := [⟨UsLaw.Usc.T46.«s70506», "c/1", some 3⟩], quote := "shall not be considered a conviction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70506», "d", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned not more than 15 years, or both", refs := [⟨UsLaw.Usc.T46.«s70503», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s70503», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70507», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "may be seized and forfeited as under 21 USC 881", cond := ["used or intended for offense under 70503 or 70508"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70508», "", none⟩], quote := "may be seized and forfeited in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b", some 1⟩, rules := [{ kind := .effect, who := "smuggling tactics", what := "may provide prima facie evidence of intent and support seizure and forfeiture", refs := [⟨UsLaw.Usc.T46.«s70503», "", none⟩, ⟨UsLaw.Usc.T46.«s70507», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s70507», "b/2", some 10⟩, ⟨UsLaw.Usc.T46.«s70507», "b/3", some 11⟩, ⟨UsLaw.Usc.T46.«s70507», "b/4", some 12⟩, ⟨UsLaw.Usc.T46.«s70507», "b/5", some 13⟩, ⟨UsLaw.Usc.T46.«s70507», "b/6", some 14⟩, ⟨UsLaw.Usc.T46.«s70507», "b/7", some 15⟩, ⟨UsLaw.Usc.T46.«s70507», "b/8", some 16⟩, ⟨UsLaw.Usc.T46.«s70507», "b/9", some 17⟩], quote := "may provide prima facie evidence of intent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70507», "b/9", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s70508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not operate or embark in stateless submersible or semi-submersible vessel evading detection", quote := "may not operate by any means or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "b", some 1⟩, rules := [{ kind := .effect, who := "indicia", what := "presence of specified indicia is prima facie evidence of intent to evade", refs := [⟨UsLaw.Usc.T46.«s70507», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩], quote := "may be considered, in the totality of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was US vessel or foreign registered as claimed", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/A", some 9⟩], quote := "a vessel of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was classed by and designed under classification society rules", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/B", some 10⟩], quote := "classed by and designed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/C", some 6⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was lawfully operated in government-regulated or licensed activity", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70508», "c/2/C", some 11⟩], quote := "lawfully operated in government-regulated or licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/1/D", some 7⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense that vessel was equipped with and using operable tracking system", refs := [⟨UsLaw.Usc.T46.«s70508», "a", some 0⟩], quote := "equipped with and using an operable automatic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by government documents evidencing nationality under article 5", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/A", some 4⟩], quote := "government documents evidencing the vessel’s nationality" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by certificate of classification valid at time of offense", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/B", some 5⟩], quote := "a certificate of classification issued by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "defense", what := "proved conclusively by government documents evidencing licensure, regulation, or registration", refs := [⟨UsLaw.Usc.T46.«s70508», "c/1/C", some 6⟩], quote := "government documents evidencing licensure, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s70508», "d", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "liable to United States for civil penalty up to $1,000,000", amt := "<=$1000000", quote := "liable to the United States for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "take proper measures to save and secure stranded vessel and property", when := "US vessel stranded on foreign coast", quote := "save and secure the vessel and property" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare an inventory of property saved from stranded vessel", when := "US vessel stranded on foreign coast", quote := "prepare an inventory of the property that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "b", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "deliver saved property with inventory to owner after deducting expenses", quote := "shall deliver the property, with an inventory," }] },
      { loc := ⟨UsLaw.Usc.T46.«s80101», "c", some 4⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not take possession of property when owner, master, or consignee able", quote := "may not take possession of property under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80103», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking property", what := "bring property from Florida wreck or coast to US port of entry", scope := "Florida coast", quote := "shall be brought to a port of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80103», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "transporting property to foreign port may be seized and forfeited", quote := "transporting property described in subsection (a) to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "not engage in salvaging operations on US coasts, Great Lakes, or Gulf", exc := ["authorized by Secretary or treaty"], refs := [⟨UsLaw.Usc.T46.«s80104», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s80104», "c", some 4⟩], quote := "may not, under penalty of forfeiture," }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "may authorize foreign vessel to salvage if suitable domestic vessel unavailable", refs := [⟨UsLaw.Usc.T46.«s80104», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s80104», "b/2", some 3⟩], quote := "may authorize a foreign vessel to engage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c", some 4⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "section does not prohibit treaty-authorized assistance or salvaging operations", refs := [⟨UsLaw.Usc.T46.«s80104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s80104», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s80104», "c/2", some 6⟩], quote := "does not prohibit or restrict assistance to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80104», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a", some 0⟩, rules := [{ kind := .permission, who := "Canadian vessels and wrecking equipment", what := "may aid vessels and property wrecked or distressed in contiguous US waters", quote := "may give aid to Canadian or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80105», "b", some 3⟩, rules := [{ kind := .effect, who := "§", what := "does not apply after President proclaims Canadian reciprocal privileges withdrawn", refs := [⟨UsLaw.Usc.T46.«s80105», "a", some 0⟩], quote := "does not apply after the President proclaims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80106», "", none⟩, rules := [{ kind := .power, who := "President", what := "may make international agreement on North Atlantic dangerous wrecks and derelicts", quote := "may make an international agreement with other" }] }],
    worded := [none] }

noncomputable def c_s80107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80107», "a", some 0⟩, rules := [{ kind := .right, who := "salvor of human life", what := "entitled to fair share of salvage payment awarded", quote := "is entitled to a fair share of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "right to salvage remuneration not affected by common ownership of vessels", quote := "is not affected by common ownership of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must bring civil action for salvage remuneration within 2 years", exc := ["lack of reasonable opportunity to seize aided or salvaged vessel"], quote := "must be brought within 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80107», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel of war or public service vessel", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s80107», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s80107», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s80107», "c", some 2⟩], quote := "does not apply to a vessel of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to maintain North Atlantic ice patrol and assistance", quote := "maintain in the North Atlantic Ocean a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to study ice and current conditions in North Atlantic", quote := "maintain a service of study and observation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "may make agreements to destroy or remove northern Atlantic derelicts", quote := "take all practicable steps to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "may include agreement provision for payment to US by other countries", refs := [⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩], quote := "payment to the United States Government by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "b/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "may include agreement provision for US contribution if other country maintains", refs := [⟨UsLaw.Usc.T46.«s80301», "a", some 0⟩], quote := "contribution by the Government for its proportionate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80301», "c", some 7⟩, rules := [{ kind := .effect, who := "payments", what := "received pursuant to subsection (b)(1) credited to Coast Guard appropriation", refs := [⟨UsLaw.Usc.T46.«s80301», "b/1", some 5⟩], quote := "credited to the appropriation for operations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80302», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "maintain ice patrol in region of Grand Banks of Newfoundland", exc := ["agreements made under ref provide otherwise"], when := "during entire ice season", quote := "an ice patrol shall be maintained" },
        { kind := .duty, who := "ice patrol", what := "inform passing vessels by radio of ice conditions and extent", quote := "The patrol shall inform trans-Atlantic" },
        { kind := .duty, who := "Coast Guard", what := "maintain ice and current study, vessel assistance, and derelict destruction", when := "during the ice season", quote := "there shall be maintained a service" },
        { kind := .permission, who := "Coast Guard", what := "maintain study, assistance, and derelict destruction services", when := "during remainder of year", quote := "Any of these services may be maintained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "b", some 1⟩, rules := [{ kind := .duty, who := "ice patrol", what := "warn approaching vessel of dangerous area and recommend safe routes", quote := "The ice patrol shall warn any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if on non-regular route crossing North Atlantic", quote := "The ice patrol shall record the name" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if crossing fishing banks north of 43 degrees", when := "during the fishing season", quote := "has crossed the fishing banks of Newfoundland" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "ice patrol", what := "record vessel name and facts if passing through ice-endangered regions", quote := "has passed through regions known or believed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "report vessel name and information to vessel's country government", cond := ["that government requests"], quote := "all pertinent information about the incident shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "d", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "carry out services and assign aircraft, material, and personnel", quote := "The Commandant, under the direction of the" },
        { kind := .permission, who := "head of an agency", what := "detail personnel, lend equipment, or assist in carrying out services", cond := ["requested by Secretary"], quote := "the head of an agency may detail" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80302», "e", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "publish annual report of services and provide copies to governments and agencies", quote := "The Commandant shall publish an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80303», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a vessel of the United States", what := "proceed at moderate speed or change course clear of danger", cond := ["ice reported on or near course"], quote := "shall proceed at a moderate speed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80303», "b", some 1⟩, rules := [{ kind := .penalty, who := "master of a vessel of the United States", what := "civil penalty", cond := ["violating this section"], amt := "<= $500", refs := [⟨UsLaw.Usc.T46.«s80303», "a", some 0⟩], quote := "civil penalty of not more than $500" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80304», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "disseminate ice patrol data to vessel", exc := ["vessel is documented under United States laws", "or foreign country made contribution"], refs := [⟨UsLaw.Usc.T46.«s80304», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s80301», "", none⟩, ⟨UsLaw.Usc.T46.«s80302», "", none⟩], quote := "data collected by an ice patrol conducted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80304», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "disseminate ice patrol data to vessel", exc := ["foreign country made required contribution for preceding year", "or US-documented"], refs := [⟨UsLaw.Usc.T46.«s80304», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s80301», "b", some 4⟩], quote := "foreign country that made the payment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "1", some 0⟩, rules := [{ kind := .definition, who := "container", what := "term defined in the Convention", quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "2", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention for Safe Containers, done at Geneva, December 2, 1972", quote := "means the International Convention for Safe Containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3/A", some 3⟩, rules := [{ kind := .definition, who := "international transport", what := "transportation of container between foreign country and United States jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "3/B", some 4⟩, rules := [{ kind := .definition, who := "international transport", what := "transportation of container between two places outside United States by US carriers", quote := "two places outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "4", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "includes lessee or bailee exercising owner's responsibility under written agreement", quote := "includes the lessee or bailee of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80501», "5", some 6⟩, rules := [{ kind := .definition, who := "safety approval plate", what := "term defined in annex I of the Convention", quote := "has the meaning given that term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80502», "", none⟩, rules := [{ kind := .effect, who := "Convention", what := "applies to owner of container used in international transport", cond := ["owner domiciled or has principal office in US"], quote := "The Convention applies to an owner of" }] }],
    worded := [none] }

noncomputable def c_s80503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "carry out the Convention and this chapter in the United States", quote := "shall carry out the Convention and this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing container testing, inspection, and initial approval procedures", quote := "establish procedures for testing, inspecting, and initially" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing procedures for periodic container examination", quote := "establish procedures to be followed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations providing method for developing and disseminating container safety information", quote := "provide a method for developing, collecting, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the department in which Coast Guard is operating", what := "authorize safety approval plate attached to container satisfying Convention standards", cond := ["owner establishes compliance"], quote := "the Secretary may authorize a safety approval" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe schedule of fees for container testing, inspection, and approval", quote := "may prescribe a schedule of fees for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80503», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "encourage development and use of intermodal transport", quote := "the Secretary shall encourage the development and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "container owner", what := "have container approved initially under prescribed procedures", cond := ["owner domiciled and has principal office in US"], quote := "approved initially under procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "container owner", what := "have container examined periodically under procedures prescribed by Secretary", cond := ["owner domiciled and has principal office in US"], quote := "examined periodically as provided in the Convention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b/1", some 4⟩, rules := [{ kind := .duty, who := "container owner", what := "have container approved initially under prescribed procedures", cond := ["owner domiciled or has principal office in US"], quote := "approved initially under procedures prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "b/2", some 5⟩, rules := [{ kind := .duty, who := "container owner", what := "have container examined periodically under home country procedures", cond := ["owner domiciled or principal office in US party country"], quote := "examined periodically as provided in the Convention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80504», "c", some 6⟩, rules := [{ kind := .permission, who := "container owner", what := "submit container for initial approval and periodic examination under Secretary's procedures", cond := ["neither domiciled nor principal office in party country"], quote := "may submit a container for initial approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "examine or require examination of containers in international transport", quote := "examine, or require to be examined, containers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "approve designs for containers", quote := "approve designs for containers;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "inspect and test containers being manufactured", quote := "inspect and test containers being manufactured;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "issue detention order removing or excluding container lacking plate or creating obvious risk", quote := "issue a detention order removing or excluding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "remove container from service or restrict use for noncompliance without obvious risk", quote := "take other appropriate action, including issuing necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the department in which Coast Guard is operating", what := "allow unsafe or unplated container moved for repair or disposition", quote := "allow a container found to be unsafe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/1", some 10⟩, rules := [{ kind := .duty, who := "container owner", what := "pay or reimburse Secretary for non-routine examination expenses", quote := "shall pay or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/2", some 11⟩, rules := [{ kind := .duty, who := "container owner or manufacturer", what := "pay or reimburse Secretary for testing, inspection, or approval expenses", quote := "shall pay or reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the department in which Coast Guard is operating", what := "credited reimbursement amounts to Coast Guard operations and support appropriation", quote := "Amounts received by the Secretary as reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "c", some 13⟩, rules := [{ kind := .effect, who := "container", what := "presumed in safe condition if bearing authorized safety approval plate", exc := ["significant evidence container creates obvious safety risk"], quote := "presumed to be in a safe condition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "promptly notify in writing owner, agent, or custodian of issued order", quote := "Secretary promptly shall notify in writing—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which Coast Guard is operating", what := "notification must identify container, give location, and describe condition", quote := "The notification shall identify the container involved" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e", some 20⟩, rules := [{ kind := .effect, who := "order issued by Secretary", what := "remains in effect until compliance declared or container removed permanently", quote := "An order issued by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80505», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "notify issuing country if plate-bearing container believed defective at approval", quote := "the Secretary shall notify that country." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s80506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80506», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "delegate authority to grant initial approvals and attach safety approval plates", quote := "may delegate to any person, including a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing delegate selection criteria", when := "before making delegation", quote := "criteria to be followed in selecting a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations describing delegated duties, powers, and required records", when := "before making delegation", quote := "a detailed description of the duties and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "prescribe regulations establishing review of delegate performance", when := "before making delegation", quote := "the review the Secretary will conduct to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "c", some 5⟩, rules := [{ kind := .duty, who := "delegated person", what := "make required records available for inspection on Secretary's request", quote := "shall make available to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "delegated person", what := "assess or collect penalty for violation of Convention or chapter", quote := "assess or collect, or attempt to assess" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "delegated person", what := "issue or attempt to issue detention or other order", quote := "issue or attempt to issue a detention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "publish delegate name, address, delegated powers, and period in Federal Register", quote := "The Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80506», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "revoke delegation of authority at any time", quote := "may revoke a delegation of authority under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s80507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against employee for reporting unsafe container or violation", quote := "A person may not discharge or discriminate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file complaint with Secretary of Labor within 60 days of violation", when := "within 60 days after violation", refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "may file a complaint with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate complaint and bring civil action in district court", cond := ["Secretary finds violation"], refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "may investigate the complaint. If the Secretary" },
        { kind := .power, who := "district court of the United States", what := "restrain violations and order relief including reinstatement with back pay", refs := [⟨UsLaw.Usc.T46.«s80507», "a", some 0⟩], quote := "The court has jurisdiction to restrain violations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80507», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify complainant of intended action within 30 days after receiving complaint", when := "within 30 days after receiving complaint", quote := "shall notify the complainant of the intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80508», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose Convention amendments or request conference with Coast Guard Secretary concurrence", quote := "may propose amendments to the Convention or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "accept communicated Convention amendment with Senate consent or declare nonacceptance", refs := [⟨UsLaw.Usc.T46.«s80508», "c", some 2⟩], quote := "may be accepted for the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose amendments to Convention annexes with Coast Guard Secretary concurrence", quote := "may propose amendments to the annexes to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "propose conference for amending Convention annexes with Coast Guard Secretary concurrence", quote := "may propose a conference for amending annexes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider and act on annex amendments adopted by Maritime Safety Committee", quote := "shall consider and act on amendments to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "c/2", some 7⟩, rules := [{ kind := .effect, who := "annex amendment", what := "enters into force as provided in article X of Convention", cond := ["approved by United States"], quote := "the amendment shall enter into force as" },
        { kind := .duty, who := "Secretary of State", what := "promptly communicate objection as provided in article X(3)", cond := ["proposed annex amendment is objected to"], quote := "promptly shall communicate the objection as provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80508», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint arbitrator to resolve dispute with Coast Guard Secretary concurrence", when := "when required to resolve dispute", quote := "shall appoint an arbitrator when one is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s80509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s80509», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, agent, or custodian", what := "civil penalty for failure to stop container moved in violation of order", cond := ["notified of order under ref"], amt := "<= $5,000 per container moved", quote := "civil penalty of not more than $5,000" },
        { kind := .effect, who := "violation", what := "each day container remains in service during order is separate violation", quote := "Each day the container remains in service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "assess and collect penalty under section", when := "after notice and opportunity for hearing", quote := "shall assess and collect any penalty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "consider violation gravity, hazards, and prior record in determining penalty", quote := "the Secretary shall consider the gravity of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the department in which Coast Guard is operating", what := "remit, mitigate, or compromise civil penalty", quote := "The Secretary may remit, mitigate, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s80509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "refer unpaid penalty to Attorney General for collection in district court", cond := ["person fails to pay penalty"], quote := "the Secretary shall refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s70116, c_s70118, c_s70119, c_s70120, c_s70121, c_s70122, c_s70123, c_s70124, c_s70125, c_s70131, c_s70132, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s80101, c_s80103, c_s80104, c_s80105, c_s80106, c_s80107, c_s80301, c_s80302, c_s80303, c_s80304, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505, c_s80506, c_s80507, c_s80508, c_s80509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70116, c_s70118, c_s70119, c_s70120, c_s70121, c_s70122, c_s70123, c_s70124, c_s70125, c_s70131, c_s70132, c_s70301, c_s70302, c_s70303, c_s70304, c_s70305, c_s70306, c_s70501, c_s70502, c_s70503, c_s70504, c_s70505, c_s70506, c_s70507, c_s70508, c_s80101, c_s80103, c_s80104, c_s80105, c_s80106, c_s80107, c_s80301, c_s80302, c_s80303, c_s80304, c_s80501, c_s80502, c_s80503, c_s80504, c_s80505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80506, c_s80507, c_s80508, c_s80509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N8
