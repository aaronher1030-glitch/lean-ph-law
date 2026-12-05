import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S6
import UsLaw.Cfr.T9.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T9.N3
open UsLaw

noncomputable def c_s147_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.30», "", none⟩, rules := [{ kind := .duty, who := "anyone conducting molecular examination", what := "conduct molecular examination in manner approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Molecular examination must be conducted in" }] }],
    worded := [none] }

noncomputable def c_s147_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.41», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "The U.S. Department of Agriculture." },
        { kind := .definition, who := "Egg type chickens", what := "chickens bred primarily for human egg consumption", quote := "Chickens bred for the primary purpose" },
        { kind := .definition, who := "Exhibition Poultry", what := "domesticated fowl bred for meat/egg production and showing", quote := "Domesticated fowl which are bred for" },
        { kind := .definition, who := "Game birds", what := "domesticated fowl such as pheasants, partridge, quail, grouse, guineas", quote := "Domesticated fowl, such as pheasants, partridge" },
        { kind := .definition, who := "Meat type chickens", what := "chickens bred primarily for producing meat", quote := "Chickens bred for the primary purpose of producing meat." },
        { kind := .definition, who := "NPIP Technical Committee", what := "committee of technical experts evaluating proposed Plan changes", quote := "A committee made up of technical" },
        { kind := .definition, who := "Plan Conference", what := "meeting convened to recommend Plan changes", quote := "A meeting convened for the purpose" },
        { kind := .definition, who := "Plan or NPIP", what := "National Poultry Improvement Plan", quote := "The National Poultry Improvement Plan." },
        { kind := .definition, who := "Service", what := "Animal and Plant Health Inspection Service, Veterinary Services", quote := "The Animal and Plant Health Inspection Service," },
        { kind := .definition, who := "State", what := "any State, the District of Columbia, or Puerto Rico", quote := "Any State, the District of Columbia," },
        { kind := .definition, who := "Waterfowl", what := "domesticated fowl that normally swim", quote := "Domesticated fowl that normally swim, such" }] }],
    worded := [none] }

noncomputable def c_s147_42 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.42», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "make changes to this subchapter under this subpart", exc := ["deemed necessary in the public interest"], quote := "Changes in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s147_43 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "members of the General Conference Committee", what := "elect Chairperson and Vice Chairperson", quote := "Chairperson and the Vice Chairperson shall" },
        { kind := .duty, who := "APHIS representative", what := "serve as Executive Secretary and provide committee staff support", quote := "will serve as Executive Secretary and" },
        { kind := .establishment, who := "General Conference Committee", what := "composed of one member-at-large and six regional members", refs := [⟨UsLaw.Cfr.T9.«s147.43», "b", some 7⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s147.43», "a/6", some 6⟩], quote := "shall consist of one member-at-large who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "b", some 7⟩, rules := [{ kind := .procedure, who := "official delegates", what := "elect regional members, alternates, and member-at-large by secret ballot", quote := "will be elected by the official" },
        { kind := .duty, who := "nominating authorities", what := "ensure at least one regional nominee is from underrepresented group", quote := "At least one nominee from each" },
        { kind := .procedure, who := "nominating authorities", what := "solicit regional nominations through journals, Federal Register, and colleges", quote := "The process for soliciting nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "c", some 8⟩, rules := [{ kind := .procedure, who := "Plan Conference", what := "elect three regional members at each Plan Conference", quote := "Three regional members shall be elected" },
        { kind := .effect, who := "General Conference Committee members", what := "serve 4 years and may not succeed themselves", exc := ["alternate assumed mid-term vacancy"], amt := "4 years", quote := "All members shall serve for a" },
        { kind := .power, who := "General Conference Committee", what := "make interim appointment for member-at-large vacancy", quote := "shall make an interim appointment and" },
        { kind := .procedure, who := "Plan Conference", what := "fill regional member and alternate vacancies by election", quote := "will be filled by an election" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/1", some 10⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and recommend to Department regarding adequate NPIP funding", quote := "Advise and make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/2", some 11⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and make yearly recommendations regarding NPIP budget", quote := "Advise and make yearly recommendations to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/3", some 12⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "assist Department in biennial Plan Conference", quote := "Assist the Department in planning, organizing," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/4", some 13⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "consider proposals and recommend regarding consideration by delegates", refs := [⟨UsLaw.Cfr.T9.«s147.44», "", none⟩], quote := "Consider each proposal submitted as provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise Department regarding administrative procedures and interpretations", quote := "Advising the Department with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "assist Department in evaluating comments on proposed Plan amendments", quote := "Assisting the Department in evaluating comments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/5/iii", some 17⟩, rules := [{ kind := .power, who := "General Conference Committee", what := "recommend emergency Plan changes to Secretary between conferences", quote := "Recommending to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/6", some 18⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "study poultry health problems and recommend solutions to Secretary", quote := "Serve as an official advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/7", some 19⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "serve as direct liaison between NPIP and USAHA", quote := "Serve as a direct liaison between" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.43», "d/8", some 20⟩, rules := [{ kind := .duty, who := "General Conference Committee", what := "advise and recommend to Department regarding NPIP industry representation", quote := "Advise and make recommendations to the Department regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s147_44 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "a", some 0⟩, rules := [{ kind := .permission, who := "participants, agencies, and interested persons", what := "propose changes in this subchapter", quote := "Changes in this subchapter may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "b", some 1⟩, rules := [{ kind := .duty, who := "proponents of changes", what := "submit proposed changes in writing at least 150 days before", exc := ["provided in § 147.43(d)(4)"], amt := "150 days", refs := [⟨UsLaw.Cfr.T9.«s147.43», "d/4", some 13⟩], quote := "proposed changes shall be submitted in" },
        { kind := .duty, who := "Plan participants", what := "submit proposed changes through Official State Agency", quote := "participants in the Plan shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "c", some 2⟩, rules := [{ kind := .duty, who := "proponents of changes", what := "indicate name on proposal and include brief supporting statement", quote := "The name of the proponent shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "notify persons on mailing lists and remind hatchery and dealer participants", quote := "The Service will notify all persons" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "compile, process, unify, and distribute proposed changes", quote := "The proposed changes, together with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_45 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.45», "", none⟩, rules := [{ kind := .right, who := "cooperating State", what := "entitled to one official delegate per prescribed program with participants", quote := "Each cooperating State shall be entitled" },
        { kind := .procedure, who := "participating industry members", what := "elect official delegates to be certified by Official State Agency", quote := "official delegates shall be elected by" },
        { kind := .permission, who := "individuals", what := "serve as delegate or alternate for up to three States", amt := "3 States", quote := "may be allowed to be an" },
        { kind := .duty, who := "official delegates", what := "endeavor to obtain industry recommendations of their State prior to Conference", quote := "Each official delegate shall endeavor to" }] }],
    worded := [none] }

noncomputable def c_s147_46 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "conference committees", what := "nine committees established for preliminary consideration of changes", refs := [⟨UsLaw.Cfr.T9.«s147.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/8", some 8⟩, ⟨UsLaw.Cfr.T9.«s147.46», "a/9", some 9⟩], quote := "The following committees shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "b", some 10⟩, rules := [{ kind := .duty, who := "conference organizers", what := "appoint each official delegate as voting member in one committee", refs := [⟨UsLaw.Cfr.T9.«s147.46», "a", some 0⟩], quote := "Each official delegate shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "c", some 11⟩, rules := [{ kind := .duty, who := "committees", what := "consider interrelated proposals and discuss with other committees", quote := "the committees shall consider them as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "d", some 12⟩, rules := [{ kind := .duty, who := "committees", what := "make recommendations to conference and report vote and wording", quote := "The committees shall make recommendations to" },
        { kind := .duty, who := "conference chairman", what := "combine committee reports into one report", quote := "who will combine them into one" },
        { kind := .duty, who := "conference organizers", what := "distribute combined committee report electronically to Official State Agencies", when := "prior to voting on final day", quote := "combined committee report will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.46», "e", some 13⟩, rules := [{ kind := .right, who := "any interested person", what := "attend committee meetings and present views", quote := "The committee meetings shall be open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s147_47 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "a", some 0⟩, rules := [{ kind := .effect, who := "Department representative", what := "serves as conference chairman", quote := "chairman of the conference shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "b", some 1⟩, rules := [{ kind := .duty, who := "General Conference Committee chairman and four committee chairmen", what := "assist conference chairman at speaker's table during voting", quote := "shall sit at the speaker's table" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee chairman", what := "present approved proposals in prescribed format", quote := "Each committee chairman shall present the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "d", some 3⟩, rules := [{ kind := .procedure, who := "committee chairman and conference chairman", what := "present and handle unapproved proposals in prescribed format", quote := "Each committee chairman shall present the proposals which his committee does not approve" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "e", some 4⟩, rules := [{ kind := .procedure, who := "participants", what := "follow floor and discussion procedures for motions", quote := "Discussion on any motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "f", some 5⟩, rules := [{ kind := .permission, who := "conference", what := "consider untimely proposals only with unanimous consent of GCC", refs := [⟨UsLaw.Cfr.T9.«s147.44», "", none⟩], quote := "will be considered by the conference" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "g", some 6⟩, rules := [{ kind := .procedure, who := "official delegates", what := "vote by States with one vote per delegate per program represented", refs := [⟨UsLaw.Cfr.T9.«s147.45», "", none⟩], quote := "Voting will be by States, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "h", some 7⟩, rules := [{ kind := .procedure, who := "conference chairman", what := "conduct roll call of States upon delegate request or chairman discretion", quote := "A roll call of States for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "i", some 8⟩, rules := [{ kind := .duty, who := "official delegates", what := "make all motions on proposed changes for adoption", quote := "All motions on proposed changes shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "j", some 9⟩, rules := [{ kind := .procedure, who := "official delegates", what := "adopt proposed changes by majority vote of delegates present and voting", quote := "Proposed changes shall be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.47», "k", some 10⟩, rules := [{ kind := .right, who := "any interested person", what := "attend conference", quote := "The conference shall be open to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_48 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩, rules := [{ kind := .procedure, who := "official delegates", what := "recommend adopted proposals to Department for NPIP incorporation", quote := "Proposals adopted by the official delegates" },
        { kind := .power, who := "Department", what := "approve or disapprove conference recommendations", quote := "reserves the right to approve or" },
        { kind := .duty, who := "Department", what := "publish recommendations in Federal Register within 14 months after conference", amt := "14 months", quote := "The Department will publish the recommendations" }] }],
    worded := [none] }

noncomputable def c_s147_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.51», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or delegated employee", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS, the Service)", what := "Animal and Plant Health Inspection Service of USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "NPIP or Plan", what := "National Poultry Improvement Plan", quote := "The National Poultry Improvement Plan." },
        { kind := .definition, who := "NPIP Program Standards", what := "document containing tests and sanitation procedures approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.53», "", none⟩], quote := "A document that contains tests and" },
        { kind := .definition, who := "NPIP Technical Committee", what := "committee of technical experts evaluating proposed Plan changes", quote := "A committee made up of technical experts on poultry health, biosecurity, surveillance, and diagnostics." }] }],
    worded := [none] }

noncomputable def c_s147_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "", none⟩, rules := [{ kind := .effect, who := "authorized laboratory of the Plan", what := "recognized as qualified to perform Plan assays", cond := ["evaluation is satisfactory"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s147.52», "f", some 5⟩], quote := "A satisfactory evaluation will result" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NPIP", what := "serve as lead agency coordinating check tests", quote := "The NPIP will serve as" },
        { kind := .power, who := "NPIP", what := "approve and authorize additional laboratories for check tests", quote := "NPIP may approve and authorize" },
        { kind := .duty, who := "authorized laboratory", what := "use next available check test for each assay", quote := "authorized laboratory must use the next" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "have testing run or overseen by trained technician", quote := "Testing procedures at all authorized laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "perform and report Plan assays under approved standards", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Official Plan assays must be performed" },
        { kind := .duty, who := "authorized laboratory", what := "perform assays using approved control reagents", quote := "Assays must be performed using control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Official State Agency", what := "conduct site visit and audit every 2 years", quote := "Official State Agency will conduct a" },
        { kind := .duty, who := "Official State Agency", what := "make site visit and audit information available", quote := "information from the site visit and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "review authorized laboratories every 3 years", quote := "Authorized laboratories will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Service and Official State Agency", what := "establish testing and reporting criteria", refs := [⟨UsLaw.Cfr.T9.«s147.52», "f/1", some 6⟩], quote := "memorandum of understanding or other means" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "report confirmed infected flocks within 48 hours", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T9.«s145.14», "", none⟩], quote := "must be reported to the Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.52», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized laboratory", what := "submit random samples for verification if specified", quote := "Random samples may also be required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s147_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "poultry flock owner", what := "use tests approved by Administrator for classifications", quote := "All tests that are used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "poultry flock owner", what := "use sanitation procedures approved by Administrator", quote := "All sanitation procedures performed as part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "b", some 3⟩, rules := [{ kind := .effect, who := "veterinary biologics tests", what := "approved for use in the NPIP", cond := ["licensed or produced by Service", "used per NPIP Program Standards"], quote := "are approved for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "c", some 4⟩, rules := [{ kind := .effect, who := "new tests and sanitation procedures", what := "subject to approval by the Administrator", refs := [⟨UsLaw.Cfr.T9.«s147.53», "c", some 4⟩], quote := "are subject to approval by the" },
        { kind := .permission, who := "NPIP participants", what := "submit new or changed tests and sanitation procedures", quote := "NPIP participants may submit new tests" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "apply for test approval submitting test and data", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "may apply for approval by submitting" },
        { kind := .duty, who := "NPIP Technical Committee", what := "review test application and supporting information", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "NPIP Technical Committee will review the" },
        { kind := .duty, who := "NPIP Technical Committee", what := "submit test to General Conference Committee", cond := ["determines test of potential general use"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "test will be submitted for consideration" },
        { kind := .duty, who := "Administrator", what := "respond with approval or denial of test", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "Administrator will respond with approval or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "apply for sanitation procedure approval", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "may apply for approval by submitting" },
        { kind := .duty, who := "NPIP Technical Committee", what := "review sanitation procedure application and data", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "NPIP Technical Committee will review the" },
        { kind := .duty, who := "NPIP Technical Committee", what := "submit sanitation procedure to General Conference Committee", cond := ["determines procedure of potential general use"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "sanitation procedure will be submitted for" },
        { kind := .duty, who := "Administrator", what := "respond with approval or denial of procedure", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/2", some 7⟩], quote := "Administrator will respond with approval or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/1", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice in Federal Register with comment period", when := "Administrator approves test or procedure", quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice adding/updating standards", cond := ["no comments", "comments supported", "or comments did not change determination"], refs := [⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T9.«s147.53», "a", some 0⟩], quote := "APHIS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice of changes made to initial test", cond := ["comments indicate changes should be made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of Program Standards", when := "adds or makes changes", quote := "APHIS will make available a new" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.53», "e/2/iv", some 17⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish notice informing public of disapproval determination", cond := ["comments cause Administrator to determine disapproval"], quote := "APHIS will publish a notice informing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s147.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "kit applicant", what := "have kit sensitivity evaluated in three laboratories", refs := [⟨UsLaw.Cfr.T9.«s147.54», "a/1", some 1⟩], quote := "sensitivity of the kit will be" },
        { kind := .duty, who := "kit applicant", what := "obtain prior Technical Committee approval for spiked samples", cond := ["spiked samples are used"], quote := "prior approval from the NPIP Technical" },
        { kind := .prohibition, who := "kit applicant", what := "never use pure cultures for evaluation", quote := "Pure cultures should never be used." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "kit applicant", what := "have kit specificity evaluated in three laboratories", refs := [⟨UsLaw.Cfr.T9.«s147.53», "d/1", some 6⟩], quote := "specificity of the kit will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cooperating laboratories", what := "perform assay exactly as stated in instructions", quote := "cooperating laboratories must perform the assay" },
        { kind := .duty, who := "cooperating laboratories", what := "test panel of at least 25 positive samples", quote := "Each laboratory must test a panel" },
        { kind := .duty, who := "cooperating laboratories", what := "test at least 50 known negative samples", quote := "each laboratory must test at least" },
        { kind := .duty, who := "cooperating laboratories", what := "perform current NPIP procedure alongside kit and outline", quote := "cooperating laboratories must perform a current" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cooperating laboratories", what := "submit compiled output data to kit manufacturer", quote := "Cooperating laboratories will submit to the" },
        { kind := .duty, who := "kit applicant", what := "submit data and worksheet 4 months before meeting", when := "4 months prior to meeting", refs := [⟨UsLaw.Cfr.T9.«s147.54», "a/4", some 4⟩], quote := "Data and the completed worksheet for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NPIP Technical Committee", what := "evaluate findings and make recommendation on approval", refs := [⟨UsLaw.Cfr.T9.«s147.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩], quote := "findings of the cooperating laboratories will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "a/6", some 6⟩, rules := [{ kind := .effect, who := "approved unlicensed diagnostic test kits", what := "listed in NPIP Program Standards", refs := [⟨UsLaw.Cfr.T9.«s147.54», "", none⟩], quote := "are listed in the NPIP Program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/1", some 8⟩, rules := [{ kind := .effect, who := "data required for test modification", what := "determined case-by-case by technical committee", quote := "will be taken on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Technical Committee", what := "grant conditional approval for 60 days for data", cond := ["committee determines only additional field data needed"], amt := "60 days", quote := "allow for a conditional approval for" },
        { kind := .duty, who := "submitting party", what := "provide complete protocol and study design to committee", quote := "submitting party must provide complete protocol" },
        { kind := .duty, who := "Technical Committee", what := "review data prior to final approval", quote := "Technical Committee must review the data" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s147.54», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "submit proposed change to remove approved diagnostic test", refs := [⟨UsLaw.Cfr.T9.«s147.46», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.47», "", none⟩, ⟨UsLaw.Cfr.T9.«s147.48», "", none⟩], quote := "may be removed from the Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "deemed to import the plural and vice versa", quote := "deemed to import the plural, and" },
        { kind := .definition, who := "The Act", what := "Item 100.01 in Tariff Act of 1930", quote := "The Act. Item 100.01 in" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Agent", what := "custom broker or authorized agent of importer/owner", quote := "Agent. Custom broker or other person" },
        { kind := .definition, who := "Animal", what := "purebred animal imported for breeding except certain foxes", quote := "Animal. Any purebred animal imported" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Book of record", what := "printed book or microfilm containing breeding data", quote := "Book of record. A printed book" },
        { kind := .definition, who := "Certificates of pure breeding", what := "certificate issued by Administrator for Customs certifying purebred", quote := "Certificates of pure breeding. A certificate" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department. The United States Department of" },
        { kind := .definition, who := "Inspector", what := "inspector of APHIS or Bureau of Customs", quote := "Inspector. An inspector of APHIS" },
        { kind := .definition, who := "Pedigree certificate", what := "document issued by registry association certifying pedigree", quote := "Pedigree certificate. A document issued by" },
        { kind := .definition, who := "Port of entry", what := "any port designated under cited regulations", quote := "Port of entry. Any port designated" },
        { kind := .definition, who := "Purebred", what := "animal traced to registered ancestors for three generations", quote := "Purebred. A term applicable to animals" }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.10», "", none⟩, rules := [{ kind := .duty, who := "custodian of book of record", what := "submit complete copy of book of record and rules to APHIS", when := "before breed or book added", quote := "custodian of the book of record involved" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.11», "a", some 0⟩, rules := [{ kind := .effect, who := "approved microfilm record", what := "acceptable if Administrator finds ancestry determination system provided", cond := ["book of record not in printed form"], refs := [⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩], quote := "a record in approved microfilm form" },
        { kind := .duty, who := "registry association", what := "commence microfilm with first pedigree not in printed volumes", when := "association ceases printed publication", refs := [⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩], quote := "the microfilm record shall commence with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.11», "b", some 1⟩, rules := [{ kind := .effect, who := "microfilm record", what := "approved only if 16 mm non-perforated safety film under 24x", quote := "A microfilm record will be approved" },
        { kind := .duty, who := "registry association", what := "reproduce all original document information legibly onto microfilm", quote := "All information on the original document" },
        { kind := .duty, who := "registry association", what := "index carton to state numbers of pedigree certificates on film", quote := "The microfilm carton shall be indexed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.2», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certificate of pure breeding for eligible animal", cond := ["requirements of this part are complied with"], refs := [⟨UsLaw.Cfr.T9.«s151.2», "", none⟩], quote := "Administrator will issue a certificate of" },
        { kind := .duty, who := "owner, agent, or importer", what := "present certificate of pure breeding to customs collector", quote := "shall present it to the collector" }] }],
    worded := [none] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.3», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "execute pure breeding application on Form 17-338", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "application for a certificate of pure" },
        { kind := .duty, who := "owner, agent, or importer", what := "apply to inspector at port of entry", exc := ["dogs not under § 92.600 and cats"], quote := "application shall be made to the" },
        { kind := .permission, who := "owner, agent, or importer of dogs or cats", what := "apply at port of entry or customs port", exc := ["dogs regulated under § 92.600"], quote := "may be made to the inspector" },
        { kind := .duty, who := "agent", what := "show inspector written authorization from owner or importer", quote := "agent shall show the inspector written" }] }],
    worded := [none] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.4», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "furnish pedigree certificate to inspector at examination", refs := [⟨UsLaw.Cfr.T9.«s151.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "shall be furnished by the owner," },
        { kind := .duty, who := "inspector", what := "return pedigree certificate to submitting party", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "inspector will return the document to" },
        { kind := .duty, who := "owner, agent, or importer", what := "provide verbatim English translation of color and markings", quote := "verbatim translation of the description relating" }] }],
    worded := [none] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.5», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not accept substantially altered pedigree certificate", quote := "No pedigree certificate which in the" }] }],
    worded := [none] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.6», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "execute identity statement on Form 17-338", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "shall execute on ANH Form 17-338" },
        { kind := .duty, who := "owner, agent, or importer", what := "present form to inspector before examination", refs := [⟨UsLaw.Cfr.T9.«s151.7», "", none⟩], quote := "form shall be presented to the" }] }],
    worded := [none] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine each animal claimed for free entry", quote := "examination shall be made by an" },
        { kind := .duty, who := "inspector", what := "examine animals at port of entry", exc := ["dogs not under § 92.600 and cats"], quote := "All animals shall be examined at" },
        { kind := .permission, who := "inspector", what := "examine dogs or cats at port of entry or customs", exc := ["dogs regulated under § 92.600"], quote := "may be examined either at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "provide adequate assistance and facilities for examination", quote := "owner, agent, or importer shall" },
        { kind := .power, who := "inspector", what := "refuse or postpone examination until requirements met", quote := "examination of the animal will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, agent, or importer", what := "present pedigree certificate at examination", refs := [⟨UsLaw.Cfr.T9.«s151.4», "", none⟩], quote := "pedigree certificate, as required by § 151.4" },
        { kind := .duty, who := "inspector", what := "issue Form 17-419 and forward pedigree certificate", cond := ["characteristics do not conform and applicant pursues matter"], refs := [⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩], quote := "inspector shall issue ANH Form 17-419" },
        { kind := .duty, who := "Washington office of APHIS", what := "determine animal identity and certification eligibility", refs := [⟨UsLaw.Cfr.T9.«s151.2», "", none⟩], quote := "determination will be made by such" },
        { kind := .duty, who := "Washington office of APHIS", what := "return pedigree certificate to submitter after determination", quote := "pedigree certificate will be returned to" },
        { kind := .effect, who := "owner, agent, or importer", what := "waives certification claim upon noncompliance or premature removal", refs := [⟨UsLaw.Cfr.T9.«s151.7», "c", some 2⟩], quote := "shall constitute a waiver of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.8», "", none⟩, rules := [{ kind := .effect, who := "animal", what := "eligible for certification under the act", cond := ["purebred of recognized breed", "registered in listed book", "not registered on inspection"], refs := [⟨UsLaw.Cfr.T9.«s151.9», "", none⟩], quote := "To be eligible for certification under" }] }],
    worded := [none] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "", none⟩, rules := [{ kind := .effect, who := "animal breeds and books of record", what := "are recognized", refs := [⟨UsLaw.Cfr.T9.«s151.9», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s151.9», "b", some 1⟩], quote := "are hereby recognized" },
        { kind := .effect, who := "recognition of breeds and books", what := "will be continued", cond := ["books are kept reasonably current", "book meets part requirements in Administrator's opinion"], quote := "Recognition of such breeds and books" },
        { kind := .effect, who := "recognition of microfilm book", what := "will be continued", cond := ["book meets requirements of this part", "registry publishes microfilm in lieu of print"], quote := "recognition of such book of record" },
        { kind := .duty, who := "registry association", what := "send copy of printed volume and microfilm record to APHIS", when := "immediately following publication", quote := "shall be sent to APHIS immediately" },
        { kind := .procedure, who := "submitter", what := "submit all books of record through designated Veterinary Services office", quote := "shall be submitted through the Veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "a", some 0⟩, rules := [{ kind := .effect, who := "books of listed registry associations", what := "are recognized for the listed breeds", quote := "Books of the registry associations listed" },
        { kind := .prohibition, who := "certifying official", what := "certify designated animal under the act as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s151.9», "b", some 1⟩, rules := [{ kind := .effect, who := "books of Canadian National Live Stock Records", what := "are recognized for the listed breeds", quote := "recognized for the following breeds" },
        { kind := .prohibition, who := "certifying official", what := "certify Canadian-registered animal under the act as purebred", exc := ["animals trace only to same-breed animals"], quote := "shall be certified under the act as purebred unless such animals trace" },
        { kind := .prohibition, who := "certifying official", what := "certify listed Canadian animal as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate" },
        { kind := .effect, who := "Holstein-Friesian Association of Canada", what := "is recognized for the Holstein-Friesian breed", quote := "is recognized for the Holstein-Friesian" },
        { kind := .effect, who := "Canadian Kennel Club Stud Book", what := "is recognized for all dog breeds registered therein", quote := "is recognized for all the breeds" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian dog as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing" },
        { kind := .effect, who := "Canadian Standard Bred Stud Book", what := "is recognized for all Standardbred horses registered therein", quote := "is recognized for all Standardbred horses" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian Standardbred as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing three" },
        { kind := .effect, who := "Canadian Charolais Association full French book", what := "is recognized for Charolais breed registered therein", quote := "is recognized for the Charolais breed" },
        { kind := .effect, who := "Canadian Maine-Anjou Association full French book", what := "is recognized for Maine-Anjou breed registered therein", quote := "is recognized for the Maine-Anjou breed" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Maine-Anjou cattle as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing at least" },
        { kind := .effect, who := "Canadian Simmental Association", what := "is recognized for Simmental breed registered therein", quote := "is recognized for the Simmental breed registered" },
        { kind := .prohibition, who := "certifying official", what := "certify registered Canadian Simmental cattle as purebred", exc := ["qualifying three-generation pedigree certificate is submitted"], quote := "shall be certified under the act as purebred unless a pedigree certificate showing at least" },
        { kind := .effect, who := "Canadian Hereford Association Canadian Hereford Herd Book", what := "is recognized for Hereford breed registered therein", quote := "is recognized for the Hereford breed registered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "import the plural and vice versa as case demands", scope := "/us/cfr/t9/pt156", quote := "Words used in this part in the" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized representative", scope := "/us/cfr/t9/pt156", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "Animal product", what := "anything made of, derived from, or containing animal material", scope := "/us/cfr/t9/pt156", quote := "Anything made of, derived from, or" },
        { kind := .definition, who := "Applicant", what := "any person requesting service under part 156", scope := "/us/cfr/t9/pt156", quote := "Any person who requests service under" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", scope := "/us/cfr/t9/pt156", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "Inspector", what := "Department or cooperating agency employee authorized to perform plant service", scope := "/us/cfr/t9/pt156", quote := "Any officer or employee of the" },
        { kind := .definition, who := "Inspector in charge", what := "Department inspector assigned by Administrator to supervise plant service", scope := "/us/cfr/t9/pt156", quote := "An inspector of the Department assigned" },
        { kind := .definition, who := "Person", what := "individual or any form of organization", scope := "/us/cfr/t9/pt156", quote := "Any individual, corporation, company, association, firm," }] }],
    worded := [none] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.3», "", none⟩, rules := [{ kind := .effect, who := "service", what := "consists of inspection of processing, handling, storage and certification", scope := "/us/cfr/t9/pt156", quote := "The service under this part, shall" },
        { kind := .duty, who := "operator of plant", what := "fully inform inspector regarding processing, handling, and storage", quote := "The operator of the plant shall" },
        { kind := .duty, who := "inspector", what := "actually observe processing procedures, handling, and storage", quote := "the inspector shall actually observe, the" },
        { kind := .duty, who := "inspector", what := "keep records needed to justify issuance of certificates", quote := "The inspector shall keep such records of" }] }],
    worded := [none] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.4», "", none⟩, rules := [{ kind := .permission, who := "person eligible to receive service", what := "apply for service to Administrator on furnished form", scope := "/us/cfr/t9/pt156", quote := "Any person who is eligible to" },
        { kind := .duty, who := "applicant", what := "state forms of certificates desired on application form", quote := "The application form shall require the" }] }],
    worded := [none] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.5», "", none⟩, rules := [{ kind := .effect, who := "service", what := "furnished upon application within available resources if requirements met", exc := ["/us/cfr/t9/s156.8", "/us/cfr/t9/pt130", "/us/cfr/t9/s156.7"], refs := [⟨UsLaw.Cfr.T9.«s156.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s156.7», "", none⟩], quote := "service under this part will be furnished" }] }],
    worded := [none] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.6», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "sign and issue approved certificates for animal products", cond := ["certification requirements met"], quote := "The inspector shall sign and issue" },
        { kind := .duty, who := "Department", what := "furnish original and one copy to applicant, retain one copy", quote := "The original and one copy of" },
        { kind := .permission, who := "Department", what := "furnish additional copies to applicant upon payment of prescribed fees", refs := [⟨UsLaw.Cfr.T9.«s156.7», "", none⟩], quote := "Additional copies may be furnished the" },
        { kind := .permission, who := "Department", what := "furnish certificate copies without charge to Federal agencies or compulsory process", quote := "Copies of the certificates may be" }] }],
    worded := [none] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay user fees under part 130", scope := "/us/cfr/t9/pt156", quote := "User fees under part 130 of" },
        { kind := .duty, who := "applicant", what := "pay user fees in advance", cond := ["required by Administrator"], quote := "the user fees under part 130" },
        { kind := .duty, who := "applicant", what := "pay part 130 user fees even if service withheld", refs := [⟨UsLaw.Cfr.T9.«s156.8», "", none⟩], quote := "the appropriate user fees under part 130" }] }],
    worded := [none] }

noncomputable def c_s156_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "refused if conditions in §§ 156.5 and 156.6 not met", refs := [⟨UsLaw.Cfr.T9.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s156.6», "", none⟩], quote := "Service under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw or deny service to applicant for specified violations", when := "after opportunity for hearing", quote := "Service under this part may be" },
        { kind := .power, who := "inspector", what := "suspend plant service without hearing for specified reasons", quote := "The inspector assigned to any plant" },
        { kind := .power, who := "Administrator", what := "continue suspension or deny service pending final disposal without hearing", quote := "the Administrator may continue such suspension" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s156.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "file final denial or withdrawal orders with Hearing Clerk", exc := ["orders held confidential for good cause"], refs := [⟨UsLaw.Cfr.T9.«s156.8», "b", some 1⟩], quote := "All final orders in any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "", none⟩, rules := [{ kind := .definition, who := "Accreditation", what := "action of Administrator approving veterinarian under part 161 in one State", scope := "/us/cfr/t9/chI/subchJ", quote := "The action of the Administrator initially" },
        { kind := .definition, who := "Accredited veterinarian", what := "veterinarian approved by Administrator under part 161 for specified functions", scope := "/us/cfr/t9/chI/subchJ", quote := "A veterinarian approved by the Administrator" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized individual", scope := "/us/cfr/t9/chI/subchJ", quote := "The Administrator of the Animal and" },
        { kind := .definition, who := "Animal, animals", what := "all animals except humans", scope := "/us/cfr/t9/chI/subchJ", quote := "All animals except humans, including but" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service", what := "Animal and Plant Health Inspection Service, USDA", scope := "/us/cfr/t9/chI/subchJ", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service", scope := "/us/cfr/t9/chI/subchJ", quote := "The Animal and Plant Health Inspection Service." },
        { kind := .definition, who := "Approved digital signature", what := "digital signature approved by Administrator verifying identity and integrity", scope := "/us/cfr/t9/chI/subchJ", quote := "Digital signatures approved by the Administrator" },
        { kind := .definition, who := "Authorization", what := "Administrator approval of accredited veterinarian in additional State or States", scope := "/us/cfr/t9/chI/subchJ", quote := "The action of the Administrator approving" },
        { kind := .definition, who := "Category I animals", what := "all animals except food/fiber, horses, birds, aquatic, livestock, certain zoo", scope := "/us/cfr/t9/chI/subchJ", quote := "All animals except: Food and fiber" },
        { kind := .definition, who := "Category II animals", what := "all animals", scope := "/us/cfr/t9/chI/subchJ", quote := "Category II animals. All animals." },
        { kind := .definition, who := "Examine, examination", what := "physical study enabling veterinarian to detect communicable disease clinical signs", scope := "/us/cfr/t9/chI/subchJ", quote := "Physical study of an individual animal" },
        { kind := .definition, who := "Herd or flock health plan", what := "written management plan to maintain animal health and detect disease", scope := "/us/cfr/t9/chI/subchJ", quote := "A written herd or flock health" },
        { kind := .definition, who := "Inspect, inspection", what := "visual study of animals to detect physical or functional abnormality", scope := "/us/cfr/t9/chI/subchJ", quote := "Visual study of the physical appearance," },
        { kind := .definition, who := "Issue", what := "distribution of signed official animal health document", scope := "/us/cfr/t9/chI/subchJ", quote := "The distribution, including electronic transmission, of" },
        { kind := .definition, who := "Official certificate, document, seal, form, record, report, tag, band, or other identification", what := "prescribed identification for use by accredited veterinarian under this subchapter", scope := "/us/cfr/t9/chI/subchJ", quote := "Any certificate, document, seal, form," },
        { kind := .definition, who := "Qualified accredited veterinarian (QAV)", what := "accredited veterinarian granted program certification pursuant to § 161.5", scope := "/us/cfr/t9/chI/subchJ", refs := [⟨UsLaw.Cfr.T9.«s161.5», "", none⟩], quote := "An accredited veterinarian who has been" },
        { kind := .definition, who := "Regular health maintenance program", what := "arrangement to inspect producer's animals at least every 30 days", scope := "/us/cfr/t9/chI/subchJ", quote := "An arrangement between an accredited veterinarian" },
        { kind := .definition, who := "Sign, (Signed)", what := "accredited veterinarian putting signature in hand or approved digital signature", scope := "/us/cfr/t9/chI/subchJ", refs := [⟨UsLaw.Cfr.T9.«s160.1», "1", some 0⟩, ⟨UsLaw.Cfr.T9.«s160.1», "2", some 1⟩], quote := "For an accredited veterinarian to put" },
        { kind := .definition, who := "State", what := "any State, DC, PR, Guam, MP, VI, or US territory", scope := "/us/cfr/t9/chI/subchJ", quote := "" },
        { kind := .definition, who := "State Animal Health Official", what := "State official responsible for livestock/poultry disease control programs", scope := "/us/cfr/t9/chI/subchJ", quote := "" },
        { kind := .definition, who := "Veterinary Official", what := "APHIS veterinarian assigned to supervise official work in assigned States", scope := "/us/cfr/t9/chI/subchJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "1", some 0⟩, rules := [{ kind := .effect, who := "document", what := "not signed if signed by someone else on veterinarian's behalf", quote := "Someone other than the accredited veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s160.1», "2", some 1⟩, rules := [{ kind := .effect, who := "document", what := "not signed if affixed by unapproved mechanical device", quote := "If any mechanical device, other than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "APHIS", what := "accredit veterinarians to ensure adequate numbers for APHIS activities", quote := "This program is intended to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Category I accredited veterinarian", what := "authorized only to perform duties on Category I animals", refs := [⟨UsLaw.Cfr.T9.«s160.1», "", none⟩], quote := "authorized to perform accredited duties on" },
        { kind := .effect, who := "Category II accredited veterinarian", what := "authorized to perform duties on Category I and II animals", refs := [⟨UsLaw.Cfr.T9.«s160.1», "", none⟩], quote := "authorized to perform accredited duties on both" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "c", some 2⟩, rules := [{ kind := .permission, who := "veterinarian", what := "apply for accreditation by submitting application to APHIS", refs := [⟨UsLaw.Cfr.T9.«s161.1», "b", some 1⟩], quote := "A veterinarian may apply for accreditation" },
        { kind := .prohibition, who := "accredited veterinarian", what := "perform program certification duties unless Category II accredited and qualified", refs := [⟨UsLaw.Cfr.T9.«s161.5», "", none⟩], quote := "must not perform duties requiring a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "d", some 3⟩, rules := [{ kind := .duty, who := "APHIS", what := "forward accreditation applications to State Animal Health Official for approval", quote := "Applications for accreditation received by APHIS" },
        { kind := .duty, who := "State Animal Health Official", what := "endorse application or send written non-endorsement statement to Administrator", when := "within 14 days after receiving application", quote := "Within 14 days after receiving an" },
        { kind := .duty, who := "APHIS", what := "proceed to review application if official takes no action", when := "after 14 days", quote := "APHIS shall proceed to review the" },
        { kind := .duty, who := "Administrator", what := "review application and determine whether applicant meets requirements", quote := "The Administrator will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "accredit veterinarian graduating with DVM or equivalent degree", quote := "The Administrator is hereby authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/2", some 6⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if licensed or authorized by State authority", quote := "The veterinarian is licensed to practice" },
        { kind := .duty, who := "APHIS", what := "confirm licensing or legal status by contacting State board", quote := "APHIS will confirm the licensing or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/3", some 7⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if initial accreditation training completed", quote := "The veterinarian has completed initial accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4", some 8⟩, rules := [{ kind := .effect, who := "veterinarian", what := "eligible for accreditation if approved orientation completed within 3 years", when := "within 3 years prior to application", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e/4/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iii", some 11⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iv", some 12⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/v", some 13⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vi", some 14⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vii", some 15⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/viii", some 16⟩, ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ix", some 17⟩], quote := "The veterinarian has completed an orientation" },
        { kind := .duty, who := "Veterinary Official", what := "give State Animal Health Official opportunity to review and participate", quote := "The Veterinary Official shall also give" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "e/4/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "f", some 18⟩, rules := [{ kind := .permission, who := "Category I accredited veterinarian", what := "become Category II accredited upon application, certification, and training", refs := [⟨UsLaw.Cfr.T9.«s161.1», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩], quote := "A veterinarian who is accredited under Category I may become" },
        { kind := .permission, who := "Category II accredited veterinarian", what := "become Category I accredited upon application, certification, and training", refs := [⟨UsLaw.Cfr.T9.«s161.1», "g/1/i", some 23⟩, ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩], quote := "A veterinarian who is accredited under Category II may become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/i", some 23⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must be able to perform physical exam of Category I animals", quote := "Perform physical examination of individual Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/ii", some 24⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must recognize common breeds and record breed information", quote := "Recognize the common breeds of Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/iii", some 25⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must apply common identification for Category I animals", quote := "Apply common animal identification for Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/iv", some 26⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must properly complete certificates for movement of Category I animals", quote := "Properly complete certificates for domestic and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/v", some 27⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must perform necropsies on Category I animals", quote := "Perform necropsies on Category I animals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/vi", some 28⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must recognize and report exotic animal disease signs in Category I", quote := "Recognize and report clinical signs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/vii", some 29⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must vaccinate Category I animals and complete certificates", quote := "Vaccinate Category I animals and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/viii", some 30⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must properly collect and ship specimens for testing", quote := "Properly collect and ship specimen samples" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/1/ix", some 31⟩, rules := [{ kind := .effect, who := "Category I applicant", what := "must develop biosecurity, cleaning, and disinfection protocols", quote := "Develop appropriate biosecurity protocols, as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/i", some 33⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must perform exams and inspect herds or flocks for disease", quote := "Perform physical examination of individual animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/ii", some 34⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize common breeds and record breed information", quote := "Recognize the common breeds of Category" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/iii", some 35⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize all USDA animal identification systems", quote := "Recognize all USDA animal identification systems." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/iv", some 36⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must estimate age of livestock using dental formula", quote := "Estimate the age of livestock using" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/v", some 37⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must apply USDA-recognized identification for identification systems", quote := "Apply USDA-recognized identification (e.g., eartag," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/vi", some 38⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must certify avian flock health status and evaluate testing records", quote := "Certify the health status of an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/vii", some 39⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly complete movement certificates for animals", quote := "Properly complete certificates for domestic and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/viii", some 40⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must apply and remove official seals", quote := "Apply and remove official seals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/ix", some 41⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must perform necropsies on animals", quote := "Perform necropsies on animals." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/x", some 42⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must recognize and report exotic animal disease signs", quote := "Recognize and report clinical signs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xi", some 43⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must develop herd or flock health plan", quote := "Develop a herd or flock health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xii", some 44⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must vaccinate for USDA program diseases and complete certificate", quote := "Vaccinate for USDA program diseases and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xiii", some 45⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly collect and ship sample specimens", quote := "Properly collect and ship sample specimens" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xiv", some 46⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must properly perform tuberculosis testing", quote := "Properly perform testing for tuberculosis (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xv", some 47⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must develop biosecurity, cleaning, and disinfection protocols", quote := "Develop appropriate biosecurity protocols, as well" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "g/2/xvi", some 48⟩, rules := [{ kind := .effect, who := "Category II applicant", what := "must explain basic principles for disease control programs", quote := "Explain basic principles for control of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.1», "h", some 49⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform accredited duties in State before receiving written APHIS authorization", quote := "may not perform accredited duties in" },
        { kind := .prohibition, who := "Category II accredited veterinarian", what := "perform Category II duties before receiving written APHIS authorization", quote := "may not perform Category II accredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "apply for authorization to perform duties in additional State", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e", some 4⟩], quote := "must complete an application to request authorization" },
        { kind := .power, who := "Veterinary Official", what := "require orientation in animal health procedures", quote := "may require the accredited veterinarian to complete" },
        { kind := .duty, who := "Veterinary Official", what := "review and approve orientation content", quote := "shall review the content of each such orientation" },
        { kind := .duty, who := "Veterinary Official", what := "give State Animal Health Official opportunity to review", quote := "shall also give the State Animal Health Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform accredited duties where not licensed or permitted", quote := "may not perform accredited duties in a State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "perform duties in additional State before APHIS authorization", quote := "may not perform accredited duties in a State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "renew accreditation every 3 years", quote := "must renew their accreditation every 3 years" },
        { kind := .duty, who := "newly accredited veterinarian", what := "renew accreditation within 3 years of orientation", refs := [⟨UsLaw.Cfr.T9.«s161.1», "e/4", some 8⟩], quote := "must renew their accreditation within 3 years" },
        { kind := .duty, who := "other accredited veterinarian", what := "renew accreditation within 3 years of previous renewal", quote := "must renew their accreditation within 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Category I accredited veterinarian", what := "complete 3 supplemental training units approved by APHIS", amt := "3 units", quote := "must complete 3 supplemental training units approved" },
        { kind := .duty, who := "Category II accredited veterinarian", what := "complete 6 supplemental training units approved by APHIS", amt := "6 units", quote := "must complete 6 supplemental training units approved" },
        { kind := .procedure, who := "accredited veterinarian", what := "follow procedure to change accreditation category", refs := [⟨UsLaw.Cfr.T9.«s161.1», "f", some 18⟩], quote := "should follow the procedure in § 161.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "c", some 2⟩, rules := [{ kind := .effect, who := "accreditation", what := "expire upon failure to complete required training", refs := [⟨UsLaw.Cfr.T9.«s161.3», "a", some 0⟩], quote := "will have their accredited status expire" },
        { kind := .prohibition, who := "expired veterinarian", what := "perform accredited duties until notification of reinstatement", quote := "will not be allowed to perform accredited duties" },
        { kind := .penalty, who := "expired veterinarian", what := "penalties under Animal Health Protection Act for unauthorized duties", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and civil" },
        { kind := .procedure, who := "expired veterinarian", what := "complete training units and submit renewal application", quote := "must complete the necessary supplemental training units" },
        { kind := .duty, who := "expired veterinarian", what := "complete required training units within 3 years of application", amt := "3 years", quote := "must have completed the required number" },
        { kind := .effect, who := "training units completed before 3-year window", what := "exclude units completed more than 3 years before application", amt := "3 years", quote := "will not count towards fulfilling his or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.3», "d", some 3⟩, rules := [{ kind := .permission, who := "accredited veterinarian", what := "continue performing accredited duties until first renewal", when := "as of February 1, 2010", quote := "may continue to perform accredited duties" },
        { kind := .duty, who := "APHIS", what := "provide 3 months notice to elect NVAP category", amt := "3 months", quote := "will provide notice for 3 months" },
        { kind := .duty, who := "accredited veterinarian", what := "elect to participate by October 1, 2011", when := "by October 1, 2011", quote := "must elect to continue to participate" },
        { kind := .duty, who := "APHIS", what := "notify accredited veterinarian of date for first renewal", quote := "will notify the accredited veterinarian of his" },
        { kind := .duty, who := "accredited veterinarian", what := "complete renewal training requirements by first renewal date", quote := "must then complete all the training requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "", none⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "perform functions only where licensed or legally able", quote := "shall perform the functions of an accredited veterinarian" },
        { kind := .duty, who := "accredited veterinarian", what := "perform functions subject to Veterinary Official direction", quote := "shall perform the functions of an accredited veterinarian and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate without personal inspection within 10 days", exc := ["regular health maintenance programs"], amt := "10 days", quote := "shall not issue a certificate, form, record" },
        { kind := .duty, who := "accredited veterinarian", what := "conduct inspection in location allowing sufficient observation space", quote := "must be conducted in a location that allows" },
        { kind := .duty, who := "accredited veterinarian", what := "examine animal showing abnormalities for communicable disease", quote := "shall examine such an animal showing abnormalities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate unless personally inspected within 10 days", when := "following first two inspections", amt := "10 days", quote := "shall not issue a certificate, form, record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue certificate unless personally inspected within 30 days", when := "following third and subsequent inspections", amt := "30 days", quote := "shall not issue a certificate, form, record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "b", some 3⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "issue or allow use of incomplete certificate or report", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "shall not issue, or allow to be used" },
        { kind := .effect, who := "certificates, forms, records, and reports", what := "valid for 30 days following inspection date", exc := ["origin health certificates under § 91.3(a)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s91.3», "a", some 0⟩], quote := "shall be valid for 30 days following" },
        { kind := .duty, who := "accredited veterinarian", what := "distribute copies according to Veterinary Official instructions", quote := "must distribute copies of certificates, forms, records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "exercise reasonable care determining accuracy", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "signing accredited veterinarian has exercised reasonable care" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "indicate performing veterinarian, name, date, and place", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "certificate, form, or report indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "signing accredited veterinarian", what := "keep copy and attach lab results or conversation record", refs := [⟨UsLaw.Cfr.T9.«s161.4», "c", some 4⟩], quote := "signing accredited veterinarian shall keep a copy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "d", some 8⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "perform tests and submit specimens per regulations and instructions", quote := "shall perform official tests, inspections, treatments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "e", some 9⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "identify or supervise identification of reactor animals", quote := "shall identify or be physically present to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "f", some 10⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "immediately report diagnosed or suspected communicable animal diseases", refs := [⟨UsLaw.Cfr.T9.«s71.3», "b", some 1⟩], quote := "shall immediately report to the Veterinary Official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "g", some 11⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "take necessary sanitation measures to prevent disease spread", quote := "shall take such measures of sanitation as are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "h", some 12⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "keep informed on animal movement and disease control regulations", quote := "shall keep himself or herself currently informed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "i", some 13⟩, rules := [{ kind := .prohibition, who := "accredited veterinarian", what := "use or dispense biological products contrary to law", quote := "shall not use or dispense in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "j", some 14⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "ensure security and proper use of official documents and devices", quote := "shall be responsible for the security and proper" },
        { kind := .duty, who := "accredited veterinarian", what := "immediately report loss, theft, or misuse of official devices", quote := "shall immediately report to the Veterinary Official the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.4», "k", some 15⟩, rules := [{ kind := .permission, who := "accredited veterinarian", what := "issue export origin certificate without laboratory test results", cond := ["Veterinary Official determines time savings necessary"], quote := "may issue an origin health certificate for export" },
        { kind := .duty, who := "accredited veterinarian", what := "state on removable attachment that test results to be added", quote := "shall state on a removable attachment to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant program certification to Category II accredited veterinarian", quote := "program certification recognized by the Administrator may" },
        { kind := .effect, who := "Category I accredited veterinarian", what := "ineligible to earn program certifications", quote := "Veterinarians accredited under Category I are not" },
        { kind := .permission, who := "accredited veterinarian", what := "participate in program certification on voluntary basis", quote := "may elect to participate in a program" },
        { kind := .effect, who := "program certification qualification", what := "include additional specialized training and periodic updates", quote := "qualification for a program certification will include" },
        { kind := .effect, who := "program certification training cost", what := "may be borne by accredited veterinarian", quote := "cost of orientation or training may be" },
        { kind := .definition, who := "qualified accredited veterinarian", what := "accredited veterinarian granted a program certification", quote := "will be referred to as a qualified" },
        { kind := .effect, who := "qualified accredited veterinarian", what := "authorized to perform duties related to earned certification", quote := "will be authorized to perform those accredited" },
        { kind := .prohibition, who := "non-certified accredited veterinarian", what := "perform duties related to specific program certification", quote := "will not be permitted to perform accredited" },
        { kind := .effect, who := "program certification", what := "expires upon expiration of Category II accreditation", quote := "QAV's program certification expires as well" }] }],
    worded := [none] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke accreditation for noncompliance or unfitness", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "authorized to suspend for a given period" },
        { kind := .penalty, who := "veterinarian", what := "criminal and civil penalties for performing duties while suspended", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and" },
        { kind := .power, who := "Administrator", what := "suspend, revoke, or deny reaccreditation for performing unauthorized duties", quote := "considered grounds for the Administrator to suspend" },
        { kind := .right, who := "veterinarian", what := "request hearing under § 162.13 challenging adverse decision", refs := [⟨UsLaw.Cfr.T9.«s162.13», "", none⟩], quote := "may request a hearing under § 162.13" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "b", some 1⟩, rules := [{ kind := .effect, who := "suspended accreditation", what := "automatic reinstatement upon completion if suspended under 6 months", amt := "6 months", quote := "will be automatically reinstated as an accredited" },
        { kind := .duty, who := "veterinarian", what := "complete reaccreditation orientation before reinstatement if suspended 6+ months", amt := "6 months", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2/ii", some 6⟩], quote := "must complete a reaccreditation orientation program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c", some 2⟩, rules := [{ kind := .permission, who := "veterinarian", what := "apply for reaccreditation after revocation after 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "may apply for reaccreditation by completing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State Animal Health Official", what := "review application and endorse or explain within 14 days", amt := "14 days", quote := "shall either endorse the application or send" },
        { kind := .duty, who := "Veterinary Official", what := "review application if State Animal Health Official fails to act", amt := "14 days", quote := "Veterinary Official shall proceed to review" },
        { kind := .duty, who := "Administrator", what := "review application and statement to determine reaccreditation eligibility", quote := "Administrator will review the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on licensing to practice veterinary medicine", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "veterinarian is licensed or legally able to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on completing approved orientation and statement", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "veterinarian has completed a reaccreditation orientation" },
        { kind := .duty, who := "Veterinary Official", what := "provide State Animal Health Official opportunity to review orientation", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "shall also give the State Animal Health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "reaccreditation", what := "conditioned on professional integrity and reputation supporting future fulfillment", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/A", some 8⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/C", some 10⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/D", some 11⟩], quote := "professional integrity and reputation of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/2/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "reaccredited veterinarian", what := "perform accredited duties upon notification from Administrator", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩], quote := "may begin performing accredited duties again" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "denied veterinarian", what := "apply for reaccreditation after 2 years from denial", amt := "2 years", refs := [⟨UsLaw.Cfr.T9.«s161.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s161.6», "c", some 2⟩], quote := "may apply for reaccreditation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "d", some 15⟩, rules := [{ kind := .effect, who := "accreditation", what := "automatically terminated if not licensed in at least one State", quote := "Accreditation shall be automatically terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "e", some 16⟩, rules := [{ kind := .effect, who := "accreditation", what := "automatically revoked upon criminal conviction related to accredited duties", quote := "Accreditation shall be automatically revoked when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "f", some 17⟩, rules := [{ kind := .penalty, who := "accredited veterinarian", what := "penalties under 7 U.S.C. 8313 and 18 U.S.C. 1001 for false certificates", refs := [⟨UsLaw.Usc.T7.«s8313», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be subject to such civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.6», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "issue written notice of warning in lieu of suspension/revocation", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "authorized to issue a written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s161.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal and State employed veterinarians", what := "perform specified functions without specific accreditation", quote := "are authorized to perform functions specified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s161.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "unauthorized person", what := "penalties under Animal Health Protection Act for performing accredited duties", exc := ["a"], refs := [⟨UsLaw.Cfr.T9.«s161.7», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "will be subject to such criminal and" },
        { kind := .power, who := "Administrator", what := "deny accreditation application for performing unauthorized accredited duties", quote := "considered grounds for the Administrator to deny" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice and Supplemental Rules", what := "apply to veterinary accreditation revocation or suspension proceedings", quote := "are the Rules of Practice applicable" }] }],
    worded := [none] }

noncomputable def c_s162_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.10», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend accreditation for knowing violation of Act", refs := [⟨UsLaw.Usc.T7.«s8301», "", none⟩], quote := "Administrator may summarily suspend the accreditation" },
        { kind := .duty, who := "Administrator", what := "give prompt written confirmation following oral notification of summary suspension", quote := "written confirmation thereof shall be given to" }] }],
    worded := [none] }

noncomputable def c_s162_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.11», "", none⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "notify accredited veterinarian of suspected noncompliance in writing", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "The Veterinary Official shall notify an accredited" },
        { kind := .duty, who := "Veterinary Official", what := "send copy of notification to State Animal Health Official", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "with a copy to the State Animal" }] }],
    worded := [none] }

noncomputable def c_s162_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "designate informal conference time and place", exc := ["informal conference is determined inappropriate"], refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "shall designate the time and place for" },
        { kind := .effect, who := "informal conference", what := "deemed inappropriate only upon case dismissal or pending charges", refs := [⟨UsLaw.Cfr.T9.«s161.4», "", none⟩], quote := "An informal conference is inappropriate only if" },
        { kind := .duty, who := "Veterinary Official", what := "invite State Animal Health Official to informal conference", quote := "State Animal Health Official will be invited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterinary Official", what := "issue letter dismissing case and copy State official", cond := ["veterinarian found not to have violated regulations"], when := "before formal complaint issuance", quote := "Veterinary Official will issue a letter dismissing" },
        { kind := .permission, who := "Veterinary Official", what := "issue letter identifying minor violations and instructing veterinarian", quote := "Veterinary Official may issue a letter identifying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "c", some 2⟩, rules := [{ kind := .power, who := "Veterinary Official", what := "issue written warning without further procedure", cond := ["warning will be adequate to attain compliance"], quote := "may issue a written warning to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s162.12», "d", some 3⟩, rules := [{ kind := .power, who := "Veterinary Official", what := "issue consent order revoking or suspending accreditation", cond := ["veterinarian consents in writing"], quote := "may issue such a consent order without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s162.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s162.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue formal complaint", cond := ["consent order, dismissal, or warning not issued"], refs := [⟨UsLaw.Cfr.T7.«s1.135», "", none⟩], quote := "a formal complaint may be issued by" }] }],
    worded := [none] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s165.1», "", none⟩, rules := [{ kind := .effect, who := "APHIS information availability regulations", what := "incorporated into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "are incorporated into this subchapter." }] }],
    worded := [none] }

noncomputable def c_s166_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Swine Health Protection Act as amended", quote := "Act. The Swine Health Protection Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of APHIS or authorized person", quote := "Administrator. The Administrator, Animal and Plant" },
        { kind := .definition, who := "Animal and Plant Health Inspection Service (APHIS)", what := "Animal and Plant Health Inspection Service of USDA", quote := "Animal and Plant Health Inspection Service (APHIS)." },
        { kind := .definition, who := "Animals", what := "all domesticated and wild mammalian, poultry, and fish species", quote := "Animals. All domesticated and wild mammalian," },
        { kind := .definition, who := "Area Veterinarian in Charge", what := "APHIS veterinarian assigned to supervise official work", quote := "Area Veterinarian in Charge. The veterinarian" },
        { kind := .definition, who := "Facility", what := "site, equipment, and structures fenced against swine access", quote := "Facility. The site and all objects" },
        { kind := .definition, who := "Garbage", what := "animal meat waste or associated refuse from food handling", exc := ["waste from household fed directly on premises"], quote := "Garbage. All waste material derived in whole" },
        { kind := .definition, who := "Inspector", what := "individual employed by USDA or State to enforce Act", quote := "Inspector. Any individual employed by the" },
        { kind := .definition, who := "License", what := "permit allowing operation of facility to treat garbage", quote := "License. A permit issued to a person" },
        { kind := .definition, who := "Licensee", what := "person licensed pursuant to the Act and regulations", quote := "Licensee. Any person licensed pursuant to" },
        { kind := .definition, who := "Person", what := "individual, corporation, company, association, or legal entity", quote := "Person. Any individual, corporation, company, association," },
        { kind := .definition, who := "Premises", what := "location of garbage treatment facility and swine keeping areas", quote := "Premises. The location of a garbage" },
        { kind := .definition, who := "Processed product", what := "material cooked or industrially processed to inactivate organisms", quote := "Processed product. Material derived in whole" },
        { kind := .definition, who := "Rendered product", what := "food waste ground and heated to minimum 230 °F", quote := "Rendered product. Waste material derived in" },
        { kind := .definition, who := "State", what := "fifty States, DC, territories, and possessions of US", quote := "State. The fifty States, the District" },
        { kind := .definition, who := "State animal health official", what := "State employee responsible for animal disease control programs", quote := "State animal health official. The individual employed" },
        { kind := .definition, who := "Treated garbage", what := "garbage heated at boiling for 30 minutes under supervision", quote := "Treated garbage. Edible waste for animal" },
        { kind := .definition, who := "Treatment", what := "heating of garbage to specifications in this part", quote := "Treatment. The heating of garbage to" },
        { kind := .definition, who := "Untreated garbage", what := "garbage not treated in accordance with Act and regulations", quote := "Untreated garbage. Garbage that has not" }] }],
    worded := [none] }

noncomputable def c_s166_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "a", some 0⟩, rules := [{ kind := .duty, who := "treatment facility operator", what := "apply for license for each facility", refs := [⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩], quote := "Any person operating or desiring to operate" },
        { kind := .power, who := "Administrator", what := "grant exemptions to application requirements", cond := ["no risk to swine industry"], scope := "non-primary enforcement States", quote := "Exemptions to the requirements of this paragraph" },
        { kind := .exemption, who := "treatment facility operator", what := "application requirements", cond := ["garbage contains only items allowed under § 166.2(a)"], refs := [⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩], quote := "is exempted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Area Veterinarian in Charge", what := "supply copy of Act and regulations with application", quote := "A copy of the Act and regulations" },
        { kind := .duty, who := "applicant", what := "sign receipt acknowledging copy, understanding, and agreement to comply", when := "prelicensing inspection", quote := "The applicant shall sign a receipt at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate facilities and equipment comply with regulations", when := "prior to licensing", quote := "Prior to licensing, each applicant shall" },
        { kind := .prohibition, who := "licensing authority", what := "license applicant whose facilities do not meet regulations", quote := "applicant's facilities and equipment do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "make premises, facilities, and equipment available for inspection", when := "normal business hours", quote := "The licensee shall make the premises, facilities," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with governmental environmental regulations before licensing", quote := "facilities and equipment of an applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.10», "d", some 6⟩, rules := [{ kind := .duty, who := "licensing authority", what := "issue license upon compliance with requirements", exc := ["located in prohibiting State", "hearing instituted"], refs := [⟨UsLaw.Cfr.T9.«s166.10», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s166.10», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s166.10», "c/3", some 5⟩], quote := "A license will be issued to an" },
        { kind := .duty, who := "Administrator", what := "institute administrative proceeding for applicant suspected of unadjudicated violations", quote := "an administrative proceeding shall be promptly instituted" },
        { kind := .prohibition, who := "denied applicant", what := "reapply for license for 1 year from denial order", quote := "applicant shall be precluded from reapplying for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "a", some 0⟩, rules := [{ kind := .power, who := "licensing authority", what := "suspend or revoke facility license for Act or regulation violation", quote := "license of any facility may be suspended" },
        { kind := .right, who := "licensee", what := "written notice and opportunity for hearing before license action", quote := "licensee of the facility will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend license pending final determination", quote := "Administrator may summarily suspend the license of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "automatically revoked upon final effective date of second conviction", quote := "license of a person shall be automatically" },
        { kind := .duty, who := "Area Veterinarian in Charge", what := "notify licensee in writing of automatic revocation", quote := "licensee will be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "suspended or revoked person", what := "be licensed or have employees licensed to operate facility", when := "order in effect", quote := "Any person whose license has been suspended" },
        { kind := .prohibition, who := "revoked person", what := "apply for new license for 1 year from revocation", quote := "Any person whose license has been revoked" },
        { kind := .procedure, who := "revoked person", what := "follow new licensee procedure to seek license reinstatement", refs := [⟨UsLaw.Cfr.T9.«s166.10», "", none⟩], quote := "must follow the procedure for new licensees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s166_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Veterinarian in Charge", what := "cancel license when no garbage treated for 4 months", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "shall cancel the license of a licensee" },
        { kind := .right, who := "licensee", what := "written notice, opportunity to respond, and hearing upon conflict", quote := "will be informed in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request voluntary license cancellation in writing", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "Any licensee may voluntarily have his or" },
        { kind := .duty, who := "Area Veterinarian in Charge", what := "cancel license and notify licensee in writing", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩], quote := "shall cancel such license and shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.12», "c", some 2⟩, rules := [{ kind := .permission, who := "canceled licensee", what := "apply for new license at any time", refs := [⟨UsLaw.Cfr.T9.«s166.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s166.12», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s166.12», "b", some 1⟩], quote := "may apply for a new license at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed facility", what := "subject to inspections during normal business hours", quote := "licensed facility shall be subject to inspections." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "inspect facility including cooker function", quote := "Inspect the facility, including cooker function;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "inspector", what := "take samples of garbage", quote := "Take samples of garbage;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "observe and inspect health status of all animal species", quote := "Observe and physically inspect the health status" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "inspector", what := "review and copy records", quote := "Review records and make copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "inspector", what := "take photographs", quote := "Take photographs. A copy of each photograph" },
        { kind := .duty, who := "inspector", what := "provide copy of each photograph to licensee within 14 days", quote := "will be provided to the licensee within" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify inspector immediately of unusual illness or death", quote := "licensee shall notify an inspector immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify official of ownership, management, or address changes", when := "within 30 days after making change", quote := "licensee shall notify an inspector or the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.13», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "supply garbage source dates, names, and addresses upon request", quote := "licensee shall supply, upon request by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s166_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use permitted brand of sodium orthophenylphenate per EPA label", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "A permitted brand of sodium orthophenylphenate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use permitted cresylic disinfectant per EPA label and regulations", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s71.10», "b", some 6⟩, ⟨UsLaw.Cfr.T9.«s71.11», "", none⟩], quote := "A permitted cresylic disinfectant that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing disinfection", what := "use registered disinfectant per EPA label", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "Distinfectants which are registered under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩, rules := [{ kind := .duty, who := "person using premises", what := "clean and disinfect premises under supervision before swine feeding", refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "All premises at which garbage has" },
        { kind := .power, who := "Administrator", what := "exempt premises from cleaning and disinfecting requirements", cond := ["threat to swine industry does not exist"], quote := "An exemption to the requirements" },
        { kind := .power, who := "State animal health official", what := "exempt premises from cleaning and disinfecting requirements", cond := ["in States with primary enforcement responsibility", "threat to swine industry does not exist"], quote := "by the State animal health official" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "clean and disinfect conveyance prior to livestock or treated garbage hauling", exc := ["vehicle was also used to treat garbage moved"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "a", some 0⟩], quote := "Any vehicle or other means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.14», "d", some 6⟩, rules := [{ kind := .duty, who := "owner of facilities and vehicles", what := "clean and disinfect as required without expense to USDA", quote := "The owner of such facilities and vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s166_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS", what := "maintain on website lists of States", refs := [⟨UsLaw.Cfr.T9.«s166.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s166.15», "a/4", some 4⟩], quote := "Animal and Plant Health Inspection Service (APHIS) will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.15», "b", some 5⟩, rules := [{ kind := .permission, who := "public", what := "contact listed officials for swine garbage feeding information", quote := "the public may contact the APHIS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s166_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "feed or permit feeding of untreated garbage to swine", exc := ["treated at licensed facility", "consisting of specified exempt items"], quote := "No person shall feed or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensing authority", what := "license person unless requirements met and swine access excluded", quote := "No person operating such a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part 166", what := "does not repeal more stringent State laws", quote := "The regulations of this part shall not" },
        { kind := .prohibition, who := "licensing authority", what := "issue license in State prohibiting feeding garbage to swine", quote := "In a State which prohibits the feeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s166_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.3», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "prevent access by swine to garbage handling and treatment", quote := "Access by swine to garbage handling and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.3», "b", some 1⟩, rules := [{ kind := .effect, who := "untreated garbage areas and drainage", what := "must be inaccessible to swine on premises", quote := "All areas and drainage therefrom, used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.4», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "store untreated garbage in covered leakproof containers until treated", scope := "treatment facility", quote := "Untreated garbage at a treatment facility shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.4», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "transport treated garbage to feeding area only in designated containers", refs := [⟨UsLaw.Cfr.T9.«s166.14», "", none⟩], quote := "Treated garbage shall be transported to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "control insects and animals and prevent breeding accumulation", quote := "Insects and animals shall be controlled. Accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use untreated garbage equipment for swine feeding", exc := ["cleaned and disinfected as set forth"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩], quote := "Equipment used for handling untreated garbage, except" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.5», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "dispose of non-fed garbage under environmental rules without swine access", quote := "Untreated garbage that is not to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s166_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow untreated garbage into swine feeding areas", quote := "Untreated garbage shall not be allowed into" },
        { kind := .prohibition, who := "any person", what := "allow associated equipment into feeding areas before cleaning and disinfecting", exc := ["containers holding garbage treated therein"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "b", some 4⟩], quote := "Any equipment or material associated with untreated" }] }],
    worded := [none] }

noncomputable def c_s166_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.7», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat garbage throughout at boiling for 30 minutes", quote := "Garbage shall be heated throughout at boiling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.7», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "agitate garbage during cooking", exc := ["steam cooking equipment"], quote := "Garbage shall be agitated during cooking, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s166_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.8», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use untreated garbage vehicles for animals or treated garbage", exc := ["used to treat garbage moved", "cleaned and disinfected"], refs := [⟨UsLaw.Cfr.T9.«s166.14», "c", some 5⟩], quote := "Vehicles used by a licensee to transport" }] }],
    worded := [none] }

noncomputable def c_s166_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s166.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "record destination and removal date of all garbage removed", quote := "Each licensee shall record the destination and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep garbage removal records legible and indelible", quote := "Such records shall be legible and indelible." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "certify each record entry by initials or signature", quote := "Each entry in a record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s166.9», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records for 1 year and make available to inspectors", when := "normal business hours", quote := "Such records shall be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s167_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s167.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s167.1», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules of Practice", what := "apply to adjudicatory administrative proceedings under Swine Health Protection Act", refs := [⟨UsLaw.Usc.T7.«s3804», "", none⟩, ⟨UsLaw.Usc.T7.«s3805», "", none⟩], quote := "The Uniform Rules of Practice for" },
        { kind := .effect, who := "Supplemental Rules of Practice", what := "apply to adjudicatory administrative proceedings under Swine Health Protection Act", refs := [⟨UsLaw.Usc.T7.«s3804», "", none⟩, ⟨UsLaw.Usc.T7.«s3805», "", none⟩], quote := "Supplemental Rules of Practice set forth" }] }],
    worded := [none] }

noncomputable def c_s167_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s167.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into stipulation with person prior to complaint issuance", when := "prior to issuance of complaint", refs := [⟨UsLaw.Cfr.T9.«s167.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s167.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s167.10», "a/3", some 3⟩], quote := "Administrator, in his discretion, may enter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s167.10», "b", some 4⟩, rules := [{ kind := .effect, who := "penalty amount in stipulation", what := "is not relevant to penalty assessed after complaint", cond := ["penalty is not paid within designated time"], quote := "amount of the penalty shall not be relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as dealer exhibitor or auction operator", exc := ["licensed", "exempt under paragraph a3"], quote := "No person shall operate as a dealer" },
        { kind := .duty, who := "person seeking a license", what := "be 18 years of age or older", quote := "A person must be 18 years" },
        { kind := .duty, who := "person seeking a license", what := "apply on form furnished by Deputy Administrator", quote := "shall apply on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of person applying on form", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "The name of the person applying" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid mailing address on form", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "A valid mailing address through which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide valid addresses for all animal locations", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "Valid addresses for all locations, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated maximum animals on hand", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "The anticipated maximum number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated type of animals", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.1», "b/2/ii", some 24⟩], quote := "The anticipated type of animals described" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether exhibiting at nonlisted locations", cond := ["seeking license as exhibitor"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.1», "a/1/iii", some 4⟩], quote := "whether the person intends to exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose pleas or violations of animal laws", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/1", some 1⟩], quote := "Disclosure of any plea of nolo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form with $120 license fee", amt := "$120", quote := "completed application form, along with a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/i", some 11⟩, rules := [{ kind := .exemption, who := "retail pet store", what := "licensing under section 2 or 3", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "Retail pet stores as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "small animal seller", what := "licensing under section 2 or 3", cond := ["derives at most $500 gross income", "no wild exotic dog cat sold", "not otherwise required to obtain license"], amt := "$500", refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "derives no more than $500 gross" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "small mammal breeder", what := "licensing under section 2 or 3", cond := ["maintains at most four breeding females", "sells only offspring born on premises", "not otherwise required to obtain license"], exc := ["household maintains over 4 breeding females", "premises maintains over 4 breeding females", "acting in concert maintains over 4"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of four or" },
        { kind := .exemption, who := "small pet bird seller", what := "licensing under section 2 or 3", cond := ["sells at most 200 light birds", "sells at most 8 heavy birds", "birds born raised on premises", "not otherwise required to obtain license"], exc := ["household sells over 200 light birds", "household sells over 8 heavy birds"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "sells 200 or fewer pet birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "small dog cat seller", what := "licensing under section 2 or 3", cond := ["sells fewer than 25 annually", "born and raised on premises", "for research teaching testing or facility", "not otherwise required to obtain license"], exc := ["household sells 25 or more", "acting in concert sells 25 or"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "sells fewer than 25 dogs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/v", some 15⟩, rules := [{ kind := .exemption, who := "limited animal transporter", what := "licensing under section 2 or 3", cond := ["transports solely for breeding show care", "not otherwise required to obtain license"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "arranges for transportation or transports animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/vi", some 16⟩, rules := [{ kind := .exemption, who := "commodity animal handler", what := "licensing under section 2 or 3", cond := ["animals used only for food or"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "used only for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/vii", some 17⟩, rules := [{ kind := .exemption, who := "small animal exhibitor", what := "licensing under section 2 or 3", cond := ["maintains at most eight for exhibition", "not otherwise required to obtain license"], exc := ["acting in concert maintains over 8"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of eight or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/viii", some 18⟩, rules := [{ kind := .exemption, who := "small raptor exhibitor", what := "licensing under section 2 or 3", cond := ["maintains at most four raptors", "holds valid Fish and Wildlife permit", "not otherwise required to obtain license"], exc := ["acting in concert maintains over 4"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "maintains a total of four or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "a/3/ix", some 19⟩, rules := [{ kind := .exemption, who := "personal use animal buyer", what := "licensing under section 2 or 3", cond := ["buys solely for use or enjoyment", "does not sell or exhibit animals", "not otherwise required to obtain license"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a/3", some 10⟩], quote := "buys animals solely for his or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/1", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "have more than one license", quote := "No person shall have more than" },
        { kind := .duty, who := "licensee", what := "obtain new license upon specified changes", quote := "new license must be obtained upon" },
        { kind := .duty, who := "licensee", what := "notify Animal Care and obtain license", when := "no fewer than 90 days before", refs := [⟨UsLaw.Cfr.T9.«s2.1», "b/2", some 22⟩], quote := "notify Animal Care no fewer than" },
        { kind := .duty, who := "person", what := "report offsite exhibition and submit itineraries", cond := ["subject to regulations", "intends to exhibit off approved site"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.126», "", none⟩], quote := "must provide that information on their" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "license", what := "authorizes increments of 50 animals", quote := "Licenses authorize increments of 50 animals" },
        { kind := .duty, who := "licensee", what := "obtain new license before exceeding animal increment", quote := "licensee must obtain a new license" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "license", what := "authorizes use of specified animal groups", quote := "Licenses authorize the use of animals" },
        { kind := .duty, who := "licensee", what := "obtain new license before using unauthorized animals", quote := "licensee must obtain a new license" },
        { kind := .permission, who := "bird licensee on March 23 2023", what := "operate until scheduled license expiration date", when := "on March 23, 2023", quote := "licensee in possession of birds on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c/1", some 26⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue license to applicant", cond := ["applicant met s2.1 through s2.3", "applicant paid $120 fee"], exc := ["provided in s2.9 through s2.11"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s2.1», "c/2", some 27⟩, ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.11», "", none⟩], quote := "license will be issued to any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "c/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "pay license fee by specified payment methods", refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "applicant may pay the fee by" },
        { kind := .penalty, who := "applicant", what := "pay $20 fee for each returned check", amt := "$20", refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "will be charged a fee of" },
        { kind := .duty, who := "applicant", what := "pay subsequent fees by certified funds", cond := ["applicant check is returned"], refs := [⟨UsLaw.Cfr.T9.«s2.1», "c", some 25⟩], quote := "subsequent fees must be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.1», "d", some 28⟩, rules := [{ kind := .effect, who := "noncompliance with Act or regulations", what := "constitutes grounds for license denial suspension revocation", quote := "shall constitute grounds for denial of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "be licensed or registered during suspension period", when := "while order of suspension in effect", quote := "shall not be licensed, or registered" },
        { kind := .prohibition, who := "APHIS", what := "license or register entity with substantial interest", cond := ["suspended person has substantial interest"], when := "during suspension period", quote := "No partnership, firm, corporation, or" },
        { kind := .permission, who := "suspended person", what := "apply in writing for license reinstatement", quote := "may apply to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "revoked person", what := "be licensed or registered", quote := "Any person whose license has been" },
        { kind := .prohibition, who := "APHIS", what := "license or register entity with substantial interest", cond := ["revoked person has substantial interest"], quote := "no partnership, firm, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "suspended or revoked person", what := "handle buy sell transport exhibit animals", when := "during period of suspension revocation", quote := "shall not buy, sell, transport" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.100», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, operator, and intermediate handler", what := "comply with part 2 regulations and part 3 standards", quote := "Each dealer, exhibitor, operator of an auction sale" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.100», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with part 2 regulations and part 3 standards", quote := "Each carrier shall comply in all respects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold live dog or cat for not less than 5 days", when := "5 full days not including acquisition day", refs := [⟨UsLaw.Cfr.T9.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.101», "a/4", some 4⟩], quote := "shall be held by him or her" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold dog or cat from pound or shelter for 10 days", when := "10 full days excluding transit and acquisition", quote := "held by that dealer or exhibitor under his" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subsequent dealer or exhibitor", what := "dispose of dog or cat after minimum 24-hour holding", cond := ["completed 5-day or 10-day prior hold"], quote := "may be sold or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "euthanize diseased, emaciated, or injured animal early", quote := "may be destroyed by euthanasia prior to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "dealer or exhibitor", what := "exempt bred-and-raised young animal from 5-day hold", cond := ["animal is 120 days of age or less"], quote := "may be exempted from the 5-day holding" },
        { kind := .duty, who := "subsequent dealer or exhibitor", what := "hold young animal for 24 hours excluding transit", cond := ["animal is 120 days of age or less"], quote := "Each subsequent dealer or exhibitor must also hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.101», "b", some 5⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "unload, feed, water, rest, and care for held animal", refs := [⟨UsLaw.Cfr.T9.«s2.131», "", none⟩], quote := "shall be unloaded from any means of conveyance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "arrange for another person to hold animals", cond := ["prior approval of Deputy Administrator", "conditions met"], refs := [⟨UsLaw.Cfr.T9.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.102», "a/4", some 4⟩], quote := "he may arrange to have another person hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "other holding person", what := "agree in writing to comply and allow inspections", quote := "agrees in writing to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "retain total control and responsibility of animals", quote := "animals remain under the total control and responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Deputy Administrator", what := "not approve licensed dealer or exhibitor as holding person", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩], quote := "Approval will not be given for a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "other holding person or premises", what := "be included in dealer plan or develop own contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "must either be directly included in the dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b", some 5⟩, rules := [{ kind := .permission, who := "intermediate handler", what := "arrange for another person to hold animals", cond := ["prior approval of Deputy Administrator", "conditions met"], refs := [⟨UsLaw.Cfr.T9.«s2.102», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.102», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.102», "b/3", some 8⟩], quote := "it may arrange to have another person hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "other holding person", what := "agree in writing to comply and allow inspections", quote := "agrees in writing to comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intermediate handler", what := "retain total control and responsibility of animals", quote := "remain under the total control and responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "other holding person or premises", what := "be included in handler plan or develop own contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "must either be directly included in the intermediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to noncompliant or unpaid applicant", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.4», "", none⟩], quote := "Has not complied with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant not in compliance", quote := "Is not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to revoked or suspended person", refs := [⟨UsLaw.Cfr.T9.«s2.1», "d", some 28⟩], quote := "Has had a license revoked or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to culpable former officer agent", refs := [⟨UsLaw.Cfr.T9.«s2.9», "", none⟩], quote := "Was an officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant with animal cruelty violation", cond := ["within 3 years", "or unfit to be licensed"], when := "within 3 years or after", quote := "Has pled nolo contendere (no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant violating local laws", quote := "Is or would be operating in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "issue license to applicant making false statements", cond := ["unfit and contrary to Act"], quote := "Has made any false or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/1", some 9⟩, rules := [{ kind := .permission, who := "applicant whose initial license application was denied", what := "request a hearing", quote := "may request a hearing in accordance" },
        { kind := .effect, who := "denial of an initial license application", what := "remain in effect until final decision rendered", quote := "shall remain in effect until" },
        { kind := .permission, who := "applicant whose denial is upheld", what := "apply again for a license", exc := ["final order provides otherwise"], when := "1 year from final order date", quote := "may again apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for expedited hearing", when := "within 30 days of receiving notice", quote := "must submit the request for an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set expedited hearing to occur within 30 days", when := "within 30 days of timely request", refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2/i", some 11⟩], quote := "shall set the expedited hearing so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision", when := "no later than 30 days after hearing", quote := "must issue an initial decision no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "applicant's license", what := "remain valid until initial decision issues", quote := "license will remain valid until the" },
        { kind := .effect, who := "applicant's license", what := "terminate immediately", cond := ["initial decision affirms license application denial"], quote := "license shall terminate immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "c", some 15⟩, rules := [{ kind := .prohibition, who := "legal entity with substantial interest by denied person", what := "be licensed", when := "within 1 year of license denial", quote := "will be licensed within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.11», "d", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue license circumventing disciplinary order, stipulation, or agreement", quote := "No license will be issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.12», "", none⟩, rules := [{ kind := .power, who := "APHIS", what := "terminate license for s2.11 reasons after hearing", refs := [⟨UsLaw.Cfr.T9.«s2.11», "", none⟩], quote := "license may be terminated at any" }] }],
    worded := [none] }

noncomputable def c_s2_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.125», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, operator, intermediate handler, and carrier", what := "furnish requested business information to APHIS official", when := "within a reasonable specified time", quote := "shall furnish to any APHIS official any information" }] }],
    worded := [none] }

noncomputable def c_s2_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "allow APHIS officials access, inspection, examination, and documentation", when := "during business hours", refs := [⟨UsLaw.Cfr.T9.«s2.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.126», "a/5", some 5⟩], quote := "Each dealer, exhibitor, intermediate handler, or carrier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "b", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "extend examination facilities and provide accompanying adult", quote := "The use of a room, table, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated person exhibiting animals", what := "submit written itinerary to Deputy Administrator", exc := ["travel does not extend overnight"], when := "received no fewer than 2 days in advance", refs := [⟨UsLaw.Cfr.T9.«s2.126», "c/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.126», "c/2", some 12⟩], quote := "shall submit a written itinerary to the Deputy" },
        { kind := .duty, who := "exhibitor", what := "immediately contact Deputy Administrator in writing", cond := ["travel begins with less than 48 hours' notice"], quote := "shall immediately contact the Deputy Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include person details, license number, and owner name", quote := "The itinerary shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include name, ID, species, sex, and age of animal", quote := "The name, identification number or identifying characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "include travel, housing, exhibition, stop, and layover locations", quote := "The names, dates, and locations (with addresses)" },
        { kind := .duty, who := "person submitting itinerary", what := "report unanticipated enclosure-removal delays next business day", when := "next APHIS business day", quote := "Unanticipated delays of such length shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.126», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person submitting itinerary", what := "revise itinerary and notify Deputy Administrator of changes", when := "no later than following APHIS business day", quote := "The itinerary shall be revised as necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.127», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish lists of licensed or registered persons on website", quote := "APHIS will publish on its website lists of" },
        { kind := .right, who := "any person", what := "obtain lists of licensed or registered persons upon request", quote := "lists may also be obtained upon request" }] }],
    worded := [none] }

noncomputable def c_s2_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, and carrier", what := "allow police entry to inspect for missing animals", when := "during business hours upon request", refs := [⟨UsLaw.Cfr.T9.«s2.128», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.128», "b", some 1⟩], quote := "Each dealer, exhibitor, intermediate handler and carrier" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "a", some 0⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "furnish written description and owner details before search", quote := "The police or other law officer shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.128», "b", some 1⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "abide by required facility security and disease-prevention measures", quote := "The police or other law officer shall abide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "a", some 0⟩, rules := [{ kind := .duty, who := "APHIS official", what := "notify facility and request correction or euthanasia", cond := ["animal suffering from noncompliance"], quote := "shall make a reasonable effort to notify" },
        { kind := .power, who := "APHIS official", what := "confiscate suffering animal for care, treatment, or disposal", cond := ["facility refuses request", "Administrator finds health in danger"], refs := [⟨UsLaw.Cfr.T9.«s2.129», "b", some 1⟩], quote := "APHIS official may confiscate the animal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "b", some 1⟩, rules := [{ kind := .duty, who := "APHIS official", what := "contact police to accompany and provide temporary care", cond := ["unable to locate or notify facility"], quote := "shall contact a local police or other law" },
        { kind := .duty, who := "APHIS official", what := "confiscate animal", cond := ["Administrator finds condition cannot be corrected by temporary care"], quote := "APHIS official shall confiscate the animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c", some 2⟩, rules := [{ kind := .power, who := "APHIS", what := "place or euthanize confiscated animals", refs := [⟨UsLaw.Cfr.T9.«s2.129», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.129», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.129», "c/3", some 5⟩], quote := "Confiscated animals may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.129», "d", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, intermediate handler, or carrier", what := "bear all placement or euthanasia costs of confiscated animals", refs := [⟨UsLaw.Cfr.T9.«s2.129», "c", some 2⟩], quote := "must bear all costs incurred in performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.13», "", none⟩, rules := [{ kind := .right, who := "licensee or registrant", what := "appeal inspection report to Deputy Administrator", exc := ["otherwise provided in s2.3c"], refs := [⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩], quote := "may appeal all or part of" },
        { kind := .procedure, who := "licensee or registrant", what := "send contesting statement and supporting documentation", quote := "must send a written statement contesting" },
        { kind := .procedure, who := "licensee or registrant", what := "ensure appeal received within 21 days", when := "within 21 days of receiving report", quote := "appeal must be received by the" }] }],
    worded := [none] }

noncomputable def c_s2_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.130», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deliver or transport dog or cat under 8 weeks/unweaned", exc := ["transported to a registered research facility"], quote := "No dog or cat shall be delivered by" }] }],
    worded := [none] }

noncomputable def c_s2_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee maintaining wild or exotic animals", what := "demonstrate adequate experience and knowledge of maintained species", quote := "All licensees who maintain wild or exotic animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handler of animals", what := "handle animals expeditiously, carefully, and without trauma or stress", quote := "Handling of all animals shall be done as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "handler of animals", what := "not use physical abuse to train, work, or handle", quote := "Physical abuse shall not be used to train" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "handler of animals", what := "not use food or water deprivation to handle animals", exc := ["short-term withholding by exhibitors meeting full daily nutrition"], quote := "Deprivation of food or water shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "exhibitor", what := "provide minimal harm risk, distance, and barriers during exhibition", quote := "During public exhibition, any animal must be handled" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "exhibitor", what := "allow performing animals rest period at least equal to performance", quote := "Performing animals shall be allowed a rest period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "exhibitor", what := "not expose young animals to rough handling or detrimental time", quote := "Young or immature animals shall not be exposed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "exhibitor", what := "not use drugs to facilitate public handling", quote := "Drugs, such as tranquilizers, shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/1", some 12⟩, rules := [{ kind := .duty, who := "exhibitor", what := "exhibit animals only under conditions consistent with well-being", quote := "Animals shall be exhibited only for periods of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/2", some 13⟩, rules := [{ kind := .duty, who := "exhibitor", what := "have identifiable knowledgeable employee present during public contact", quote := "A responsible, knowledgeable, and readily identifiable employee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/3", some 14⟩, rules := [{ kind := .duty, who := "exhibitor", what := "keep dangerous animals under direct control of experienced handler", quote := "dangerous animals such as lions, tigers, wolves" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "d/4", some 15⟩, rules := [{ kind := .duty, who := "animal facility", what := "provide appropriate food if public feeding is allowed", cond := ["public feeding of animals is allowed"], quote := "If public feeding of animals is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.131», "e", some 16⟩, rules := [{ kind := .duty, who := "animal handler", what := "take appropriate measures when climatic conditions threaten animal", quote := "When climatic conditions present a threat to an" },
        { kind := .prohibition, who := "animal handler", what := "not subject animal to harmful temperature, humidity, and time", quote := "An animal may never be subjected to any" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a", some 0⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "obtain live random source dogs and cats only from sources", refs := [⟨UsLaw.Cfr.T9.«s2.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.132», "a/3", some 3⟩], quote := "A class “B” dealer may obtain live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obtain animals by false pretenses, misrepresentation, or deception", quote := "No person shall obtain live dogs, cats, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/1", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, facility, carrier, or handler", what := "locate shelter on premises physically separated and non-adjacent", quote := "animal pound or shelter shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2", some 7⟩, rules := [{ kind := .duty, who := "licensee, registrant, or shelter", what := "maintain separate accurate records for facility and shelter", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iv", some 11⟩], quote := "Accurate and complete records shall be separately maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "c/3", some 12⟩, rules := [{ kind := .duty, who := "dealer acquiring from shelter", what := "hold dog or cat for at least 10 full days", when := "10 full days excluding transit and acquisition", refs := [⟨UsLaw.Cfr.T9.«s2.101», "", none⟩], quote := "shall hold the dog or cat for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.132», "d", some 13⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "not knowingly obtain animal from unlicensed person required to license", quote := "No dealer or exhibitor shall knowingly obtain any" },
        { kind := .prohibition, who := "dealer or exhibitor", what := "not obtain dog or cat from unlicensed person without certification", exc := ["obtained from a pound or shelter"], quote := "without obtaining a certification that the animals were" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_133 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a", some 0⟩, rules := [{ kind := .duty, who := "listed entity", what := "hold and care for live dog or cat", when := "not less than 5 full days", refs := [⟨UsLaw.Cfr.T9.«s2.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.133», "a/3", some 3⟩], quote := "hold and care for the dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩, rules := [{ kind := .prohibition, who := "dealer", what := "sell or provide live random source dog or cat", exc := ["provides recipient with required certification"], refs := [⟨UsLaw.Cfr.T9.«s2.133», "b/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/2", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/4", some 13⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/5", some 14⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b/6", some 15⟩], quote := "shall not sell, provide, or make" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "c", some 16⟩, rules := [{ kind := .duty, who := "dealer", what := "ensure original certification accompanies shipment of live animal", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "original certification required under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "d", some 17⟩, rules := [{ kind := .duty, who := "dealer acquiring dog or cat", what := "obtain certification from dealer and attach to own", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "must obtain from that dealer the certification" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "e", some 18⟩, rules := [{ kind := .duty, who := "dealer", what := "keep copy of certification for APHIS inspection", when := "at least 1 year following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "keep, maintain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "f", some 19⟩, rules := [{ kind := .duty, who := "research facility", what := "obtain certification and keep original for APHIS inspection", when := "at least 3 years following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "obtain the certification required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.133», "g", some 20⟩, rules := [{ kind := .duty, who := "research facility", what := "send certification copy with transfer and transferee keep", when := "at least 3 years following disposition", refs := [⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "copy of the certification required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_134 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, intermediate handlers, and carriers", what := "develop, document, and follow appropriate contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.134», "a/4", some 4⟩], quote := "must develop, document, and follow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee or registrant", what := "maintain and review contingency plan annually", refs := [⟨UsLaw.Cfr.T9.«s2.134», "a", some 0⟩], quote := "plan must be reviewed by the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.134», "c", some 6⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, intermediate handlers, and carriers", what := "provide training for personnel regarding contingency plan", quote := "must provide training for their personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import live dog for resale without import permit", when := "within 30 days after proposed arrival", quote := "No person shall import a live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit import permit application to Animal Care", quote := "An application for an import permit must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in completed application", refs := [⟨UsLaw.Cfr.T9.«s2.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/6", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/7", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.150», "c/8", some 10⟩], quote := "completed application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.150», "d", some 11⟩, rules := [{ kind := .power, who := "APHIS", what := "issue import permit for dog eligible for importation", quote := "import permit indicating the applicable conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_151 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import live dog for resale without required certifications", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T9.«s2.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b", some 14⟩], quote := "no person shall import a live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "a/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b", some 14⟩, rules := [{ kind := .exemption, who := "importer of live dog", what := "exempt from specified health or rabies certificate requirements", refs := [⟨UsLaw.Cfr.T9.«s2.151», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.151», "a/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s2.151», "b/2/ii", some 18⟩], quote := "do not apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.151», "b/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18] }

noncomputable def c_s2_152 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.152», "", none⟩, rules := [{ kind := .duty, who := "person intending to import dog", what := "present permit, certifications, and agreements to customs", when := "upon arrival of dog at port", quote := "must present the import permit and any" }] }],
    worded := [none] }

noncomputable def c_s2_153 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.153», "", none⟩, rules := [{ kind := .power, who := "United States", what := "remove or seize refused entry dog", quote := "may be removed from the States or" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.2», "", none⟩, rules := [{ kind := .duty, who := "Animal Care", what := "supply copy of Act and regulations upon request", quote := "Animal Care will supply a copy" },
        { kind := .effect, who := "signing application form", what := "constitutes acknowledgment and agreement to comply", quote := "Signing the application form is an" }] }],
    worded := [none] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier intermediate handler exhibitor", what := "register with Secretary by filing form", exc := ["required to be licensed under section 3"], quote := "shall register with the Secretary by" },
        { kind := .duty, who := "registrant", what := "file registration form and update every 3 years", when := "every 3 years", quote := "shall be updated every 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate subsidiary", what := "registered as exhibitor instead of parent", exc := ["parent control requires parent registration"], quote := "subsidiary of a business corporation, rather" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "registrant or required person", what := "interfere with threaten abuse harass APHIS official", quote := "No registrant or person required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.26», "", none⟩, rules := [{ kind := .duty, who := "APHIS", what := "supply regulations and standards with registration form", quote := "APHIS will supply a copy of" },
        { kind := .duty, who := "registrant", what := "acknowledge receipt and agreement by signing form", quote := "registrant shall acknowledge receipt of and" }] }],
    worded := [none] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Deputy Administrator of operational changes", when := "within 10 days after change", quote := "notify the Deputy Administrator by certified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "registrant", what := "request inactive status after 2 years nonuse", cond := ["no animal use for 2 years"], amt := "2 years", quote := "may be placed in an inactive" },
        { kind := .duty, who := "registrant", what := "notify Deputy Administrator before resuming animal use", when := "at least 10 days before", quote := "notify the Deputy Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "request cancellation of registration", cond := ["ceases operations with animals permanently"], quote := "may have its registration canceled by" },
        { kind := .duty, who := "former registrant", what := "reregister and demonstrate compliance before resuming use", cond := ["resumes using handling or transporting animals"], quote := "responsible for reregistering and demonstrating" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance of locations facilities equipment", quote := "applicant for a license must demonstrate" },
        { kind := .duty, who := "applicant", what := "make animals facilities equipment records available", when := "during business hours or agreeable times", quote := "make his or her animals, locations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be inspected and demonstrate compliance before issuance", refs := [⟨UsLaw.Cfr.T9.«s2.3», "a", some 0⟩], quote := "applicant for a license must be" },
        { kind := .duty, who := "APHIS", what := "advise applicant of deficiencies and corrective measures", cond := ["first inspection reveals noncompliance"], quote := "APHIS will advise the applicant of" },
        { kind := .permission, who := "applicant", what := "request up to two more inspections", cond := ["fails first inspection"], quote := "may request up to two more" },
        { kind := .duty, who := "applicant", what := "request reinspection within 60 days of first", when := "within 60 days following first", quote := "must request the second inspection, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal third inspection findings to Deputy Administrator", cond := ["fails third prelicense inspection"], refs := [⟨UsLaw.Cfr.T9.«s2.3», "b", some 1⟩], quote := "appeal all or part of the" },
        { kind := .procedure, who := "applicant", what := "send written statement contesting findings with documentation", quote := "applicant must send a written statement" },
        { kind := .procedure, who := "applicant", what := "ensure appeal received within 7 days", when := "within 7 days of receiving", quote := "appeal must be received by the" },
        { kind := .duty, who := "Deputy Administrator", what := "issue written response within 7 days", when := "within 7 days of receiving", quote := "Deputy Administrator will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "reapply for license for 6 months", cond := ["fails inspection reinspections or timely appeal"], when := "for a period of 6 months", refs := [⟨UsLaw.Cfr.T9.«s2.3», "c", some 2⟩], quote := "applicant cannot reapply for a license" },
        { kind := .prohibition, who := "APHIS", what := "issue license until fee paid and compliance shown", quote := "No license will be issued until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility, other than a Federal research facility", what := "register with Secretary by completing and filing form with Deputy Administrator", exc := ["/us/cfr/t9/s2.30/a/2"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩], quote := "Each research facility, other than a Federal" },
        { kind := .effect, who := "university or college", what := "considered research facility and required to register", cond := ["school or department uses live animals for research", "not separate entity under (a)(2)"], exc := ["/us/cfr/t9/s2.30/a/2"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩], quote := "university or college rather than the school" },
        { kind := .duty, who := "official who has legal authority to bind parent organization", what := "sign the registration form", quote := "official who has the legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "school or department of university or college", what := "registered rather than university or college", cond := ["demonstrates separate legal entity and independent operations"], refs := [⟨UsLaw.Cfr.T9.«s2.30», "a/1", some 1⟩], quote := "school or department will be registered rather" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsidiary of business corporation", what := "registered as research facility rather than parent corporation", exc := ["under direct control of parent requiring parent registration"], quote := "subsidiary of a business corporation, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "b", some 4⟩, rules := [{ kind := .duty, who := "APHIS", what := "supply copy of regulations and standards with registration form", quote := "APHIS will supply a copy of the" },
        { kind := .duty, who := "research facility", what := "acknowledge receipt and agree to comply by signing and filing form", quote := "research facility shall acknowledge receipt of and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "c", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "notify Deputy Administrator in writing of changes affecting status", when := "within 10 days after making such change", quote := "research facility shall notify the Deputy Administrator" },
        { kind := .permission, who := "research facility", what := "use Notification of Change form APHIS Form 7033", quote := "Notification of Change form (APHIS Form 7033)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/1", some 7⟩, rules := [{ kind := .permission, who := "research facility", what := "have registration canceled by written request to Deputy Administrator", cond := ["goes out of business or ceases functioning with animals"], quote := "may have its registration canceled by making" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/2", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "cancel registration on own without written request", cond := ["sufficient evidence facility ceased functioning as research facility"], quote := "Deputy Administrator may cancel the registration on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "d/3", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "submit APHIS Form 7011A to reregister", cond := ["facility plans to resume regulated activity"], when := "at least 10 days prior to using animals", quote := "facility is responsible for submitting a form" },
        { kind := .effect, who := "reregistration", what := "free of associated fees", quote := "no fees associated with such reregistration" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.30», "e", some 10⟩, rules := [{ kind := .prohibition, who := "research facility", what := "interfere with, threaten, abuse, or harass any APHIS official", quote := "No research facility shall interfere with, threaten" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of research facility", what := "appoint qualified Institutional Animal Care and Use Committee", quote := "Chief Executive Officer of the research facility" },
        { kind := .prohibition, who := "Committee or IACUC", what := "prescribe methods or set standards for actual research", exc := ["specifically authorized by law or these regulations"], quote := "nothing in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of research facility", what := "appoint members of each Committee", quote := "members of each Committee shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IACUC", what := "be composed of Chairman and at least two additional members", amt := ">= 3 members", quote := "Committee shall be composed of a Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "IACUC", what := "include at least one qualified Doctor of Veterinary Medicine", amt := ">= 1 DVM", refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/3", some 3⟩], quote := "At least one shall be a Doctor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "IACUC", what := "include at least one unaffiliated non-family member", amt := ">= 1 unaffiliated member", quote := "At least one shall not be affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "IACUC", what := "include more than three members from same administrative unit", cond := ["Committee consists of more than three members"], amt := "<= 3 members", quote := "not more than three members shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/1", some 9⟩, rules := [{ kind := .duty, who := "IACUC", what := "review humane care program at least once every six months", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Review, at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/2", some 10⟩, rules := [{ kind := .duty, who := "IACUC", what := "inspect all animal facilities at least once every six months", exc := ["animal areas containing free-living wild animals in natural habitat"], when := "at least once every six months", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Inspect, at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩, rules := [{ kind := .duty, who := "IACUC", what := "prepare evaluation reports and submit to Institutional Official", refs := [⟨UsLaw.Cfr.T9.«s2.31», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s2.31», "c/2", some 10⟩], quote := "Prepare reports of its evaluations conducted as" },
        { kind := .permission, who := "IACUC", what := "determine best means of conducting evaluations", quote := "IACUC may determine the best means of" },
        { kind := .prohibition, who := "IACUC", what := "exclude any Committee member wishing to participate in evaluation", quote := "no Committee member wishing to participate in" },
        { kind := .permission, who := "IACUC", what := "use subcommittees of at least two members and ad hoc consultants", amt := ">= 2 Committee members", quote := "IACUC may use subcommittees composed of at" },
        { kind := .duty, who := "IACUC", what := "review and have majority sign reports including minority views", quote := "reports shall be reviewed and signed by" },
        { kind := .duty, who := "IACUC", what := "update reports at least once every six months", when := "at least once every six months", quote := "reports shall be updated at least once" },
        { kind := .duty, who := "research facility", what := "maintain reports and make available to APHIS and funding agencies", quote := "maintained by the research facility and made" },
        { kind := .duty, who := "IACUC", what := "describe adherence, departures, reasons, and distinguish significant deficiencies", quote := "reports must contain a description of the" },
        { kind := .definition, who := "significant deficiency", what := "deficiency that is or may be threat to health or safety", quote := "significant deficiency is one which, with reference" },
        { kind := .duty, who := "IACUC", what := "include reasonable plan and schedule with dates for correcting deficiencies", cond := ["program or facility deficiencies are noted"], quote := "reports must contain a reasonable and specific" },
        { kind := .duty, who := "IACUC", what := "report uncorrected significant deficiency through Institutional Official to APHIS", when := "within 15 business days", quote := "reported in writing within 15 business days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/4", some 12⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and if warranted investigate care and use concerns", quote := "Review, and, if warranted, investigate concerns" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/5", some 13⟩, rules := [{ kind := .duty, who := "IACUC", what := "make recommendations to Institutional Official regarding program, facilities, training", quote := "Make recommendations to the Institutional Official regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/6", some 14⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and approve, require modifications in, or withhold approval of activities", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d", some 17⟩], quote := "Review and approve, require modifications in (to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/7", some 15⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and approve, require modifications in, or withhold approval of changes", quote := "Review and approve, require modifications in (to secure approval), or withhold approval of proposed significant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "c/8", some 16⟩, rules := [{ kind := .power, who := "IACUC", what := "suspend activity involving animals under paragraph (d)(6)", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩], quote := "Be authorized to suspend an activity involving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1", some 18⟩, rules := [{ kind := .duty, who := "IACUC", what := "review and determine proposed activities accord with subchapter", exc := ["acceptable justification in writing", "field studies defined in part 1"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "IACUC shall conduct a review of those" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine procedures avoid or minimize discomfort, distress, and pain", quote := "Procedures involving animals will avoid or minimize" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine investigator considered alternatives and provided written narrative description", quote := "principal investigator has considered alternatives to procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine investigator provided written assurance activities do not duplicate experiments", quote := "principal investigator has provided written assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/A", some 23⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine painful procedures performed with sedatives, analgesics, or anesthetics", exc := ["withholding justified for scientific reasons in writing"], quote := "Be performed with appropriate sedatives, analgesics" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/B", some 24⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine planning involves consultation with attending veterinarian or designee", quote := "Involve, in their planning, consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/iv/C", some 25⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine painful procedures do not include paralytics without anesthesia", quote := "Not include the use of paralytics without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine animals with unrelievable severe distress will be painlessly euthanized", quote := "Animals that would otherwise experience severe or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine living conditions appropriate and care directed by trained scientist", quote := "animals' living conditions will be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/vii", some 28⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine medical care available and provided by qualified veterinarian", quote := "Medical care for animals will be available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/viii", some 29⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine personnel conducting procedures are appropriately qualified and trained", quote := "Personnel conducting procedures on the species being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/ix", some 30⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine surgical care provisions and aseptic procedure requirements met", quote := "Activities that involve surgery include appropriate provision" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩, rules := [{ kind := .prohibition, who := "IACUC", what := "approve animal use in multiple major operative recovery procedures", exc := ["/us/cfr/t9/s2.31/d/1/x/A", "/us/cfr/t9/s2.31/d/1/x/B", "/us/cfr/t9/s2.31/d/1/x/C"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/A", some 32⟩, ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/B", some 33⟩, ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/C", some 34⟩], quote := "No animal will be used in more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/A", some 32⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed if scientifically justified in writing", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "Justified for scientific reasons by the principal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/B", some 33⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed if routine or health-protective", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "Required as routine veterinary procedure or to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/x/C", some 34⟩, rules := [{ kind := .exemption, who := "animal", what := "multiple major recovery surgeries allowed under special circumstances determined by Administrator", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/1/x", some 31⟩], quote := "In other special circumstances as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/1/xi", some 35⟩, rules := [{ kind := .duty, who := "IACUC", what := "determine euthanasia methods accord with section 1.1", exc := ["deviation justified for scientific reasons in writing"], refs := [⟨UsLaw.Cfr.T9.«s1.1», "", none⟩], quote := "Methods of euthanasia used must be in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/2", some 36⟩, rules := [{ kind := .duty, who := "IACUC", what := "provide list of proposed activities to each member before review", quote := "each member of the Committee shall be" },
        { kind := .right, who := "IACUC member", what := "obtain full Committee review upon request", quote := "any member of the IACUC may obtain" },
        { kind := .duty, who := "designated IACUC member", what := "review activities and approve, require modifications, or request full review", cond := ["full Committee review is not requested"], quote := "designated by the chairman and qualified to" },
        { kind := .power, who := "IACUC", what := "approve activity only after quorum review and majority vote", cond := ["full Committee review is requested"], quote := "approval of that activity may be granted" },
        { kind := .prohibition, who := "IACUC member", what := "participate in review or vote or count toward quorum if conflicted", exc := ["providing information requested by IACUC"], quote := "No member may participate in the IACUC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/3", some 37⟩, rules := [{ kind := .permission, who := "IACUC", what := "invite consultants to assist in review of complex issues", quote := "IACUC may invite consultants to assist in" },
        { kind := .prohibition, who := "consultant", what := "approve, withhold approval, or vote with IACUC", exc := ["they are also members of IACUC"], quote := "Consultants may not approve or withhold approval" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/4", some 38⟩, rules := [{ kind := .duty, who := "IACUC", what := "notify principal investigators and research facility in writing of decisions", quote := "IACUC shall notify principal investigators and the" },
        { kind := .duty, who := "IACUC", what := "include reasons and give investigator opportunity to respond", cond := ["IACUC decides to withhold approval"], quote := "include in its written notification a statement" },
        { kind := .permission, who := "IACUC", what := "reconsider decision with documentation in Committee minutes", quote := "IACUC may reconsider its decision, with documentation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/5", some 39⟩, rules := [{ kind := .duty, who := "IACUC", what := "conduct complete reviews of activities at least every 3 years", when := "not less than every 3 years", refs := [⟨UsLaw.Cfr.T9.«s2.31», "d", some 17⟩, ⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "conduct complete reviews of activities covered by" },
        { kind := .duty, who := "research facility", what := "provide IACUC written description of all animal activities for review", quote := "IACUC shall be provided a written description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩, rules := [{ kind := .power, who := "IACUC", what := "suspend previously approved activity not conducted per approved description", quote := "IACUC may suspend an activity that it" },
        { kind := .procedure, who := "IACUC", what := "suspend activity only after quorum meeting review and majority vote", quote := "suspend an activity only after review of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/7", some 41⟩, rules := [{ kind := .duty, who := "Institutional Official", what := "consult IACUC, review suspension reasons, take action, and report to APHIS", cond := ["IACUC suspends an activity involving animals"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "d/6", some 40⟩], quote := "Institutional Official, in consultation with the IACUC" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "d/8", some 42⟩, rules := [{ kind := .permission, who := "officials of research facility", what := "conduct further appropriate review and approval of IACUC-approved activities", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "officials of research facility", what := "approve animal care and use activity not approved by IACUC", quote := "officials may not approve an activity involving" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/1", some 44⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "identify species and approximate number of animals to be used", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "Identification of the species and the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/2", some 45⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide rationale for involving animals and species and numbers appropriateness", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "A rationale for involving animals, and for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/3", some 46⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide complete description of proposed use of animals", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "A complete description of the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/4", some 47⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide description of procedures limiting discomfort and pain to animals", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "description of procedures designed to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.31», "e/5", some 48⟩, rules := [{ kind := .duty, who := "proposal submitter", what := "provide description of any euthanasia method to be used", refs := [⟨UsLaw.Cfr.T9.«s2.31», "e", some 43⟩], quote := "description of any euthanasia method to be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "research facility", what := "ensure all personnel involved in animal care are qualified", quote := "responsibility of the research facility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "b", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "make training available and review qualifications with sufficient frequency", refs := [⟨UsLaw.Cfr.T9.«s2.31», "", none⟩], quote := "Training and instruction shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on basic needs of each animal species", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "basic needs of each species of animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on proper handling and care for species", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper handling and care for the various" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper pre-procedural and post-procedural care of animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on aseptic surgical methods and procedures", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Aseptic surgical methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on methods limiting animal use or distress", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "concept, availability, and use of research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on proper use of anesthetics, analgesics, tranquilizers", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Proper use of anesthetics, analgesics, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/4", some 10⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on methods for reporting animal care deficiencies", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Methods whereby deficiencies in animal care and" },
        { kind := .prohibition, who := "research facility", what := "discriminate against or reprise against personnel reporting Act violations", quote := "No facility employee, Committee member, or laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing animal care and use information", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "appropriate methods of animal care and use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing live animal alternative information", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "alternatives to the use of live animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services preventing unnecessary duplication of research", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "prevent unintended and unnecessary duplication of research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.32», "c/5/iv", some 15⟩, rules := [{ kind := .duty, who := "research facility", what := "include guidance on services providing Act intent and requirements", refs := [⟨UsLaw.Cfr.T9.«s2.32», "c", some 2⟩], quote := "Regarding the intent and requirements of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "research facility", what := "have attending veterinarian providing adequate veterinary care to animals", refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩], quote := "Each research facility shall have an attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "employ attending veterinarian under formal arrangements", quote := "Each research facility shall employ an attending" },
        { kind := .duty, who := "research facility", what := "include written veterinary care program and regularly scheduled visits", cond := ["part-time attending veterinarian or consultant arrangements"], refs := [⟨UsLaw.Cfr.T9.«s2.33», "a/1", some 1⟩], quote := "formal arrangements shall include a written program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "research facility", what := "assure attending veterinarian has appropriate authority to ensure care", quote := "assure that the attending veterinarian has appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "be voting member of IACUC", exc := ["facility appoints another qualified DVM with delegated program responsibility"], refs := [⟨UsLaw.Cfr.T9.«s2.31», "b/3/i", some 5⟩], quote := "attending veterinarian shall be a voting member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/1", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "establish and maintain appropriate facilities, personnel, equipment, services", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "availability of appropriate facilities, personnel, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "provide disease prevention, control, diagnosis, treatment, and emergency care", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "use of appropriate methods to prevent, control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "ensure daily observation of all animals to assess health", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Daily observation of all animals to assess" },
        { kind := .permission, who := "research facility", what := "have non-veterinarian accomplish daily observation of animals", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩], quote := "daily observation of animals may be accomplished" },
        { kind := .duty, who := "research facility", what := "establish direct and frequent communication mechanism conveying timely health information", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩], quote := "mechanism of direct and frequent communication is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/4", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "provide guidance to personnel regarding handling, anesthesia, analgesia, euthanasia", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Guidance to principal investigators and other personnel" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.33», "b/5", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "provide adequate pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b", some 4⟩], quote := "Adequate pre-procedural and post-procedural care in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain minutes of IACUC meetings", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩], quote := "maintain the following IACUC records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain records of proposed animal activities and approvals", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩], quote := "Records of proposed activities involving animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain records of semiannual IACUC reports", refs := [⟨UsLaw.Cfr.T9.«s2.35», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.31», "c/3", some 11⟩], quote := "Records of semiannual IACUC reports and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/1", some 5⟩, rules := [{ kind := .duty, who := "research facility", what := "record name and address of dog or cat acquirer", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/2", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "record USDA license or registration number if licensed", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The USDA license or registration number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/3", some 7⟩, rules := [{ kind := .duty, who := "research facility", what := "record vehicle and driver ID of unlicensed acquirer", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The vehicle license number and State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/4", some 8⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of acquisition of each dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "The date of acquisition of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/5", some 9⟩, rules := [{ kind := .duty, who := "research facility", what := "record official USDA tag number or tattoo assigned", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.38», "g", some 22⟩], quote := "The official USDA tag number or tattoo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "research facility", what := "record species and breed or type of animal", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The species and breed or type" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "research facility", what := "record sex of dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The sex" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of birth or approximate age", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The date of birth or approximate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/6/iv", some 14⟩, rules := [{ kind := .duty, who := "research facility", what := "record color and distinctive markings", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b/6", some 10⟩], quote := "The color and any distinctive markings" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/7", some 15⟩, rules := [{ kind := .duty, who := "research facility", what := "record facility identification number or mark", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "Any identification number or mark assigned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "b/8", some 16⟩, rules := [{ kind := .duty, who := "research facility", what := "obtain certification for animals from unlicensed non-shelter source", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "must obtain a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/1", some 18⟩, rules := [{ kind := .duty, who := "research facility", what := "record name and address of disposition recipient", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/2", some 19⟩, rules := [{ kind := .duty, who := "research facility", what := "record date of disposition of the animal", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The date of transportation, sale, euthanasia" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "c/3", some 20⟩, rules := [{ kind := .duty, who := "research facility", what := "record method of transportation and carrier or vehicle owner", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "The method of transportation, including the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "d/1", some 22⟩, rules := [{ kind := .permission, who := "research facilities", what := "use APHIS Form 7001 and Form 7005", refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "d/2", some 23⟩, rules := [{ kind := .permission, who := "research facilities", what := "use APHIS Form 7001 and Form 7006", refs := [⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "e", some 24⟩, rules := [{ kind := .duty, who := "research facility", what := "accompany shipment with record copy and retain copy", exc := ["/us/cfr/t9/s2.133"], refs := [⟨UsLaw.Cfr.T9.«s2.35», "b", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.35», "c", some 17⟩], quote := "One copy of the record containing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.35», "f", some 25⟩, rules := [{ kind := .duty, who := "research facility", what := "maintain all records and reports at least three years", quote := "maintained for at least three years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "a", some 0⟩, rules := [{ kind := .definition, who := "reporting facility", what := "segment of research facility or US department using live animals", quote := "The reporting facility shall be that" },
        { kind := .duty, who := "reporting facility", what := "submit annual report to Deputy Administrator", when := "on or before December 1 annually", quote := "Each reporting facility shall submit an" },
        { kind := .permission, who := "reporting facility", what := "submit required information using APHIS Forms 7023, 7023A, 7023B", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "are forms which may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure professionally acceptable standards were followed", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that professionally acceptable standards" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure each principal investigator considered alternatives to painful procedures", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that each principal investigator has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting facility", what := "assure adherence and report IACUC-approved exceptions", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "Assure that the facility is adhering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state location of all animal facilities", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the location of all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers with no pain", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which teaching, research, experiments, or tests were conducted involving no pain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers with pain and drugs", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which experiments, teaching, research, surgery, or tests were conducted involving accompanying pain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/7", some 8⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state names, numbers, and explanation where pain drugs withheld", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals upon which teaching, experiments, research, surgery, or tests were conducted involving accompanying pain or distress to the animals and for which the use" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.36», "b/8", some 9⟩, rules := [{ kind := .duty, who := "reporting facility", what := "state common names and numbers held but not used", refs := [⟨UsLaw.Cfr.T9.«s2.36», "b", some 1⟩], quote := "State the common names and the numbers of animals being bred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "", none⟩, rules := [{ kind := .duty, who := "Federal research facility", what := "establish IACUC under nonfederal requirements", refs := [⟨UsLaw.Cfr.T9.«s2.31», "", none⟩], quote := "Each Federal research facility shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal research facility IACUC", what := "report deficiencies to head of Federal agency", refs := [⟨UsLaw.Cfr.T9.«s2.37», "", none⟩], quote := "report deficiencies to the head of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.37», "b", some 1⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "be responsible for facility corrective action and protocol exceptions", refs := [⟨UsLaw.Cfr.T9.«s2.37», "", none⟩], quote := "responsible for all corrective action to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "a", some 0⟩, rules := [{ kind := .duty, who := "each research facility", what := "furnish requested business info to APHIS official", quote := "Each research facility shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to enter its place of business", when := "during business hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to examine required records", when := "during business hours", quote := "To examine records required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to make copies of records", when := "during business hours", quote := "To make copies of the records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to inspect facilities, property, and animals", when := "during business hours", quote := "To inspect the facilities, property" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow APHIS officials to document noncompliance conditions", when := "during business hours", quote := "To document, by the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the research facility", what := "extend use of room, table, or facilities to APHIS", quote := "shall be extended to APHIS officials" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "c", some 9⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish on website lists of registered research facilities", quote := "APHIS will publish on its website" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d", some 10⟩, rules := [{ kind := .duty, who := "each research facility", what := "allow law enforcement entry to inspect for missing animals", when := "upon request during business hours", quote := "Each research facility shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d/1", some 11⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "furnish written animal description and owner info before search", quote := "shall furnish to the research facility" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "d/2", some 12⟩, rules := [{ kind := .duty, who := "police or other law officer", what := "abide by research facility disease and escape security measures", quote := "shall abide by all security measures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/1", some 14⟩, rules := [{ kind := .duty, who := "APHIS official", what := "notify research facility of suffering animal and request correction", cond := ["animal not in research and suffering"], quote := "the APHIS official shall make" },
        { kind := .power, who := "APHIS official", what := "confiscate suffering animal for care, treatment, or disposal", cond := ["facility refuses and health in danger"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "e/2", some 15⟩], quote := "the APHIS official may confiscate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/2", some 15⟩, rules := [{ kind := .duty, who := "APHIS official", what := "contact law officer and provide adequate care to animal", cond := ["unable to locate or notify facility"], quote := "the APHIS official shall contact" },
        { kind := .duty, who := "APHIS official", what := "confiscate animal if condition cannot be corrected by temporary care", cond := ["condition cannot be corrected by temporary care"], quote := "the APHIS official shall confiscate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "e/3", some 16⟩, rules := [{ kind := .permission, who := "APHIS", what := "place confiscated animals by sale or donation or euthanize", quote := "Confiscated animals may be placed" },
        { kind := .duty, who := "the research facility", what := "bear all costs incurred in placement or euthanasia", quote := "shall bear all costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/1", some 18⟩, rules := [{ kind := .duty, who := "handler of animals", what := "handle animals expeditiously and carefully without causing trauma or distress", quote := "Handling of all animals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "use physical abuse to train, work, or handle animals", quote := "Physical abuse shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "f/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "use food or water deprivation to handle animals", exc := ["short-term withholding in IACUC-approved activity"], quote := "Deprivation of food or water shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "research facility", what := "identify live dogs and cats by official tag or tattoo", exc := ["identified under g/1/ii"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1/ii", some 25⟩], quote := "All live dogs or cats, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "research facility", what := "identify live dogs and cats by tag, tattoo, or collar", exc := ["identified under g/1/i"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1/i", some 24⟩], quote := "By a tag, tattoo, or collar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/2", some 26⟩, rules := [{ kind := .duty, who := "research facility", what := "correctly list official tag or tattoo numbers in records", refs := [⟨UsLaw.Cfr.T9.«s2.35», "", none⟩], quote := "All official tag or tattoo numbers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/3", some 27⟩, rules := [{ kind := .exemption, who := "unweaned puppies or kittens", what := "individual identification requirement while maintained with dam", cond := ["dam is individually identified"], quote := "need not be individually identified" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/4", some 28⟩, rules := [{ kind := .effect, who := "official tag", what := "composition, size, shape, and attachment specifications for official tags", quote := "The official tag shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/i", some 30⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp USDA on official tag", quote := "Each tag shall have the following" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/ii", some 31⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp State and facility identifying numbers on tag", quote := "Numbers identifying the State and dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/5/iii", some 32⟩, rules := [{ kind := .duty, who := "research facility", what := "emboss or stamp animal identification numbers on tag", quote := "Numbers identifying the animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/6", some 33⟩, rules := [{ kind := .duty, who := "research facility", what := "apply serially numbered tags in close to consecutive order", quote := "Official tags shall be serially numbered" },
        { kind := .prohibition, who := "research facility", what := "reuse tag number on another animal or within 5 years", amt := "5 years", quote := "No tag number shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/7", some 34⟩, rules := [{ kind := .permission, who := "research facilities", what := "obtain official tags from commercial tag manufacturers at own expense", quote := "Research facilities may obtain" },
        { kind := .duty, who := "Department", what := "assign identification letters and numbers upon registration", quote := "the Department will assign identification letters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/8", some 35⟩, rules := [{ kind := .duty, who := "each research facility", what := "account for all official tags acquired", quote := "Each research facility shall be held" },
        { kind := .duty, who := "research facility", what := "locate and reapply lost tag or affix and record new tag", cond := ["official tag is lost from animal"], quote := "shall make a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/9", some 36⟩, rules := [{ kind := .permission, who := "research facility", what := "continue using arriving tag or replace it under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/1", some 23⟩], quote := "the facility may continue to use" },
        { kind := .duty, who := "research facility", what := "retain and dispose of all removed tags as specified", quote := "All tags removed by a research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/10", some 37⟩, rules := [{ kind := .duty, who := "research facility", what := "remove and retain tag when tagged animal dies or is euthanized", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g/11", some 38⟩], quote := "the research facility shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/11", some 38⟩, rules := [{ kind := .duty, who := "research facility", what := "hold removed tags until called for by APHIS or for 1 year", amt := "1 year", quote := "All official tags removed and retained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "g/12", some 39⟩, rules := [{ kind := .duty, who := "research facility", what := "dispose of removed tags to preclude reuse", quote := "the tags must be disposed of" },
        { kind := .prohibition, who := "research facility", what := "use animal identification number within 5-year period", amt := "5 years", quote := "No animal identification number shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1", some 41⟩, rules := [{ kind := .prohibition, who := "research facility", what := "transport dog, cat, or nonhuman primate without health certificate", exc := ["accompanied by veterinarian health certificate"], refs := [⟨UsLaw.Cfr.T9.«s2.38», "h/1/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s2.38», "h/1/ii", some 43⟩], quote := "No research facility, including a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1/i", some 42⟩, rules := [{ kind := .effect, who := "health certificate", what := "veterinarian inspected animal not more than 10 days before delivery", amt := "10 days", quote := "The licensed veterinarian inspected the dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/1/ii", some 43⟩, rules := [{ kind := .effect, who := "health certificate", what := "veterinarian found animal free of endangering disease or abnormality", quote := "appeared to the licensed veterinarian to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "provide individual exceptions to health certification requirement", quote := "The Secretary may provide exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "h/3", some 45⟩, rules := [{ kind := .permission, who := "licensed veterinarian", what := "use APHIS Form 7001 for health certification", quote := "APHIS Form 7001) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "i", some 46⟩, rules := [{ kind := .permission, who := "research facility", what := "arrange for another person to hold animals on prior approval", cond := ["conditions met", "approved on Form 7009"], quote := "may arrange to have another person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "i/4", some 50⟩, rules := [{ kind := .duty, who := "other person or premises holding animals", what := "be included in facility contingency plan or develop own plan", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l", some 57⟩], quote := "The other person or premises must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "j", some 51⟩, rules := [{ kind := .duty, who := "research facilities", what := "hold certain dogs and cats for 5 full days before use", when := "obtained from other than dealers, exhibitors, exempt", amt := "5 full days", refs := [⟨UsLaw.Cfr.T9.«s2.38», "g", some 22⟩], quote := "shall hold the animals for 5" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/1", some 53⟩, rules := [{ kind := .duty, who := "each research facility", what := "comply with subpart C regulations and part 3 standards", exc := ["exception specified, justified, IACUC-approved"], quote := "Each research facility shall comply in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/2", some 54⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain live dogs or cats by false pretenses or deception", quote := "No person shall obtain live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/3", some 55⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquire, sell, exhibit, research, or transport any stolen animal", quote := "No person shall acquire, buy, sell" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "k/4", some 56⟩, rules := [{ kind := .duty, who := "each research facility", what := "comply with regulations in § 2.133", refs := [⟨UsLaw.Cfr.T9.«s2.133», "", none⟩], quote := "Each research facility shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 58⟩, rules := [{ kind := .duty, who := "research facilities", what := "develop, document, and follow emergency contingency plan", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1/i", some 59⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/ii", some 60⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iii", some 61⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iv", some 62⟩], quote := "Research facilities must develop, document, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/i", some 59⟩, rules := [{ kind := .duty, who := "research facilities", what := "identify triggering emergency and natural disaster situations in plan", quote := "Identify situations the facility might experience" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/ii", some 60⟩, rules := [{ kind := .duty, who := "research facilities", what := "outline specific response tasks in contingency plan", quote := "Outline specific tasks required to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iii", some 61⟩, rules := [{ kind := .duty, who := "research facilities", what := "identify chain of command and responsible persons in plan", quote := "Identify a chain of command and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/1/iv", some 62⟩, rules := [{ kind := .duty, who := "research facilities", what := "address response and recovery materials, resources, and training in plan", quote := "Address how response and recovery will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/2", some 63⟩, rules := [{ kind := .duty, who := "current registered research facilities", what := "have contingency plan in place by July 5, 2022", when := "by July 5, 2022", quote := "the contingency plan must be in" },
        { kind := .duty, who := "newly registered research facilities", what := "have contingency plan in place prior to conducting regulated activities", quote := "prior to conducting regulated activities" },
        { kind := .duty, who := "research facility", what := "review contingency plan at least annually and document review", amt := "at least annual", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 58⟩], quote := "The plan must be reviewed by" },
        { kind := .duty, who := "research facility", what := "make contingency plan and annual review documentation available upon request", quote := "must be made available to APHIS" },
        { kind := .permission, who := "research facility", what := "use APHIS Contingency Plan form for required information", refs := [⟨UsLaw.Cfr.T9.«s2.38», "l/1", some 58⟩, ⟨UsLaw.Cfr.T9.«s2.38», "l/2", some 63⟩], quote := "APHIS Contingency Plan form may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.38», "l/3", some 64⟩, rules := [{ kind := .duty, who := "research facility", what := "train personnel regarding roles and responsibilities in plan", quote := "The facility must provide training for" },
        { kind := .duty, who := "research facility", what := "train existing personnel within 60 days of putting plan in place", amt := "60 days", quote := "must be completed within 60 days" },
        { kind := .duty, who := "research facility", what := "train personnel hired over 30 days post-plan within 30 days", amt := "30 days", quote := "must be conducted within 30 days" },
        { kind := .duty, who := "research facility", what := "train employees on substantive plan changes within 30 days", amt := "30 days", quote := "must be conducted within 30 days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.4», "", none⟩, rules := [{ kind := .prohibition, who := "licensee or applicant", what := "interfere with threaten abuse or harass official", quote := "shall not interfere with, threaten, abuse" }] }],
    worded := [none] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "have attending veterinarian providing adequate veterinary care", quote := "Each dealer or exhibitor shall have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each dealer and exhibitor", what := "employ attending veterinarian under formal arrangements", quote := "Each dealer and exhibitor shall employ" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each dealer and exhibitor", what := "assure attending veterinarian has adequate authority", quote := "Each dealer and exhibitor shall assure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "make available appropriate facilities, personnel, equipment, and services", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "The availability of appropriate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "use appropriate disease prevention/treatment methods and provide emergency care", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "The use of appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "observe all animals daily to assess health and well-being", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Daily observation of all animals" },
        { kind := .duty, who := "each dealer or exhibitor", what := "maintain direct and frequent communication mechanism with attending veterinarian", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "That a mechanism of direct and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "provide adequate handling, anesthesia, analgesia, and euthanasia guidance", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Adequate guidance to personnel involved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.40», "b/5", some 8⟩, rules := [{ kind := .duty, who := "each dealer or exhibitor", what := "provide adequate pre-procedural and post-procedural care", refs := [⟨UsLaw.Cfr.T9.«s2.40», "b", some 3⟩], quote := "Adequate pre-procedural and post-procedural care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid and effective for 3 years", exc := ["revoked suspended or terminated", "voluntarily terminated", "expired"], amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s2.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.12», "", none⟩], quote := "valid and effective for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "request voluntary termination in writing", quote := "voluntarily terminated upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue temporary 120-day license to expired applicant", cond := ["submitted application before expiration", "no noncompliances during preceding licensure"], amt := "120 days", refs := [⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/B", some 6⟩], quote := "Deputy Administrator may issue a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "license", what := "remains valid until administrative law judge decision", cond := ["expedited hearing under s2.11b2"], refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩], quote := "license will remain valid and effective" },
        { kind := .effect, who := "applicant license", what := "terminates immediately upon decision affirming denial", cond := ["initial decision affirms license denial"], refs := [⟨UsLaw.Cfr.T9.«s2.11», "b/2", some 10⟩], quote := "applicant's license shall terminate immediately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "APHIS", what := "refund license fee upon denial termination suspension", quote := "There will not be a refund" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "follow new applicant procedure for reinstatement", refs := [⟨UsLaw.Cfr.T9.«s2.1», "", none⟩], quote := "must follow the procedure applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.5», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender invalid license to Deputy Administrator", quote := "shall be surrendered to the Deputy" },
        { kind := .duty, who := "licensee", what := "provide written statement if license not found", cond := ["license cannot be found"], quote := "licensee shall provide a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify live dogs and cats by official tag or approved tattoo", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "shall be identified by an official tag" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten under 16 weeks by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "An official tag as described in § 2.51" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten under 16 weeks by approved tattoo", quote := "A distinctive and legible tattoo marking approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "class \"A\" dealer", what := "identify puppy or kitten by approved plastic collar with tag info", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "A plastic-type collar acceptable to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "immediately identify acquired dog or cat by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "By affixing to the animal's neck" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "immediately identify acquired dog or cat by approved tattoo", quote := "By a distinctive and legible tattoo marking" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/2", some 10⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "keep previous tag number or replace with own tag or tattoo", cond := ["animal already identified by tag or tattoo"], refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.77», "", none⟩], quote := "may continue identifying the dog or cat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten under 16 weeks by official tag", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "An official tag as described in § 2.51;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten under 16 weeks by approved tattoo", quote := "A distinctive and legible tattoo marking approved by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "class \"B\" dealer", what := "identify puppy or kitten by approved plastic collar with tag info", refs := [⟨UsLaw.Cfr.T9.«s2.51», "", none⟩], quote := "A plastic-type collar acceptable to the Administrator which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "b/4", some 15⟩, rules := [{ kind := .duty, who := "dealer", what := "attach tag to door and hold one weaned cat per enclosure", cond := ["unable to tag cat or cat exhibits serious distress"], refs := [⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩], quote := "shall attach the collar and tag to the door" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/1", some 17⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "identify dogs and cats under control per paragraph (b)(1) or (b)(3)", refs := [⟨UsLaw.Cfr.T9.«s2.50», "b/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b/3", some 11⟩], quote := "As set forth in paragraph (b)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "identify dog or cat by sequential USDA tag kept on door", quote := "An official USDA sequentially numbered tag that is kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "maintain record book with tag number, description, photo, and data", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a", some 0⟩], quote := "A record book containing each animal's tag number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "class \"C\" exhibitor", what := "provide duplicate tag accompanying dog or cat leaving compound", quote := "A duplicate tag that accompanies each dog or cat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "d", some 22⟩, rules := [{ kind := .exemption, who := "dealer or exhibitor", what := "need not individually identify unweaned puppies or kittens", cond := ["maintained with dam in same primary enclosure", "dam individually identified"], refs := [⟨UsLaw.Cfr.T9.«s2.50», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.50», "b", some 6⟩], quote := "need not be individually identified as required by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/1", some 24⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals at delivery, purchase, sale, acquisition, or disposal", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.77», "", none⟩], quote := "shall be identified by the dealer or exhibitor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by primary enclosure label containing required details", quote := "A label attached to the primary enclosure which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/i/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by individual leg or wing band", quote := "A leg or wing band applied to each bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify confined birds by microchip if reader is readily available", quote := "A transponder (microchip) placed in a standard" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i", some 34⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by primary enclosure label containing required details", quote := "A label attached to the primary enclosure which shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii", some 39⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by stenciled enclosure number recorded in records", quote := "Marking the primary enclosure with a painted or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/ii/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify other animals by individual tag or tattoo", quote := "A tag or tattoo applied to each animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.50», "e/4", some 44⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "identify unconfined non-dog/cat animal on accompanying record", refs := [⟨UsLaw.Cfr.T9.«s2.75», "", none⟩], quote := "shall be identified on a record, as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use official tag made of durable alloy, aluminum, or plastic", quote := "The official tag shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use circular tag not less than 1 1/4 inches diameter", amt := "1.25 inches", quote := "Circular in shape and not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "use flat oblong tag minimum 2 by 3/4 inch riveted", amt := "2 inches, 0.75 inch", quote := "Oblong and flat in shape, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp letters \"USDA\" on tag", quote := "The letters “USDA”;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp State and facility identification numbers on tag", quote := "Numbers identifying the State and dealer, exhibitor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "emboss or stamp animal identification numbers on tag", quote := "Numbers identifying the animal (e.g., 82488)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.51», "c", some 7⟩, rules := [{ kind := .prohibition, who := "dealer or exhibitor", what := "do not reuse identification tag number within 5-year period", amt := "5 years", quote := "No individual dealer or exhibitor shall use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.52», "", none⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "obtain official tags from commercial manufacturers at own expense", quote := "Dealers or exhibitors may obtain, at their own" }] }],
    worded := [none] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.53», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "apply tags per § 2.50 in consecutive order without reuse", amt := "5 years", refs := [⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "shall be applied to dogs or cats" }] }],
    worded := [none] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.54», "", none⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "search for lost tag or affix new tag and record number", refs := [⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "shall make a diligent effort to locate" }] }],
    worded := [none] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "remove and retain tag when dog or cat dies or euthanized", refs := [⟨UsLaw.Cfr.T9.«s2.55», "b", some 1⟩], quote := "shall remove and retain the tag for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "hold removed tags until called for by APHIS or 1 year", amt := "1 year", quote := "All official tags removed and retained by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.55», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "dispose of removed tags to preclude reuse; wait 5 years", amt := "5 years", quote := "must be disposed of so as to preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "buy, sell, exhibit, research, or transport any stolen animal", quote := "No person shall buy, sell, exhibit, use" }] }],
    worded := [none] }

noncomputable def c_s2_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "make and maintain required records for each dog or cat", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/viii", some 13⟩, ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ix", some 14⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2", some 15⟩, rules := [{ kind := .duty, who := "dealer and exhibitor", what := "use APHIS Form 7005 and Form 7006 for recordkeeping", exc := ["variance requested and granted"], refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩], quote := "Each dealer and exhibitor shall use Record" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2/i", some 16⟩, rules := [{ kind := .procedure, who := "dealer or exhibitor", what := "submit written statement describing unsuitability and computerized system for variance", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩], quote := "The request for a variance must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/2/ii", some 17⟩, rules := [{ kind := .right, who := "dealer or exhibitor", what := "request hearing upon denial of recordkeeping variance request", quote := "may request a hearing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/3", some 18⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "use APHIS Form 7001 to maintain § 2.78 health records", refs := [⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "APHIS Form 7001) may be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "a/4", some 19⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "provide copy of record with shipment and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.133», "b", some 4⟩], quote := "One copy of the record containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "make and maintain required records for animals other than dogs/cats", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1/i", some 22⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/ii", some 23⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iii", some 24⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iv", some 25⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/v", some 26⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vi", some 27⟩, ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vii", some 28⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/2", some 29⟩, rules := [{ kind := .permission, who := "dealer or exhibitor", what := "use APHIS Forms 7019 and 7020 for other animal records", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩, ⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "are forms which may be used by dealers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.75», "b/3", some 30⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "send record copy with shipment and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.75», "b/1", some 21⟩], quote := "One copy of the record containing the information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a", some 0⟩, rules := [{ kind := .duty, who := "auction operator or broker", what := "keep and maintain records disclosing required information for consigned animals", refs := [⟨UsLaw.Cfr.T9.«s2.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/7", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.76», "a/8", some 12⟩], quote := "shall make, keep, and maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.76», "b", some 13⟩, rules := [{ kind := .duty, who := "auction operator or broker", what := "provide record copies to consignor, purchaser, and retain one copy", refs := [⟨UsLaw.Cfr.T9.«s2.76», "a", some 0⟩], quote := "One copy of the record containing the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_77 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.77», "a", some 0⟩, rules := [{ kind := .duty, who := "accepting carrier or handler", what := "keep guarantee of payment and shipping document for C.O.D. shipments", refs := [⟨UsLaw.Cfr.T9.«s2.80», "", none⟩], quote := "shall keep and maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.77», "b", some 1⟩, rules := [{ kind := .duty, who := "accepting carrier or handler", what := "keep copy of health certificate for transported dogs, cats, primates", refs := [⟨UsLaw.Cfr.T9.«s2.78», "", none⟩], quote := "shall keep and maintain a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_78 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, auction operator, broker, or government", what := "deliver or transport dog, cat, or primate without veterinary health certificate", refs := [⟨UsLaw.Cfr.T9.«s2.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.78», "a/2", some 2⟩], quote := "No dealer, exhibitor, operator of an auction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide individual exceptions to health certification requirement for research shipments", quote := "The Secretary may provide exceptions to the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "c", some 4⟩, rules := [{ kind := .prohibition, who := "intermediate handler or carrier", what := "receive dog, cat, or primate without health certificate or exemption", refs := [⟨UsLaw.Cfr.T9.«s2.78», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s2.78», "b", some 3⟩], quote := "No intermediate handler or carrier to whom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.78», "d", some 5⟩, rules := [{ kind := .permission, who := "licensed veterinarian", what := "use APHIS Form 7001 for required health certification", quote := "APHIS Form 7001) may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_79 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "not accept animal for C.O.D. transportation", exc := ["consignor guarantees in writing all transportation and expenses"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s2.79», "c", some 2⟩], quote := "No carrier or intermediate handler shall accept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee every 6 hours for 24 hours", when := "24 hours after arrival", quote := "shall attempt to notify the consignee" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on shipping documents", quote := "shall record the time, date, and method" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor and notify consignor", cond := ["consignee cannot be notified within 24 hours"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "shall return the animal to the consignor" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor and notify consignor", cond := ["animal unclaimed within 48 hours from notification"], refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "which is not claimed by the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "hold, feed, and care for C.O.D. animal", when := "until accepted by consignee or returned", refs := [⟨UsLaw.Cfr.T9.«s2.79», "b", some 1⟩], quote := "hold, feed, and care for any animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.79», "d", some 3⟩, rules := [{ kind := .effect, who := "carrier or intermediate handler", what := "may require guarantees beyond paragraph (a)", refs := [⟨UsLaw.Cfr.T9.«s2.79», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "not destroy or dispose of required records for 1 year", exc := ["written consent of Administrator"], quote := "No dealer, exhibitor, broker, operator of an auction" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s2.80», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "hold required records for 1 year after disposition", when := "1 year after euthanized or disposed of", quote := "shall be held for 1 year after" },
        { kind := .duty, who := "dealer, exhibitor, broker, operator, carrier, or handler", what := "retain records pending investigation until authorized", when := "upon written notice from Administrator", quote := "shall hold those records until their disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s2.9», "", none⟩, rules := [{ kind := .prohibition, who := "culpable officer agent employee", what := "be licensed or registered during suspension revocation", cond := ["responsible for activity causing suspension revocation"], when := "while suspension or revocation in effect", quote := "will not be licensed, or registered" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "singular form words", what := "import plural and vice versa as case demands", scope := "/us/cfr/t9/s201", quote := "Words used in this part in the singular" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating as market agency or dealer", what := "file application and maintain bond", refs := [⟨UsLaw.Cfr.T9.«s201.27», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩, ⟨UsLaw.Usc.T7.«s201», "", none⟩], quote := "Every person operating or desiring to operate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly institute hearing proceeding if applicant believed unfit", quote := "proceeding shall be instituted promptly affording" },
        { kind := .permission, who := "applicant denied registration", what := "file new application after basis issues are remedied", when := "after denial issues are remedied", quote := "applicant may file a new application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "c", some 2⟩, rules := [{ kind := .duty, who := "salaried livestock buyer for packer", what := "register as dealer to purchase livestock for slaughter", quote := "Such person must be registered as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person clearing buying operations", what := "apply for registration as clearing market agency and maintain bond", refs := [⟨UsLaw.Cfr.T9.«s201.27», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.34», "", none⟩], quote := "Every person clearing or desiring to clear" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "e", some 4⟩, rules := [{ kind := .right, who := "granted applicant", what := "receive acceptance letter issuing registration number and effective date", quote := "market agency or dealer receives an" },
        { kind := .effect, who := "registration", what := "does not expire if annual report is timely filed", cond := ["registrant timely files annual report"], refs := [⟨UsLaw.Cfr.T9.«s201.97», "", none⟩], quote := "registration issued in accordance with this" },
        { kind := .duty, who := "Agency", what := "issue default notice upon failure to file annual report", cond := ["registrant fails to timely file annual report"], refs := [⟨UsLaw.Cfr.T9.«s201.97», "", none⟩], quote := "result in the issuance of a" },
        { kind := .effect, who := "registration", what := "expires 30 days after default notice if report not received", when := "thirty days after receipt of default notice", quote := "registration will expire if the Agency" },
        { kind := .prohibition, who := "person whose registration expired", what := "engage in business subject to Act without valid registration", refs := [⟨UsLaw.Usc.T7.«s203», "", none⟩], quote := "registrant who fails to renew its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.10», "f", some 5⟩, rules := [{ kind := .permission, who := "suspended registrant whose registration expires", what := "renew registration effective when suspension terminates", quote := "Registrations that expire during a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grower written copy of offered growing arrangement", when := "on date dealer provides housing specs", quote := "must provide the poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "live poultry dealer", what := "prohibit discussing arrangement offer or disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.100», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "may not prohibit a poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "b/6", some 7⟩, rules := [{ kind := .definition, who := "business associate", what := "person not employed with valid business reason for consulting", quote := "A business associate is a person" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "furnish grower true written copy of poultry growing arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3", some 16⟩], quote := "shall furnish the grower with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/1", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify contract duration and termination conditions in arrangement", quote := "duration of the contract and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify all payment terms in poultry growing arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/2/v", some 15⟩], quote := "All terms relating to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify party liable for condemnations including plant errors", quote := "The party liable for condemnations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify method for figuring feed conversion ratios", quote := "method for figuring feed conversion ratios" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify formula or method converting condemnations to live weight", quote := "formula or method used to convert" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify per unit charges for feed and inputs furnished", quote := "per unit charges for feed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors used when grouping or ranking poultry growers", quote := "factors to be used when grouping" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify whether performance improvement plan exists and guidelines", refs := [⟨UsLaw.Cfr.T9.«s201.100», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T9.«s201.100», "c/3/iii", some 19⟩], quote := "Whether a performance improvement plan exists" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors considered when placing grower on improvement plan", quote := "factors considered when placing a poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify guidance and support provided while on improvement plan", quote := "guidance and support provided to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify factors for removal or arrangement termination from plan", quote := "factors considered to determine if and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "d", some 20⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "prepare settlement sheet and furnish copy at settlement", when := "at time of settlement", quote := "shall prepare a true and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "e", some 21⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "obtain USDA condemnation or grading certificate and furnish copy", cond := ["USDA condemnations or grades affect payment"], when := "prior to or at settlement", quote := "shall obtain an official U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "f", some 22⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "furnish copy of grouping or ranking sheet showing position", cond := ["payment based on grouping or ranking"], when := "at time of settlement", quote := "shall furnish the poultry grower" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "g", some 23⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "deliver purchase invoice and condemnation or grading certificates", when := "at or prior to settlement", quote := "shall prepare and deliver a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1", some 25⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide written termination notice at least 90 days prior", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T9.«s201.100», "h/1/i", some 26⟩, ⟨UsLaw.Cfr.T9.«s201.100», "h/1/ii", some 27⟩, ⟨UsLaw.Cfr.T9.«s201.100», "h/1/iii", some 28⟩], quote := "shall provide the poultry grower with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/i", some 26⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include reason or reasons for termination in notice", quote := "The reason(s) for termination" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/ii", some 27⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include when termination is effective in termination notice", quote := "When the termination is effective" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/1/iii", some 28⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include appeal rights if any in written termination notice", quote := "Appeal rights, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.100», "h/2", some 29⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grower opportunity to terminate in writing 90 days prior", when := "at least 90 days prior", quote := "shall also provide the poultry grower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide broiler grower documents described in this section", refs := [⟨UsLaw.Cfr.T9.«s201.100», "", none⟩], quote := "must provide the documents described in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide arrangement copy and disclosure document before execution", exc := ["e"], when := "at least 14 calendar days", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.102», "e", some 49⟩], quote := "must provide the following documents at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide true written copy of broiler growing arrangement", quote := "true, written copy of the renewed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2", some 4⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide arrangement, disclosure document, and financing letter", when := "simultaneously with housing specifications", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/2/iii", some 7⟩], quote := "must provide the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide copy of broiler growing arrangement affiliated with specifications", quote := "copy of the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide letter of intent for original capital investment financing", quote := "letter of intent that can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide modified arrangement, disclosure document, and financing letter", when := "simultaneously with modified housing specifications", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.102», "a/3/iii", some 11⟩], quote := "must provide the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide copy of broiler growing arrangement for modified specifications", quote := "copy of the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide Live Poultry Dealer Disclosure Document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Live Poultry Dealer Disclosure Document, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide letter of intent for additional capital investment financing", quote := "letter of intent that can be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include required cover page in disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/1", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/2", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/3", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/4", some 16⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/5", some 17⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/6", some 20⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/7", some 23⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/8", some 24⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "The Live Poultry Dealer Disclosure Document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/1", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include title LIVE POULTRY DEALER DISCLOSURE DOCUMENT on cover", quote := "The title “LIVE POULTRY DEALER" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/2", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include dealer identity and contact details on cover page", quote := "The live poultry dealer's name" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/3", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include length of term of broiler growing arrangement", quote := "The length of the term of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/4", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include flock placements and weight discretion statement on cover", quote := "following statement: “The income from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include established arrangement minimums on cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/5/i", some 18⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/5/ii", some 19⟩], quote := "following minimums established under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include minimum number of annual farm placements on cover", quote := "minimum number of placements on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include minimum stocking density for each placed flock", quote := "minimum stocking density for each flock" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6", some 20⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include applicable disclosure summary statement on cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "b/6/i", some 21⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b/6/ii", some 22⟩], quote := "applicable of the following two statements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include 14-day disclosure statement on cover page", quote := "disclosure document summarizes certain provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include simultaneous capital investment disclosure statement on cover page", quote := "disclosure document summarizes certain provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/7", some 23⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include statement of right to discuss arrangement on cover", quote := "Even if the broiler growing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "b/8", some 24⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include bold statement regarding lack of USDA verification", quote := "following statement in bold type: “Note" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose specified information following disclosure cover page", refs := [⟨UsLaw.Cfr.T9.«s201.102», "c/1", some 26⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/2", some 27⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/3", some 28⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4", some 29⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/5", some 36⟩], quote := "The live poultry dealer shall disclose" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/1", some 26⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose summary of 5-year broiler grower litigation", quote := "summary of litigation over the prior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/2", some 27⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose summary of 5-year dealer and affiliate bankruptcies", quote := "summary of all bankruptcy filings in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/3", some 28⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policies on facility sale or arrangement assignment", quote := "statement that describes the live poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4", some 29⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policies and appeal rights for specified operational events", refs := [⟨UsLaw.Cfr.T9.«s201.102», "c/4/i", some 30⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/ii", some 31⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iii", some 32⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iv", some 33⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/v", some 34⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c/4/vi", some 35⟩], quote := "statement describing the live poultry dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for increased lay-out time", quote := "Increased lay-out time." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for diseased high-mortality flocks", quote := "Sick, diseased, and high early-mortality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iii", some 32⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for natural disasters affecting local complex infrastructure", quote := "Natural disasters, weather events, or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/iv", some 33⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for events resulting in massive flock depopulation", quote := "Other events potentially resulting in massive" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/v", some 34⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy and appeal rights for feed outages", quote := "Feed outages, including outage times." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/4/vi", some 35⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "describe policy for grower feed quality or formulation complaints", quote := "Grower complaints relating to feed quality" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "c/5", some 36⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include table of 1-year and 5-year grower turnover rates", quote := "table showing the average annual broiler" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include specified financial disclosures in disclosure document", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2", some 44⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/3", some 47⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/4", some 48⟩], quote := "The live poultry dealer must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide tables of 5-year average annual gross payments", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1/ii", some 40⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii", some 41⟩], quote := "Tables showing average annual gross payments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii/A", some 42⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present payment distribution by quintile for complexes of 10+ growers", cond := ["local complex comprising 10 or more growers"], quote := "Quintile (lowest to highest), for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/1/iii/B", some 43⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present payment distribution by mean and standard deviation", cond := ["local complex comprising 9 or fewer growers"], quote := "Mean and one standard deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2", some 44⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide projected payments and explanation if housing modified", cond := ["housing modified or 5-year averages not representative"], refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2/ii", some 46⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩], quote := "live poultry dealer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide tables projecting average gross payments across quintiles or mean", quote := "Tables providing projections of average annual" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/2/ii", some 46⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide explanation and assumptions why 5-year averages not representative", refs := [⟨UsLaw.Cfr.T9.«s201.102», "d/1", some 38⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d/2/i", some 45⟩], quote := "explanation of why the annual gross" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/3", some 47⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "summarize information collected on grower variable production costs", quote := "summary of information the live poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "d/4", some 48⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide extension service or farm advisor cost contact information", quote := "Current contact information for the State" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "e", some 49⟩, rules := [{ kind := .exemption, who := "live poultry dealer", what := "exemption from disclosure document requirements in paragraph (a)(1)", cond := ["dealer slaughters fewer than 2 million live broiler pounds weekly"], amt := "2000000 lbs", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a/1", some 1⟩], quote := "is exempt from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1", some 51⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "establish, maintain, and enforce disclosure and PSA governance framework", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩, ⟨UsLaw.Cfr.T9.«s201.102», "f/1/i", some 52⟩, ⟨UsLaw.Cfr.T9.«s201.102», "f/1/ii", some 53⟩], quote := "must establish, maintain, and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1/i", some 52⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "audit accuracy and completeness of required disclosures", refs := [⟨UsLaw.Cfr.T9.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s201.102», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.102», "c", some 25⟩, ⟨UsLaw.Cfr.T9.«s201.102», "d", some 37⟩], quote := "Audit the accuracy and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/1/ii", some 53⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "ensure compliance with PSA obligations and regulations", quote := "Ensure compliance with all obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "f/2", some 54⟩, rules := [{ kind := .duty, who := "principal executive officer", what := "certify governance framework and disclosure document accuracy in document", quote := "principal executive officer or officers, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/1", some 56⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "include specified PSA violation and complaint statement on signature page", quote := "Live Poultry Dealer Disclosure Document must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/2", some 57⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "obtain grower signature, deliver copy, and retain records 3 years", when := "for 3 years following expiration", quote := "must obtain the broiler grower's or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/3", some 58⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "present disclosure document information in clear, concise, understandable manner", quote := "Information in the Live Poultry Dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "g/4", some 59⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "make reasonable efforts regarding grower translation assistance", when := "at least 14 calendar days before execution", quote := "must make reasonable efforts to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h", some 60⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum annual placements and stocking density in arrangement", refs := [⟨UsLaw.Cfr.T9.«s201.102», "h/1", some 61⟩, ⟨UsLaw.Cfr.T9.«s201.102», "h/2", some 62⟩], quote := "must specify in the true written" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h/1", some 61⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum annual poultry placements at grower facility", quote := "minimum number of placements of poultry" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.102», "h/2", some 62⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "specify minimum stocking density for each placed flock", quote := "minimum stocking density for each flock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "a", some 0⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "produce ranking system records and maintain for 5 years", cond := ["uses ranking system to calculate payments"], when := "maintain these records for 5 years", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c", some 9⟩], quote := "must produce records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b", some 1⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide placement information to grower within 24 hours of delivery", when := "Within 24 hours of flock delivery", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/7", some 8⟩], quote := "must provide all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose stocking density of placement", quote := "The stocking density of the placement." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose names and ratios of breeds delivered", quote := "Names and all ratios of breeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose sex ratios of delivered poultry if determined", cond := ["dealer has determined sex of birds"], quote := "all ratios of male and female" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder facility identifier", quote := "The breeder facility identifier." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder flock age", quote := "The breeder flock age." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose known health impairments of breeder flock or delivered poultry", quote := "Information regarding any known health impairments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose pay calculation adjustments based on placement inputs", refs := [⟨UsLaw.Cfr.T9.«s201.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s201.104», "b/6", some 7⟩], quote := "Adjustments, if any, that the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c", some 9⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "provide grouping or ranking sheet disclosures to broiler growers", refs := [⟨UsLaw.Cfr.T9.«s201.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/1", some 10⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2", some 11⟩], quote := "must provide disclosures to all broiler" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/1", some 10⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose housing specification for each ranked broiler grower", quote := "must disclose the housing specification for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2", some 11⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose placement metrics for each ranked participant", refs := [⟨UsLaw.Cfr.T9.«s201.104», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T9.«s201.104», "c/2/vi", some 17⟩], quote := "must disclose all the following information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose stocking density for each placement in ranking", quote := "stocking density for each placement in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose names and breed ratios for each ranked placement", quote := "names and all ratios of breeds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose sex ratios for each ranked placement if determined", cond := ["dealer has determined sex of birds"], quote := "all ratios of male and female" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder facility identifiers for each ranked placement", quote := "All breeder facility identifiers for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose breeder flock age for each ranked placement", quote := "breeder flock age(s) for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s201.104», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "live poultry dealer", what := "disclose number of 12+ hour feed disruptions endured by grower", quote := "number of feed disruptions each ranked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s147_30, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s147_48, c_s147_51, c_s147_52, c_s147_53, c_s147_54, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s160_1, c_s161_1, c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s162_1, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s165_1, c_s166_1, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_2, c_s166_3, c_s166_4, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s167_1, c_s167_10, c_s2_1, c_s2_10, c_s2_100, c_s2_101, c_s2_102, c_s2_11, c_s2_12, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_13, c_s2_130, c_s2_131, c_s2_132, c_s2_133, c_s2_134, c_s2_150, c_s2_151, c_s2_152, c_s2_153, c_s2_2, c_s2_25, c_s2_26, c_s2_27, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_4, c_s2_40, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_60, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_80, c_s2_9, c_s201_1, c_s201_10, c_s201_100, c_s201_102, c_s201_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s147_30, c_s147_41, c_s147_42, c_s147_43, c_s147_44, c_s147_45, c_s147_46, c_s147_47, c_s147_48, c_s147_51, c_s147_52, c_s147_53, c_s147_54, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_5, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s156_1, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s160_1, c_s161_1, c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s162_1, c_s162_10, c_s162_11, c_s162_12, c_s162_13, c_s165_1, c_s166_1, c_s166_10, c_s166_11, c_s166_12, c_s166_13, c_s166_14, c_s166_15, c_s166_2, c_s166_3, c_s166_4, c_s166_5, c_s166_6, c_s166_7, c_s166_8, c_s166_9, c_s167_1, c_s167_10, c_s2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_10, c_s2_100, c_s2_101, c_s2_102, c_s2_11, c_s2_12, c_s2_125, c_s2_126, c_s2_127, c_s2_128, c_s2_129, c_s2_13, c_s2_130, c_s2_131, c_s2_132, c_s2_133, c_s2_134, c_s2_150, c_s2_151, c_s2_152, c_s2_153, c_s2_2, c_s2_25, c_s2_26, c_s2_27, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_35, c_s2_36, c_s2_37, c_s2_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_4, c_s2_40, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_60, c_s2_75, c_s2_76, c_s2_77, c_s2_78, c_s2_79, c_s2_80, c_s2_9, c_s201_1, c_s201_10, c_s201_100, c_s201_102, c_s201_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N3
