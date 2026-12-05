import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N4
open UsLaw

noncomputable def c_s1290_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1290.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1290.111», "", none⟩, rules := [{ kind := .effect, who := "unappealed order", what := "is final decision and administrative remedies are not exhausted", cond := ["person neither pays nor appeals order under part"], refs := [⟨UsLaw.Cfr.T30.«s1290.110», "a", some 0⟩], quote := "that order is the final decision of" },
        { kind := .prohibition, who := "person who neither pays nor appeals", what := "contest validity or merits of unappealed order", cond := ["in subsequent proceeding to enforce under 30 USC 1719"], refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩], quote := "you may not contest the validity or" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 14", what := "establishes flame resistance requirements for conveyor belts", scope := "/us/cfr/t30/pt14", quote := "This Part establishes the flame resistance" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.10», "a", some 0⟩, rules := [{ kind := .effect, who := "approved conveyor belt", what := "subject to periodic audits by MSHA for conformity", quote := "Approved conveyor belts will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.10», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "provide 3 belt samples at no cost annually", exc := ["for cause"], when := "no more than once a year", amt := "3 samples", refs := [⟨UsLaw.Cfr.T30.«s14.5», "", none⟩], quote := "No more than once a year," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.10», "c", some 2⟩, rules := [{ kind := .effect, who := "conveyor belt", what := "subject to audit for cause at any time", when := "at any time MSHA believes noncompliant", quote := "A conveyor belt will be subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke approval for cause", refs := [⟨UsLaw.Cfr.T30.«s14.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s14.11», "a/2", some 2⟩], quote := "MSHA may revoke for cause an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "belt failure to meet technical requirements", what := "grounds for approval revocation", refs := [⟨UsLaw.Cfr.T30.«s14.11», "a", some 0⟩], quote := "Fails to meet the technical requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "belt creating mine danger or hazard", what := "grounds for approval revocation", refs := [⟨UsLaw.Cfr.T30.«s14.11», "a", some 0⟩], quote := "Creates a danger or hazard when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "b", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide written notice of intention prior to revocation", refs := [⟨UsLaw.Cfr.T30.«s14.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s14.11», "b/2", some 5⟩], quote := "Prior to revoking an approval, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "explain reasons for proposed revocation in notice", quote := "Explain the reasons for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide opportunity in notice to achieve compliance", quote := "Provide the approval holder an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "c", some 6⟩, rules := [{ kind := .right, who := "approval holder", what := "opportunity for hearing upon request to MSHA", quote := "Upon request to MSHA, the approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.11», "d", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "immediately suspend approval without written notice", cond := ["conveyor belt poses imminent danger"], quote := "If a conveyor belt poses an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing conveyor belt applying for approval", scope := "/us/cfr/t30/pt14", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "document issued by MSHA stating belt meets requirements", scope := "/us/cfr/t30/pt14", quote := "Approval. A document issued by MSHA," },
        { kind := .definition, who := "Extension of approval", what := "document stating product change meets Part 14 requirements", scope := "/us/cfr/t30/pt14", quote := "Extension of approval. A document issued" },
        { kind := .definition, who := "Flame-retardant ingredient", what := "material that inhibits ignition or flame propagation", scope := "/us/cfr/t30/pt14", quote := "Flame-retardant ingredient. A material that" },
        { kind := .definition, who := "Flammable ingredient", what := "material that is capable of combustion", scope := "/us/cfr/t30/pt14", quote := "Flammable ingredient. A material that is" },
        { kind := .definition, who := "Inert ingredient", what := "material that does not contribute to combustion", scope := "/us/cfr/t30/pt14", quote := "Inert ingredient. A material that does" },
        { kind := .definition, who := "Post-approval product audit", what := "examination or testing by MSHA of approved belt", scope := "/us/cfr/t30/pt14", quote := "Post-approval product audit. An examination," },
        { kind := .definition, who := "Similar conveyor belt", what := "belt sharing same cover compound, carcass, and fabric", scope := "/us/cfr/t30/pt14", quote := "Similar conveyor belt. A conveyor belt" }] }],
    worded := [none] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.20», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyor belt", what := "be flame-resistant and tested under § 14.22", refs := [⟨UsLaw.Cfr.T30.«s14.22», "", none⟩], quote := "Tested in accordance with § 14.22" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.20», "b", some 1⟩, rules := [{ kind := .duty, who := "conveyor belt", what := "be flame-resistant and tested under equivalent test", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s14.4», "e", some 24⟩], quote := "Tested in accordance with an alternate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "a", some 0⟩, rules := [{ kind := .effect, who := "horizontal test chamber", what := "specification for flame test apparatus", quote := "A horizontal test chamber 66 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "b", some 1⟩, rules := [{ kind := .effect, who := "tapered duct section", what := "specification for flame test apparatus", quote := "A 16-gauge (0.16 cm) stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "c", some 2⟩, rules := [{ kind := .effect, who := "U-shaped impinged jet burner", what := "specification for flame test apparatus", quote := "A U-shaped gas-fueled impinged jet burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "d", some 3⟩, rules := [{ kind := .effect, who := "removable steel rack", what := "specification for flame test apparatus", refs := [⟨UsLaw.Cfr.T30.«s14.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s14.21», "d/2", some 5⟩], quote := "A removable steel rack, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "d/1", some 4⟩, rules := [{ kind := .effect, who := "rack rails", what := "specification for top of sample rack", quote := "The 2 parallel rails, with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.21», "d/2", some 5⟩, rules := [{ kind := .effect, who := "rack height", what := "top surface 8 ± 1/8 inches from roof", amt := "8 ± 1/8 inches", quote := "The top surface of the rack" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "conditioning belt samples flat at 70 ±10 °F", when := "for at least 24 hours", amt := "3 samples", quote := "Lay three samples of the belt," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "placing belt sample on rack rails extending specified distances", quote := "place one belt sample with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "fastening sample to rack rails with cotter pins", quote := "Fasten the sample to the rails" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "centering rack and sample in test chamber", amt := "6 ± 1/2 inches", quote := "Center the rack and sample in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "measuring and adjusting airflow passing through chamber", amt := "200 ±20 ft/min", quote := "Measure the airflow with a 4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "ensuring chamber roof and entering air temperatures meet limits", quote := "Before starting the test on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "centering burner in front of sample leading edge", amt := "3/4 ± 1/8 inch", quote := "Center the burner in front of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "setting gas flow and igniting burner", when := "throughout 5 to 5.1 minute", amt := "1.2 ±0.1 SCFM", quote := "With the burner lowered away from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "lowering burner and extinguishing flame after ignition period", when := "after 5 to 5.1 minute", quote := "After applying the burner flame to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determining undamaged portion across width of sample", quote := "After completion of each test, determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "b", some 11⟩, rules := [{ kind := .duty, who := "tested belt sample", what := "exhibit undamaged portion across entire width", quote := "Each tested sample must exhibit an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.22», "c", some 12⟩, rules := [{ kind := .power, who := "MSHA", what := "modify test procedures for belts thicker than 3/4 inch", quote := "MSHA may modify the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.23», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "approve conveyor belt incorporating new technology", cond := ["Agency determines belt is as safe"], quote := "MSHA may approve a conveyor belt" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.3», "", none⟩, rules := [{ kind := .permission, who := "applicant representatives and agreed persons", what := "be present during tests and evaluations", scope := "/us/cfr/t30/pt14", quote := "Representatives of the applicant and other" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications to Triadelphia address, online, or fax", scope := "/us/cfr/t30/pt14", quote := "Applications for approvals or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required technical and contact information in application", exc := ["submitted in prior approval application"], refs := [⟨UsLaw.Cfr.T30.«s14.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/2", some 12⟩], quote := "Each application for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical description of conveyor belt in application", refs := [⟨UsLaw.Cfr.T30.«s14.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T30.«s14.4», "b/1/ix", some 11⟩], quote := "A technical description of the conveyor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name or identification number", quote := "Trade name or identification number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include cover compound type and designation number", quote := "Cover compound type and designation number;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include belt thickness and top/bottom cover thickness", quote := "Belt thickness and thickness of top" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include presence and type of skim coat", quote := "Presence and type of skim coat;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include presence and type of friction coat", quote := "Presence and type of friction coat;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include carcass construction description", quote := "Carcass construction (number of plies, solid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include carcass fabric textile type and weight", quote := "Carcass fabric by textile type and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include presence and type of breaker or ply", quote := "Presence and type of breaker or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include cords and fabric details for metal belts", quote := "The number, type, and size of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact details in application", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c", some 13⟩, rules := [{ kind := .permission, who := "MSHA", what := "evaluate similar belts and extensions without BELT testing", cond := ["required formulation and identification information provided"], refs := [⟨UsLaw.Cfr.T30.«s14.4», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s14.4», "c/2", some 17⟩], quote := "Similar belts and extensions of approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide formulation information on conveyor belt compounds", refs := [⟨UsLaw.Cfr.T30.«s14.4», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s14.4», "c/1/ii", some 16⟩], quote := "Formulation information on the compounds in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify each ingredient by chemical name, percentage, tolerance", quote := "Specifying each ingredient by its chemical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify flame-retardant ingredients and list other ingredients", quote := "Specifying each flame-retardant ingredient by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify similar approved belt and formulation specifications", refs := [⟨UsLaw.Cfr.T30.«s14.4», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s14.4», "c/2/ii", some 19⟩], quote := "Identification of any similar approved conveyor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include approval number of most closely resembling belt", quote := "The MSHA assigned approval number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "explain any changes from existing approval", quote := "An explanation of any changes from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "d", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit change affecting technical requirements prior to implementation", refs := [⟨UsLaw.Cfr.T30.«s14.4», "d/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s14.4», "d/2", some 22⟩, ⟨UsLaw.Cfr.T30.«s14.4», "d/3", some 23⟩], quote := "Any change in an approved conveyor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include MSHA approval number in extension application", quote := "The MSHA-assigned approval number for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed change to conveyor belt", quote := "A description of the proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative contact details in extension application", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "e", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "determine if testing, additional information, or samples required", quote := "MSHA will determine if testing, additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "f", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "request equivalency determination for non-MSHA standard", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "An applicant may request an equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.4», "g", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees calculated under Part 5", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with Part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3 precut unrolled flat samples for testing", when := "upon request by MSHA", amt := "3 samples", quote := "the applicant must submit 3 precut," }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.6», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue approval or notice of denial reasons", when := "after completing evaluation and testing", quote := "MSHA will issue an approval or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise or represent conveyor belt as approved", when := "until MSHA has issued approval", quote := "An applicant must not advertise or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "market approved conveyor belt only under specified name", quote := "An approved conveyor belt must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark conveyor belt permanently with approval number", amt := "at least 1/2 inch high", quote := "Approved conveyor belt must be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.7», "c", some 2⟩, rules := [{ kind := .permission, who := "MSHA", what := "accept other permanent marking if construction prevents prescribed", quote := "Where the construction of a conveyor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.7», "d", some 3⟩, rules := [{ kind := .duty, who := "approval holder", what := "retain initial belt sale records for 5 years", when := "for at least 5 years", quote := "Applicants granted approval must maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "flame test sample of each batch, lot, slab", quote := "Flame test a sample of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval holder", what := "flame test or inspect flame-resistance material sample", quote := "Flame test or inspect a sample of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "b", some 3⟩, rules := [{ kind := .duty, who := "approval holder", what := "calibrate testing instruments according to manufacturer specifications", refs := [⟨UsLaw.Cfr.T30.«s14.8», "a", some 0⟩], quote := "Calibrate instruments used for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "c", some 4⟩, rules := [{ kind := .duty, who := "approval holder", what := "control production to manufacture belt per approval", quote := "Control production so that the conveyor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.8», "d", some 5⟩, rules := [{ kind := .duty, who := "approval holder", what := "immediately notify MSHA of non-conforming belt distribution", quote := "Immediately notify the MSHA Approval and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s14.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "protect proprietary product specifications and performance information", quote := "All proprietary information concerning product specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s14.9», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant of disclosure requests and afford hearing", quote := "MSHA will notify the applicant or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 15", what := "sets requirements for approving explosives for underground mines", scope := "/us/cfr/t30/pt15", quote := "This part sets forth the requirements" },
        { kind := .permission, who := "manufacturer", what := "continue manufacturing and marking previously approved explosives", cond := ["compliant and no change made"], when := "approved prior to January 17, 1989", quote := "Explosives issued an approval under regulations" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.10», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive or unit", what := "be subject to periodic audits by MSHA", quote := "Approved explosives and sheathed explosive units" },
        { kind := .right, who := "approval holder", what := "obtain any final report resulting from audit", quote := "The approval-holder may obtain any final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.10», "b", some 1⟩, rules := [{ kind := .duty, who := "approval holder", what := "make 1 case or 25 units available at no cost", cond := ["requested by MSHA"], exc := ["for cause"], when := "no more than once a year", amt := "1 case or 25 units", quote := "the approval-holder, at MSHA's request," },
        { kind := .permission, who := "approval holder", what := "observe any tests conducted during audit", quote := "The approval-holder may observe any tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.10», "c", some 2⟩, rules := [{ kind := .duty, who := "explosive or unit", what := "be subject to audit for cause at any time", when := "MSHA believes not in compliance", quote := "An approved explosive or sheathed explosive unit shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.10», "d", some 3⟩, rules := [{ kind := .duty, who := "explosive", what := "conform to provisions on field samples in pre-1989 regulations", cond := ["approved under regulations in effect prior to January 17, 1989"], quote := "Explosives approved under regulations in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke approval for cause", refs := [⟨UsLaw.Cfr.T30.«s15.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s15.11», "a/2", some 2⟩], quote := "MSHA may revoke for cause an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "revocation cause", what := "failing to meet applicable technical requirements", refs := [⟨UsLaw.Cfr.T30.«s15.11», "a", some 0⟩], quote := "Fails to meet the applicable technical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "revocation cause", what := "creating hazard when used in mine", refs := [⟨UsLaw.Cfr.T30.«s15.11», "a", some 0⟩], quote := "Creates a hazard when used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "explain specific reasons for proposed revocation in written notice", when := "prior to revoking approval", refs := [⟨UsLaw.Cfr.T30.«s15.11», "b", some 3⟩], quote := "Explain the specific reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MSHA", what := "provide approval-holder opportunity to demonstrate or achieve compliance", when := "prior to revoking approval", refs := [⟨UsLaw.Cfr.T30.«s15.11», "b", some 3⟩], quote := "Provide the approval-holder an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "c", some 6⟩, rules := [{ kind := .right, who := "approval holder", what := "be afforded opportunity for hearing upon request", quote := "the approval-holder shall be afforded an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.11», "d", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "immediately suspend approval without written notice", cond := ["poses imminent hazard to safety/health"], quote := "the approval may be immediately suspended" },
        { kind := .effect, who := "suspension", what := "continue until revocation proceedings are completed", quote := "The suspension may continue until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or organization manufacturing or controlling production applying for approval", quote := "Applicant. An individual or organization that" },
        { kind := .definition, who := "Approval", what := "document from MSHA stating explosive met requirements and authorizing marking", quote := "Approval. A document issued by MSHA" },
        { kind := .definition, who := "Explosive", what := "substance, compound, or mixture primarily functioning by explosion", quote := "Explosive. A substance, compound, or mixture," },
        { kind := .definition, who := "Extension of approval", what := "document stating change meets requirements and authorizing continued marking", quote := "Extension of approval. A document issued" },
        { kind := .definition, who := "Minimum product firing temperature", what := "lowest product temperature at which approved for use", quote := "Minimum product firing temperature. The lowest product" },
        { kind := .definition, who := "Post-approval product audit", what := "examination, testing, or both by MSHA to determine conformity", quote := "Post-approval product audit. Examination, testing, or" },
        { kind := .definition, who := "Sheath", what := "compound or mixture forming flame inhibiting cloud on detonation", quote := "Sheath. A chemical compound or mixture" },
        { kind := .definition, who := "Sheathed explosive unit", what := "device with approved explosive covered by sheath fired outside borehole", quote := "Sheathed explosive unit. A device consisting" },
        { kind := .definition, who := "Test detonator", what := "instantaneous detonator equivalent to base charge 0.40-0.45 grams PETN", quote := "Test detonator. An instantaneous detonator that" }] }],
    worded := [none] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive", what := "have chemical composition within applicant's furnished tolerances", quote := "The chemical composition of the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "b", some 1⟩, rules := [{ kind := .duty, who := "explosive", what := "propagate completely in rate-of-detonation test", refs := [⟨UsLaw.Cfr.T30.«s15.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s15.20», "b/2", some 3⟩], quote := "The explosive shall propagate completely in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct rate-of-detonation test on 50-inch column of 1 1/4 inch cartridges", amt := "50 inches", refs := [⟨UsLaw.Cfr.T30.«s15.20», "b", some 1⟩], quote := "A 50-inch column of 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct test on 50-inch column of smallest diameter cartridges submitted", amt := "50 inches", refs := [⟨UsLaw.Cfr.T30.«s15.20», "b", some 1⟩], quote := "A 50-inch column of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "c", some 4⟩, rules := [{ kind := .duty, who := "explosive", what := "have required air-gap sensitivity and propagate completely", amt := "at least 2 inches", refs := [⟨UsLaw.Cfr.T30.«s15.20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s15.20», "c/2", some 6⟩], quote := "The air-gap sensitivity of the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine air-gap sensitivity using 7-inch cartridge method initiated with test detonator", refs := [⟨UsLaw.Cfr.T30.«s15.20», "c", some 4⟩], quote := "Air-gap sensitivity of the explosive is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct 7-inch cartridge method at specified temperatures and set minimum product firing temperature", refs := [⟨UsLaw.Cfr.T30.«s15.20», "c", some 4⟩], quote := "The 7-inch cartridge method is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "d", some 7⟩, rules := [{ kind := .duty, who := "explosive", what := "yield L95 of at least 450 grams and propagate completely", amt := "at least 450 grams", quote := "The explosive shall yield a value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "e", some 8⟩, rules := [{ kind := .duty, who := "explosive", what := "yield WCDG of at least 350 grams and propagate completely", amt := "at least 350 grams", quote := "The explosive shall yield a value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "f", some 9⟩, rules := [{ kind := .duty, who := "explosive", what := "show no perceptible reaction in pendulum-friction test with hard fiber-faced shoe", quote := "The explosive shall show no perceptible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "g", some 10⟩, rules := [{ kind := .duty, who := "explosive", what := "produce toxic gas volume equivalent to CO not exceeding 2.5 cu ft/lb", amt := "2.5 cubic feet per pound", refs := [⟨UsLaw.Cfr.T30.«s15.20», "g/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s15.20», "g/2", some 12⟩], quote := "The total volume equivalent to carbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "g/1", some 11⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct large chamber test with 1-pound charge tamped with clay", amt := "1 pound", refs := [⟨UsLaw.Cfr.T30.«s15.20», "g", some 10⟩], quote := "The large chamber test is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "g/2", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "determine equivalent volume using TLV-TWA conversion factors in Table I", refs := [⟨UsLaw.Cfr.T30.«s15.20», "g", some 10⟩], quote := "The equivalent volume of each toxic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "h/1", some 14⟩, rules := [{ kind := .power, who := "MSHA", what := "determine what tests are required for cartridge diameter/length changes", quote := "MSHA will determine what tests, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct rate-of-detonation and air-gap sensitivity tests for smaller diameter changes", quote := "the rate-of-detonation and air-gap sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "h/3", some 16⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "conduct tests on diameters equal to or smaller than failed diameters", quote := "No test will be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.20», "h/3/i", some 17⟩, rules := [{ kind := .power, who := "MSHA", what := "approve explosive incorporating new technology determined equally safe", quote := "MSHA may approve an explosive that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "keep ingredient tolerances within limits in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T30.«s15.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s15.21», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s15.21», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s15.21», "d", some 3⟩], quote := "Tolerances for each ingredient in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.21», "a", some 0⟩, rules := [{ kind := .effect, who := "physical sensitizers", what := "tolerances are those established by applicant", refs := [⟨UsLaw.Cfr.T30.«s15.21», "", none⟩], quote := "Physical sensitizers: The tolerances established by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.21», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum tolerance", what := "±0.7 percent of total explosive", amt := "±0.7 percent", refs := [⟨UsLaw.Cfr.T30.«s15.21», "", none⟩], quote := "Aluminum: ±0.7 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.21», "c", some 2⟩, rules := [{ kind := .effect, who := "carbonaceous materials tolerance", what := "±3 percent of total explosive", amt := "±3 percent", refs := [⟨UsLaw.Cfr.T30.«s15.21», "", none⟩], quote := "Carbonaceous materials: ±3 percent; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.21», "d", some 3⟩, rules := [{ kind := .effect, who := "moisture and other ingredient tolerances", what := "tolerances specified in Table II", refs := [⟨UsLaw.Cfr.T30.«s15.21», "", none⟩], quote := "Moisture and ingredients other than specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.22», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive", what := "have rate of detonation within ±15 percent of approval", amt := "±15 percent", quote := "The rate of detonation of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.22», "b", some 1⟩, rules := [{ kind := .duty, who := "explosive wrapper", what := "have weight per 100g explosive within ±2g of approval", amt := "±2 grams per 100 grams", quote := "The weight of wrapper per 100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.22», "c", some 2⟩, rules := [{ kind := .duty, who := "explosive", what := "have apparent specific gravity within ±7.5 percent of approval", amt := "±7.5 percent", quote := "The apparent specific gravity of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.3», "", none⟩, rules := [{ kind := .duty, who := "personnel at tests", what := "be only MSHA personnel, designees, applicant representatives, or agreed persons", scope := "/us/cfr/t30/pt15", quote := "Only personnel of MSHA, designees of" }] }],
    worded := [none] }

noncomputable def c_s15_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "a", some 0⟩, rules := [{ kind := .duty, who := "sheathed explosive unit", what := "contain not more than 1 1/2 pounds approved explosive", amt := "1 1/2 pounds", quote := "The sheathed explosive unit shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "b", some 1⟩, rules := [{ kind := .duty, who := "sheath", what := "have chemical composition within applicant's furnished tolerances", quote := "The chemical composition of the sheath" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "detonator well", what := "be protected by sealed covering", refs := [⟨UsLaw.Cfr.T30.«s15.30», "c", some 2⟩], quote := "Is protected by a sealed covering;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "detonator well", what := "permit instantaneous detonator to be inserted completely embedded", refs := [⟨UsLaw.Cfr.T30.«s15.30», "c", some 2⟩], quote := "Permits an instantaneous detonator to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "detonator well", what := "be provided with means of securing detonator", refs := [⟨UsLaw.Cfr.T30.«s15.30», "c", some 2⟩], quote := "Is provided with a means of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "c/4", some 6⟩, rules := [{ kind := .duty, who := "detonator well", what := "be clearly marked", refs := [⟨UsLaw.Cfr.T30.«s15.30», "c", some 2⟩], quote := "Is clearly marked." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "d", some 7⟩, rules := [{ kind := .duty, who := "sheathed explosive unit", what := "have outer covering not tear/rupture and internal components not shift/damage", refs := [⟨UsLaw.Cfr.T30.«s15.30», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s15.30», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s15.30», "d/3", some 10⟩], quote := "The outer covering of the sheathed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct drop test on at least 10 units dropped 6 feet", amt := "10 units, 6 feet", refs := [⟨UsLaw.Cfr.T30.«s15.30», "d", some 7⟩], quote := "The drop test is conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "cut open and examine at least 4 drop-tested units", amt := "4 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "d", some 7⟩], quote := "At least four units which have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "MSHA", what := "subject at least 6 drop-tested units to gallery tests 9 and 10", amt := "6 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s15.30», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s15.30», "e/2", some 13⟩], quote := "At least six units which have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "e", some 11⟩, rules := [{ kind := .duty, who := "sheathed explosive unit", what := "cause no ignition and propagate completely in gallery tests 9-12", amt := "10 trials", refs := [⟨UsLaw.Cfr.T30.«s15.30», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s15.30», "e/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s15.30», "e/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s15.30», "e/4", some 15⟩], quote := "No sheathed explosive unit shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct gallery test 9 with 3 units per trial including dropped units", amt := "3 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "e", some 11⟩], quote := "Gallery test 9 is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct gallery test 10 with coal dust and gas including dropped units", amt := "3 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "e", some 11⟩], quote := "Gallery test 10 is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct gallery test 11 in triangular crevice pattern between concrete slabs", amt := "3 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "e", some 11⟩], quote := "Gallery test 11 is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "e/4", some 15⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct gallery test 12 in triangular pattern in corner of steel plates", amt := "3 units", refs := [⟨UsLaw.Cfr.T30.«s15.30», "e", some 11⟩], quote := "Gallery test 12 is conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "f", some 16⟩, rules := [{ kind := .duty, who := "sheathed explosive unit", what := "propagate completely in 10-unit detonation test at firing temperature", amt := "10 units", quote := "Each of ten sheathed explosive units" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.30», "g", some 17⟩, rules := [{ kind := .power, who := "MSHA", what := "approve unit with new technology determined to be as safe", quote := "MSHA may approve an explosive unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish sheath ingredient tolerances not exceeding Table II in § 15.21", refs := [⟨UsLaw.Cfr.T30.«s15.21», "d", some 3⟩], quote := "Tolerances established by the applicant for" }] }],
    worded := [none] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.32», "a", some 0⟩, rules := [{ kind := .duty, who := "explosive unit", what := "have weight of explosive, sheath, covering within ±7.5 percent of approval", amt := "±7.5 percent", quote := "The weight of the explosive, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.32», "b", some 1⟩, rules := [{ kind := .duty, who := "explosive unit", what := "have sheath-to-explosive weight ratio within ±7.5 percent of approval", amt := "±7.5 percent", quote := "The ratio of the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.32», "c", some 2⟩, rules := [{ kind := .duty, who := "explosive unit", what := "have specific gravity of explosive and sheath within ±7.5 percent", amt := "±7.5 percent", quote := "The specific gravity of the explosive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send requests for approval or extension to MSHA Approval Center", scope := "/us/cfr/t30/pt15", quote := "Requests for an approval or an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees calculated under Part 5 in accordance with § 5.40", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Fees calculated in accordance with Part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical description including chemical composition with tolerances", refs := [⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩], quote := "A technical description of the explosive," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include laboratory number or suitable designation and provide brand/trade name", refs := [⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩], quote := "A laboratory number or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include lengths and diameters of explosive cartridges", refs := [⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩], quote := "The lengths and diameters of explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed minimum product firing temperature", refs := [⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩], quote := "The proposed minimum product firing temperature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and telephone number of representative", refs := [⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical description of unit, sheath composition, outer covering", refs := [⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "A technical description of the sheathed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include minimum thickness, weight, and specific gravity of sheath/covering", refs := [⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "The minimum thickness weight, and specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include brand, weight, specific gravity, minimum product firing temperature", refs := [⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "The brand or trade name, weight," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include ratio of sheath weight to explosive weight", refs := [⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "The ratio of the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "d/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and telephone number of representative", refs := [⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include approval number of most closely resembling explosive or unit", refs := [⟨UsLaw.Cfr.T30.«s15.4», "e", some 14⟩], quote := "The approval number of the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraphs (c) and (d) information, noting identical prior documents", refs := [⟨UsLaw.Cfr.T30.«s15.4», "e", some 14⟩, ⟨UsLaw.Cfr.T30.«s15.4», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s15.4», "d", some 8⟩], quote := "The information specified in paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of all changes from existing approval", refs := [⟨UsLaw.Cfr.T30.«s15.4», "e", some 14⟩], quote := "An explanation of all changes from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f", some 18⟩, rules := [{ kind := .duty, who := "approval holder", what := "submit for approval any change affecting technical requirements before implementation", scope := "/us/cfr/t30/pt15", quote := "Any change in an approved explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include MSHA-assigned approval number", refs := [⟨UsLaw.Cfr.T30.«s15.4», "f/1", some 19⟩], quote := "The MSHA-assigned approval number for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed change", refs := [⟨UsLaw.Cfr.T30.«s15.4», "f/1", some 19⟩], quote := "A description of the proposed change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and telephone number of representative", refs := [⟨UsLaw.Cfr.T30.«s15.4», "f/1", some 19⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/2", some 23⟩, rules := [{ kind := .power, who := "MSHA", what := "determine what tests, information, samples, or material are required", quote := "MSHA will determine what tests, additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.4», "f/3", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "require explosive or unit to be distinguished from former composition", cond := ["change involves composition affecting firing characteristics"], quote := "MSHA may require the explosive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit explosives or units to be tested until requested", quote := "The applicant shall not submit explosives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 70 pounds and calculated cartridge quantity by length", amt := "70 pounds", quote := "The applicant shall submit 70 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit calculated number of cartridges for diameters under 1 1/4 inches", cond := ["approval requested for diameters less than 1 1/4 inches"], quote := "the applicant shall submit a number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 10 additional cartridges of each larger diameter", cond := ["approval requested for diameters larger than 1 1/4 inches"], amt := "10 cartridges", quote := "the applicant shall submit an additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 10 additional cartridges for each additional length and diameter", cond := ["approval requested in more than one length"], amt := "10 cartridges", quote := "the applicant shall submit an additional 10 cartridges for each additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 140 sheathed explosive units", cond := ["seeking approval of sheathed explosive units"], amt := "140 units", quote := "Each applicant seeking approval of sheathed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "test explosives or sheathed units meeting disqualifying conditions", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s15.5», "b/7", some 14⟩], quote := "Explosives and sheathed explosive units will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/1", some 8⟩, rules := [{ kind := .other, who := "explosive or unit", what := "contains chlorites, chlorates, or degradative reacting substances", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Contain chlorites, chlorates, or substances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/2", some 9⟩, rules := [{ kind := .other, who := "explosive or unit", what := "is chemically unstable", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Are chemically unstable;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/3", some 10⟩, rules := [{ kind := .other, who := "explosive or unit", what := "shows leakage", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Show leakage;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/4", some 11⟩, rules := [{ kind := .other, who := "explosive or unit", what := "uses aluminum clips to seal cartridge", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Use aluminum clips to seal the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/5", some 12⟩, rules := [{ kind := .other, who := "explosive or unit", what := "contains any combination of perchlorate and aluminum", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Contain any combination of perchlorate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/6", some 13⟩, rules := [{ kind := .other, who := "explosive or unit", what := "contains more than 5 percent perchlorate", amt := "5 percent", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Contain more than 5 percent perchlorate;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "b/7", some 14⟩, rules := [{ kind := .other, who := "explosive or unit", what := "contains any perchlorate and less than 5 percent water", amt := "5 percent", refs := [⟨UsLaw.Cfr.T30.«s15.5», "b", some 7⟩], quote := "Contain any perchlorate and less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.5», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant or MSHA", what := "store explosives and units in magazine at least 30 days", when := "before gallery tests conducted", amt := "30 days", quote := "Explosives and sheathed explosive units shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.6», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue approval or notice of reasons for denying approval", when := "after completing evaluation and testing", quote := "MSHA will issue an approval or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise or represent explosive or unit as approved before MSHA approval", quote := "An applicant shall not advertise or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "market approved explosive or unit except under specified brand/trade name", quote := "An approved explosive or sheathed explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly label each cartridge wrapper and case with specified information", quote := "The wrapper of each cartridge and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "legibly label outer covering of each unit and case with specified information", quote := "The outer covering of each sheathed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "manufacture explosive or sheathed explosive unit as approved", cond := ["granted approval or extension of approval"], quote := "Applicants granted an approval or an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "immediately report knowledge of distributed noncompliant explosives or units", quote := "Applicants shall immediately report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s15.9», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted information", what := "considered proprietary information", scope := "/us/cfr/t30/s15.9", quote := "All information concerning product specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s15.9», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant of disclosure requests and afford opportunity for statement", when := "prior to any disclosure", quote := "MSHA will notify the applicants of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set forth requirements for approval, certification, and acceptance", quote := "regulations in this part set forth" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.10», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue written notice of approval or disapproval", when := "completing investigation", quote := "MSHA will issue to the applicant" },
        { kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "No informal notification of approval will" },
        { kind := .duty, who := "MSHA", what := "provide details of defects and recommendations", cond := ["notice of disapproval is issued"], quote := "will be accompanied by details of" },
        { kind := .prohibition, who := "MSHA", what := "disclose information upon which disapproval was issued", exc := ["to the applicant"], quote := "MSHA will not disclose, except to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.10», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany formal approval with drawings and specifications", quote := "formal notice of approval will be" },
        { kind := .duty, who := "applicant", what := "keep exact duplicates of approval drawings and specifications", quote := "Applicants shall keep exact duplicates of" },
        { kind := .duty, who := "applicant", what := "adhere exactly to drawings and specifications in production", quote := "specifications shall be adhered to exactly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "represent equipment as approved", exc := ["received formal notice of approval"], quote := "applicant shall not advertise or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use voluntary consensus standards in lieu of requirements", cond := ["entirely used without modification", "incorporated by reference"], quote := "may be used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue approval for completely assembled machine or accessory", cond := ["submitted on or after January 9, 2025", "components meet subparts B-E or standards"], when := "on or after January 9, 2025", refs := [⟨UsLaw.Cfr.T30.«s18.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s18.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s18.102», "", none⟩], quote := "approval will be issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.101», "b/2/viii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate listed material by reference", refs := [⟨UsLaw.Cfr.T30.«s18.101», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.102», "b/6", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.103», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "review recent editions of standards listed in § 18.102", refs := [⟨UsLaw.Cfr.T30.«s18.102», "", none⟩], quote := "MSHA will review more recent editions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.103», "b", some 1⟩, rules := [{ kind := .permission, who := "MSHA", what := "review voluntary consensus standards not approved in § 18.102", refs := [⟨UsLaw.Cfr.T30.«s18.102», "", none⟩], quote := "MSHA may review voluntary consensus standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.103», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "use rulemaking to amend list of approved standards", when := "following review and determination", refs := [⟨UsLaw.Cfr.T30.«s18.103», "c", some 2⟩], quote := "MSHA will use the appropriate rulemaking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany notice of approval with approval plate photograph", quote := "notice of approval will be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "extension of approval", what := "not affect original approval number except adding extension", quote := "extension of approval will not affect" },
        { kind := .duty, who := "applicant", what := "add extension number on approval plate", quote := "extension number shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.11», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "reproduce design on separate plate attached to assembly", quote := "applicant shall reproduce the design on" },
        { kind := .duty, who := "applicant", what := "obtain MSHA concurrence for approval plate attachment", quote := "approval plate are subject to MSHA's" },
        { kind := .prohibition, who := "applicant", what := "impair explosion-proof features when affixing approval plate", quote := "affixing the approval plate shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.11», "c", some 4⟩, rules := [{ kind := .effect, who := "approval plate", what := "identify machine or accessory as permissible", quote := "approval plate identifies as permissible the" },
        { kind := .effect, who := "use of approval plate", what := "obligate applicant to maintain quality and guarantee compliance", quote := "use of the approval plate obligates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.11», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "attach dust collector compliance approval plate", cond := ["machine has integral dust collector"], quote := "machine with an integral dust collector" },
        { kind := .duty, who := "MSHA", what := "assign approval numbers under each part", cond := ["joint approvals"], quote := "Approval numbers will be assigned under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.12», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "issue letter of certification for component", quote := "letter of certification may be issued" },
        { kind := .duty, who := "MSHA", what := "issue letter of certification meeting requirements", when := "component meets applicable requirements", quote := "letter of certification will be issued" },
        { kind := .duty, who := "MSHA", what := "include assigned MSHA certification number in letter", quote := "Included in the letter of certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.12», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany letter of certification with drawings and specifications", quote := "letter of certification will be accompanied" },
        { kind := .duty, who := "applicant", what := "keep exact duplicates of component drawings and specifications", quote := "Applicants shall keep exact duplicates of" },
        { kind := .duty, who := "applicant", what := "adhere exactly to drawings and specifications in production", quote := "specifications shall be adhered to exactly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "represent component as certified", exc := ["received MSHA's letter of certification"], quote := "component shall not be represented as" },
        { kind := .prohibition, who := "applicant", what := "represent certified components as approved or permissible", quote := "Certified components are not to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify certified component by certification plate", quote := "Each certified component shall be identified" },
        { kind := .prohibition, who := "applicant", what := "impair explosion-proof characteristics by attachment method", quote := "attachment shall not impair any explosion-proof" },
        { kind := .duty, who := "applicant", what := "use serviceable material acceptable to MSHA for plate", quote := "plate shall be of serviceable material" },
        { kind := .duty, who := "applicant", what := "include specified certification text on certification plate", quote := "shall contain the following: Certified as" },
        { kind := .permission, who := "applicant", what := "include certification information on company name plate", cond := ["plate material is acceptable to MSHA"], quote := "Inclusion of the information on a" }] }],
    worded := [none] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify tested noncertified explosion-proof enclosure with permanent marking", quote := "enclosure that meets all applicable requirements" },
        { kind := .effect, who := "noncertified enclosure marking", what := "consist of capital letters USMSHA in circle", amt := ">= 1/4 inch letter height, >= 1 inch circle diameter", quote := "design of such marking shall consist" }] }],
    worded := [none] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA concurrence before changing approved or certified feature", quote := "he shall first obtain MSHA's concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for extension with detailed drawings and specifications", quote := "Application shall be made as for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical components or features of product", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application to determine if inspection or testing needed", quote := "application will be examined by MSHA" },
        { kind := .effect, who := "MSHA", what := "require testing", cond := ["change may adversely affect safety"], quote := "Testing will be required if there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension of approval or certification", cond := ["components meet subparts B through E"], quote := "MSHA will issue a formal extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension of approval or certification", cond := ["components meet approved voluntary consensus standards"], refs := [⟨UsLaw.Cfr.T30.«s18.101», "", none⟩], quote := "Meets the requirements in approved voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.15», "d", some 11⟩, rules := [{ kind := .permission, who := "MSHA", what := "handle revisions not changing explosion-proof features informally", quote := "actual change in the explosion-proof features" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.16», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval, certification, or acceptance", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptance", what := "written notification a hose meets applicable requirements", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Acceptance means written notification by MSHA" },
        { kind := .definition, who := "Acceptance marking", what := "marking indicating hose accepted for listing as flame resistant", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Acceptance marking means an identifying marking" },
        { kind := .definition, who := "Accessory", what := "associated electrical equipment not an integral machine part", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Accessory means associated electrical equipment" },
        { kind := .definition, who := "Afterburning", what := "combustion of flammable mixture drawn into compartment after explosion", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Afterburning means the combustion of" },
        { kind := .definition, who := "Applicant", what := "entity designing, manufacturing, assembling, or controlling electrical machine", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Applicant means an individual, partnership, company" },
        { kind := .definition, who := "Approval", what := "formal document stating assembled machine meets applicable requirements", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Approval means a formal document issued" },
        { kind := .definition, who := "Approval plate", what := "metal plate identifying machine or accessory as permissible", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Approval plate means a metal plate" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Mine Safety and Health", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Branch circuit", what := "electrical circuit connected to main circuit with smaller conductors", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Branch circuit means an electrical circuit" },
        { kind := .definition, who := "Bureau", what := "U.S. Bureau of Mines", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Bureau means the U.S. Bureau" },
        { kind := .definition, who := "Certification", what := "formal written notification that electrical component complies with requirements", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Certification means a formal written notification" },
        { kind := .definition, who := "Certification label", what := "plate, label, or marking identifying component as certified", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Certification label means a plate, label" },
        { kind := .definition, who := "Component", what := "integral part essential to functioning of machine or accessory", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Component means an integral part of" },
        { kind := .definition, who := "Connection box", what := "enclosure mounted on machine or accessory to facilitate wiring", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Connection box (also known as conduit" },
        { kind := .definition, who := "Cylindrical joint", what := "joint comprised of two contiguous, concentric, cylindrical surfaces", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Cylindrical joint means a joint comprised" },
        { kind := .definition, who := "Distribution box", what := "enclosure through which portable cables connect to electrical energy", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Distribution box means an enclosure through" },
        { kind := .definition, who := "Experimental equipment", what := "electrical machine or accessory desired to operate experimentally", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Experimental equipment means any electrical machine" },
        { kind := .definition, who := "Explosion-proof enclosure", what := "enclosure complying with subpart B withstanding internal methane-air explosions", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Explosion-proof enclosure means an enclosure that" },
        { kind := .definition, who := "Flame-arresting path", what := "surfaces between which escape of flame is prevented", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Flame-arresting path means two or more" },
        { kind := .definition, who := "Flame resistant", what := "material burning in flame but ceasing when flame removed", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Flame resistant as applied to cable" },
        { kind := .definition, who := "Flammable mixture", what := "mixture of methane or natural gas propagating flame", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Flammable mixture means a mixture of" },
        { kind := .definition, who := "Gassy mine", what := "coal mine classed as gassy by MESA or State", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Gassy mine means a coal mine" },
        { kind := .definition, who := "Incendive arc or spark", what := "arc or spark releasing enough energy to ignite mixture", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Incendive arc or spark means an" },
        { kind := .definition, who := "Intrinsically safe", what := "incapable of releasing enough energy to cause ignition", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Intrinsically safe means incapable of releasing" },
        { kind := .definition, who := "MESA", what := "Mining Enforcement and Safety Administration", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "MESA means the United States Department" },
        { kind := .definition, who := "Mobile equipment", what := "equipment that is self-propelled", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Mobile equipment means equipment that is" },
        { kind := .definition, who := "MSHA", what := "United States Department of Labor, Mine Safety and Health Administration", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "MSHA means the United States Department" },
        { kind := .definition, who := "Normal operation", what := "regular performance of functions for which designed", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Normal operation means the regular performance" },
        { kind := .definition, who := "Permissible equipment", what := "completely assembled electrical machine or accessory with issued approval", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Permissible equipment means a completely assembled" },
        { kind := .definition, who := "Permit", what := "formal document signed by Assistant Secretary authorizing experimental operation", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Permit means a formal document, signed" },
        { kind := .definition, who := "Plane joint", what := "two adjoining surfaces in parallel planes", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Plane joint means two adjoining surfaces" },
        { kind := .definition, who := "Portable cable, or trailing cable", what := "flame-resistant flexible cable transmitting energy to permissible equipment", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Portable cable, or trailing cable means" },
        { kind := .definition, who := "Portable equipment", what := "equipment moved frequently and constructed to facilitate movement", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Portable equipment means equipment that may" },
        { kind := .definition, who := "Potted component", what := "component entirely embedded in solidified insulating material within enclosure", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Potted component means a component that" },
        { kind := .definition, who := "Pressure piling", what := "development of abnormal pressure from accelerated gas-air burning rate", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Pressure piling means the development of" },
        { kind := .definition, who := "Qualified representative", what := "person authorized by MSHA to determine compliance with requirements", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Qualified representative means a person authorized" },
        { kind := .definition, who := "Splice box", what := "portable enclosure in which electrical conductors may be joined", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Splice box means a portable enclosure" },
        { kind := .definition, who := "Step (rabbet) joint", what := "joint of two adjoining surfaces with directional changes", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Step (rabbet) joint means a joint" },
        { kind := .definition, who := "Threaded joint", what := "joint of male and female threaded member of same gage", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Threaded joint means a joint consisting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Voluntary consensus standard", what := "safety standard developed by voluntary consensus standards body prescribing requirements", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Voluntary consensus standard means a safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Voluntary consensus standards body", what := "organization developing voluntary consensus standards under agreed procedures", refs := [⟨UsLaw.Cfr.T30.«s18.2», "", none⟩], quote := "Voluntary consensus standards body means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct coal mine electrical equipment ruggedly", quote := "Electrically operated equipment intended for use" },
        { kind := .duty, who := "applicant", what := "design equipment to facilitate inspection and maintenance", quote := "designed to facilitate inspection and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "test only equipment constructed of suitable materials and workmanship", quote := "MSHA will test only electrical equipment" },
        { kind := .power, who := "MSHA", what := "modify design, construction, and test requirements", quote := "MSHA reserves the right to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "guard moving parts to prevent personal injury", quote := "Moving parts, such as rotating saws" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make flange joints and lead entrances accessible for inspection", cond := ["practicable"], quote := "Flange joints and lead entrances shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide audible warning device on mobile machine", cond := ["speed exceeds 2.5 miles per hour"], amt := "> 2.5 mph", quote := "audible warning device shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brakes for wheel-mounted machine", exc := ["driving mechanism precludes accidental movement"], quote := "Brakes shall be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.20», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide headlight and red reflector front and rear", cond := ["transportation unit exceeds 2.5 mph"], amt := "> 2.5 mph", quote := "headlight and red light-reflecting material shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy Part 33 and bear MSHA approval number", quote := "Powered dust collectors on machines submitted" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "construct boring continuous-miner with continuous space for ventilation", amt := ">= 200 square inches", quote := "constructed with an unobstructed continuous space(s)" }] }],
    worded := [none] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.23», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow external component surface temperature to exceed 150 C", amt := "<= 150 C", quote := "external surfaces of mechanical or electrical" }] }],
    worded := [none] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.24», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain minimum electrical clearances per voltage schedule", quote := "Minimum clearances between uninsulated electrical conductor" }] }],
    worded := [none] }

noncomputable def c_s18_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use gas-emitting insulating materials subject to destructive action", quote := "Insulating materials that give off flammable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "heat-treat coated or impregnated parts before assembly", exc := ["air-drying insulating materials"], quote := "Parts coated or impregnated with insulating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent static electricity on rotating parts", quote := "Nonmetallic rotating parts, such as belts" }] }],
    worded := [none] }

noncomputable def c_s18_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.27», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use gasket between surfaces forming flame-arresting path", exc := ["permitted under paragraph (a) or (b)"], quote := "gasket(s) shall not be used between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.27», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use gasket not interfering with metal-to-metal joint", quote := "gasket of lead, elastomer, or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.27», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use gasket between glass and hard metal", quote := "lead gasket(s) or equivalent will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.28», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "install pressure relief, ventilation, or drainage devices", cond := ["flame-arresting path prevents discharge of flame"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "construct pressure relief devices of corrosion-resistant materials", quote := "constructed of materials that resist corrosion" },
        { kind := .duty, who := "applicant", what := "make provision for secure attachment of devices", quote := "Provision shall be made for secure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.28», "c", some 2⟩, rules := [{ kind := .effect, who := "pressure relief device", what := "acceptable only on enclosures with which explosion tested", quote := "acceptable for application only on enclosures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide access openings in explosion-proof enclosures", exc := ["necessary for internal maintenance"], quote := "Access openings in explosion-proof enclosures will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet enclosure requirements for access opening covers", quote := "Covers for access openings shall meet" },
        { kind := .duty, who := "applicant", what := "secure threaded covers against loosening", quote := "threaded covers shall be secured against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.29», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "close unused lead entrances with secured metal plugs", quote := "Holes in enclosures that are provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.3», "", none⟩, rules := [{ kind := .permission, who := "applicant or representative", what := "visit Approval and Certification Center by appointment to discuss design", quote := "By appointment, applicants or their representatives" }] }],
    worded := [none] }

noncomputable def c_s18_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.30», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "waive testing of window and lens materials", exc := ["headlight lenses"], quote := "MSHA may waive testing of materials" },
        { kind := .duty, who := "applicant", what := "meet test requirements and seal or flange windows", refs := [⟨UsLaw.Cfr.T30.«s18.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s18.66», "", none⟩], quote := "When tested, material for windows or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect windows or lenses from mechanical damage", quote := "Windows or lenses shall be protected" },
        { kind := .duty, who := "applicant", what := "provide guarding for window exceeding 8 square inches", exc := ["headlight lenses"], amt := "> 8 square inches", quote := "having an exposed area greater than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design cast or welded enclosures for 150 psi", amt := ">= 150 psig", quote := "withstand a minimum internal pressure of" },
        { kind := .duty, who := "applicant", what := "provide castings free from blowholes", quote := "Castings shall be free from blowholes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make continuous gas-tight welds per AWS standards", quote := "continuous gas-tight welds. All welds shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "construct rotating parts of aluminum with over 0.6% magnesium", amt := "<= 0.6 percent magnesium", quote := "External rotating parts shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "MSHA", what := "require applicant to conduct static-pressure tests", refs := [⟨UsLaw.Cfr.T30.«s18.67», "", none⟩], quote := "require the applicant to conduct static-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design threaded covers and mating parts with Class 1 threads", quote := "Class 1A and 1B (coarse" },
        { kind := .duty, who := "applicant", what := "conform threaded joints to flame-arresting path requirements", refs := [⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩], quote := "flame-arresting path of threaded joints" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy enclosure requirements based on internal volume", quote := "Enclosure requirements shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "locate O-ring at least half path length inside edge", cond := ["flame-arresting path is in one plane"], refs := [⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩], quote := "o-ring shall be located at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "locate O-ring within plane-cylindrical joint per specified locations", cond := ["path is plane-cylindrical step joint"], quote := "When the flame-arresting path is one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "a/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure pressed fit interference of at least 0.001 inch", amt := ">= 0.001 inch interference", quote := "minimum interference of 0.001 inch between" },
        { kind := .duty, who := "applicant", what := "ensure minimum length of pressed fit equals material thickness", refs := [⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩], quote := "minimum length of the pressed fit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "construct potted component enclosure with 75% thickness and width", amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T30.«s18.31», "a", some 0⟩], quote := "materials having 75 percent, or greater" },
        { kind := .duty, who := "applicant", what := "provide means for attaching hose conduit to potted enclosure", exc := ["cable energy is intrinsically safe"], quote := "means for attaching hose conduit, unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.31», "c", some 12⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "approve assembly requiring opening enclosure during normal operation", quote := "No assembly will be approved that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use bolts, screws, or studs to fasten adjoining parts", quote := "Bolts, screws, or studs shall be" },
        { kind := .permission, who := "applicant", what := "use hinge pins or clamps determining equally effective", quote := "Hinge pins or clamps will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide lockwashers for bolts, screws, and studs", quote := "Lockwashers shall be provided for all" },
        { kind := .permission, who := "applicant", what := "use special fastenings preventing loosening in lieu of lockwashers", quote := "Special fastenings designed to prevent loosening" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make fastenings as uniform in size as practicable", quote := "Fastenings shall be as uniform in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "penetrate interior of enclosure with fastening holes", exc := ["provided in § 18.34(a)(9)"], refs := [⟨UsLaw.Cfr.T30.«s18.34», "a/9", some 9⟩], quote := "Holes for fastenings shall not penetrate" },
        { kind := .duty, who := "applicant", what := "thread holes so bolt will not bottom without lockwasher", quote := "threaded to insure that a specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "leave at least 1/8-inch stock at bottom of hole", amt := ">= 1/8 inch", quote := "minimum of 1/8-inch of stock shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use enclosure joint fastenings for nonessential parts or electricals", quote := "Fastenings used for joints on explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "g", some 6⟩, rules := [{ kind := .effect, who := "fastening sizes and spacings", what := "determined by enclosure size per § 18.31", refs := [⟨UsLaw.Cfr.T30.«s18.31», "", none⟩], quote := "sizes for and spacings of fastenings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "test enclosures using standard fasteners substituted for high-tensile", quote := "conduct explosion tests with standard bolts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "use coil-thread inserts with internal screw threads", quote := "inserts shall have internal screw threads" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "drill and tap holes consistent with manufacturer specifications", quote := "drilled and tapped consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "install inserts consistent with insert manufacturer specifications", quote := "installed consistent with the insert manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.32», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide insert of length ensuring minimum thread engagement", refs := [⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩], quote := "sufficient length to ensure the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "finish flamepath surfaces plane within half maximum clearance", amt := "<= 1/2 maximum clearance", refs := [⟨UsLaw.Cfr.T30.«s18.31», "a/6", some 6⟩], quote := "plane to within a maximum deviation" },
        { kind := .duty, who := "applicant", what := "finish metal surfaces forming flamepath to <= 250 microinches", amt := "<= 250 microinches", quote := "finished during the manufacturing process to" },
        { kind := .permission, who := "applicant", what := "apply thin film nonhardening antirust preparation to surfaces", quote := "thin film of nonhardening preparation to" }] }],
    worded := [none] }

noncomputable def c_s18_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "approve specified motor assemblies under part 7", when := "after February 22, 1996", quote := "shall be approved under part 7" },
        { kind := .duty, who := "MSHA", what := "accept or certify motor assemblies under this part", exc := ["specifically addressed under part 7"], quote := "shall be accepted or certified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor", what := "have explosion-proof enclosures", quote := "Motors shall have explosion-proof enclosures." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "equip motors submitted for test with unshielded bearings", quote := "shall be equipped with unshielded bearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "test motors with maximum clearance specified between parts", quote := "reserves the right to test motors" },
        { kind := .power, who := "MSHA", what := "remachine parts at applicant expense to specified dimensions", quote := "reserved is the right to remachine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use ball bearings, roller bearings, or oil seals as paths", quote := "will not be acceptable as flame-arresting" },
        { kind := .duty, who := "applicant", what := "provide separate path between shaft and another part", refs := [⟨UsLaw.Cfr.T30.«s18.31», "", none⟩], quote := "separate path shall be provided between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "use labyrinths or arrangements providing change in gas direction", quote := "arrangements that provide change(s) in direction" },
        { kind := .prohibition, who := "applicant", what := "use small detachable pieces", exc := ["structurally unavoidable"], refs := [⟨UsLaw.Cfr.T30.«s18.31», "", none⟩], quote := "shall not be permitted unless structurally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "remove oil seals from motors prior to submission", when := "prior to submission for explosion tests", quote := "Oil seals shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate lubricant openings to prevent flame escape", quote := "Openings for filling and draining bearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/8", some 8⟩, rules := [{ kind := .effect, who := "outer bearing cap", what := "form no part of flame-arresting path", exc := ["cap is used as bearing cartridge"], quote := "not be considered as forming any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "a/9", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "make holes through motor casings for essential parts", cond := ["unavoidable"], quote := "holes may be made through motor" },
        { kind := .duty, who := "applicant", what := "attach parts to casing by at least two fastenings", quote := "shall be attached to the casing" },
        { kind := .duty, who := "applicant", what := "make threaded holes in parts blind", exc := ["fastenings are inserted from inside"], quote := "threaded holes in these parts shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "b", some 10⟩, rules := [{ kind := .duty, who := "direct-current motor", what := "keep interpole distance to bolt hole at least 1/8-inch", amt := ">= 1/8 inch", quote := "shall be not less than 1/8" },
        { kind := .duty, who := "direct-current motor", what := "limit diametrical clearance for pole bolt to 1/64 inch", cond := ["distance is 1/8 to 1/4 inch"], amt := "<= 1/64 inch", quote := "clearance for the pole bolt shall" },
        { kind := .duty, who := "direct-current motor", what := "match pole piece radius to frame inner surface radius", quote := "pole piece shall have the same" },
        { kind := .permission, who := "applicant", what := "shim pole pieces as necessary", quote := "Pole pieces may be shimmed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use stator laminations forming explosion-proof enclosure", cond := ["fastened under pressure", "joint is >= 1/4 inch", "0.0015-inch gage cannot insert past 1/8 inch"], quote := "Stator laminations that form a part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.34», "d", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "provide rabbet joints between stator frame and end bracket", cond := ["volume <= 350 cu in", "joints <= 32 in circumference", "dimensions meet table"], quote := "will be acceptable for investigation if" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "have conductor capacity consistent with IPCEA standards", quote := "Have each conductor of a current-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "have conductors not smaller than No. 14 AWG", quote := "Have current-carrying conductors not smaller than" },
        { kind := .duty, who := "cords", what := "construct size 14 to 10 AWG cords with heavy jackets", quote := "shall be constructed with heavy jackets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "be accepted flame resistant or approved under part 7", quote := "Be accepted as flame resistant under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "have short-circuit protection at outby end of ungrounded conductors", quote := "Have short-circuit protection at the" },
        { kind := .duty, who := "assembler", what := "include fuse rating or trip setting in specifications", quote := "fuse rating or trip setting shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "portable cable", what := "limit length to not exceeding 500 feet", exc := ["method of mining requires over 500 feet"], amt := "<= 500 feet", quote := "length of a portable (trailing) cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "portable cable", what := "limit cable length to specified values in Table 9", cond := ["cable length exceeds 500 feet"], quote := "lengths of portable (trailing) cables shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "portable cable", what := "provide short-circuit protection by protective device with instantaneous trip", cond := ["cable length exceeds 500 feet"], quote := "Short-circuit protection shall be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/6", some 8⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "have nominal outside dimensions consistent with IPCEA standards", quote := "Have nominal outside dimensions consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/7", some 9⟩, rules := [{ kind := .duty, who := "portable cables and cords", what := "have conductors meeting minimum AWG for mobile haulage units", quote := "Have conductors of No. 4 (AWG)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "a/8", some 10⟩, rules := [{ kind := .duty, who := "portable cable", what := "have not more than five temporary splices per length", amt := "<= 5 splices", quote := "Have not more than five well-made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "b", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use sectionalized portable cables", cond := ["inby connectors meet § 18.41 requirements"], refs := [⟨UsLaw.Cfr.T30.«s18.41», "", none⟩], quote := "Sectionalized portable cables will be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "c", some 12⟩, rules := [{ kind := .duty, who := "portable cable", what := "splice insulated conductors >= No. 6 AWG to outby end", cond := ["conductors smaller than No. 6 AWG"], quote := "shall have well insulated single conductors" },
        { kind := .duty, who := "person", what := "make all splices in a workmanlike manner", quote := "All splices shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.35», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "make suitable provisions to facilitate quick disconnection of cable", quote := "Suitable provisions shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.36», "a", some 0⟩, rules := [{ kind := .duty, who := "machine component cable", what := "have adequate capacity, short-circuit protection, insulation, and flame resistance", quote := "Cables between machine components shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.36», "b", some 1⟩, rules := [{ kind := .duty, who := "machine component cable", what := "be clamped, mechanically protected, isolated from hydraulics, and protected", quote := "Cables between machine components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.36», "c", some 2⟩, rules := [{ kind := .exemption, who := "remote-control circuit cable", what := "conduit enclosure requirements", cond := ["energy intrinsically safe or constructed with heavy jackets"], refs := [⟨UsLaw.Cfr.T30.«s18.36», "b", some 1⟩], quote := "will be exempted from the requirements" },
        { kind := .duty, who := "remote-control circuit cable", what := "have tensile strength not less than No. 16 SO cord", cond := ["provided with hose-conduit protection"], quote := "shall have a tensile strength not" },
        { kind := .duty, who := "remote-control circuit cable", what := "have conductors not smaller than No. 14 AWG", cond := ["constructed with heavy jackets"], amt := ">= No. 14 AWG", quote := "shall consist of conductors not smaller" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_37 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "a", some 0⟩, rules := [{ kind := .duty, who := "insulated cable", what := "pass through stuffing-box lead entrance", cond := ["extending through outside explosion-proof wall"], quote := "shall pass through a stuffing-box lead" },
        { kind := .duty, who := "applicant", what := "remove sharp edges from stuffing boxes and packing nuts", quote := "All sharp edges that might damage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design stuffing boxes for clearance and three threads engaged", amt := ">= 1/8 inch, >= 3 threads", quote := "gland nut still has a clearance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "secure packing nuts and stuffing boxes against loosening", quote := "Packing nuts and stuffing boxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "keep compressed packing in contact with jacket for >= 1/2 inch", amt := ">= 1/2 inch", quote := "shall be in contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use untreated asbestos-packing of minimum specified dimensions", amt := ">= 3/16 inch", quote := "Asbestos-packing material shall be untreated" },
        { kind := .duty, who := "applicant", what := "limit packing space width to at most 150% packing size", amt := "<= 150 percent", quote := "space for packing material shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "limit cable clearance to at most 75% packing diameter", amt := "<= 75 percent", quote := "diametrical clearance between the cable and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "f/1", some 8⟩, rules := [{ kind := .duty, who := "compressible packing material", what := "be flame resistant", cond := ["compressible material other than asbestos is specified"], quote := "packing material shall be flame resistant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radial clearance between jacket and packing to 1/32 inch", cond := ["compressible material other than asbestos is specified"], amt := "<= 1/32 inch", quote := "radial clearance between the cable jacket" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.37», "f/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "limit radial clearance between packing and stuffing box to 1/32 inch", cond := ["compressible material other than asbestos is specified"], amt := "<= 1/32 inch", quote := "nominal outside diameter of the packing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_38 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.38», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use insulated studs in common wall between explosion-proof enclosures", quote := "Insulated studs will be acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.38», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use insulating bushings >= 1 inch and diametrical clearance <= 1/16-inch", cond := ["wires or cables extend through common wall"], amt := ">= 1 inch, <= 1/16 inch", quote := "bushings shall be not less than" },
        { kind := .duty, who := "applicant", what := "secure insulating bushings in the metal wall", cond := ["wires or cables extend through common wall"], quote := "insulating bushings shall be secured in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.38», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct wires or cables through solid-wall passageways", cond := ["one end plugged", "passageway continuous gas-tight welded"], quote := "passageways will be acceptable provided one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.38», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design opening and compounds to hold material without cracking", cond := ["wires or cables taken through sealed openings"], quote := "design of the opening and characteristics" },
        { kind := .duty, who := "applicant", what := "use sealing material that withstands explosion tests", cond := ["wires or cables taken through sealed openings"], quote := "material also must withstand explosion tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.38», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make openings large enough to prevent pressure piling", cond := ["common wall opening lacks bushings or sealing compound"], quote := "Openings through common walls between explosion-proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_39 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flame-resistant hose conduit with >= 3/16 inch thickness", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T30.«s18.65», "", none⟩], quote := "Hose conduit shall be provided for" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.4», "", none⟩, rules := [{ kind := .effect, who := "approval", what := "issued only for complete electrical machine or accessory", quote := "An approval will be issued only" },
        { kind := .duty, who := "applicant", what := "include only qualifying components unless containing intrinsically safe circuits", exc := ["components contain intrinsically safe circuits"], quote := "Only components meeting the requirements of" }] }],
    worded := [none] }

noncomputable def c_s18_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide insulated clamps for portable cables", quote := "Insulated clamps shall be provided for" },
        { kind := .duty, who := "applicant", what := "provide insulated clamps on both ends of component cables", quote := "insulated clamps shall be provided to" },
        { kind := .permission, who := "applicant", what := "use cable grips anchored to cable in lieu of clamps", quote := "Cable grips anchored to the cable" },
        { kind := .duty, who := "applicant", what := "provide supporting clamps for wiring around machines", quote := "Supporting clamps for cables used for" }] }],
    worded := [none] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design connectors to prevent incendive arcing or exposed live terminals", scope := "inby last open crosscut in gassy mine", quote := "plug cannot cause incendive arcing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use connectors mating or separating within explosion-proof enclosure", quote := "mating or separation of the male" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use connectors interlocked with automatic circuit-interrupting device", quote := "mechanically or electrically interlocked with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mechanically interlocked connector", what := "prevent withdrawal before interruption and energization while partially withdrawn", quote := "plug cannot be withdrawn before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "electrically interlocked connector", what := "remove load before withdrawal and keep interlocking pilot circuit safe", quote := "total load shall be removed before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "a/3", some 5⟩, rules := [{ kind := .duty, who := "single-pole connector", what := "require complete insertion of all plugs before control circuit energizes", quote := "plugs must be completely inserted before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "b", some 6⟩, rules := [{ kind := .exemption, who := "connector", what := "explosion-proof and electrical interlock requirements", cond := ["used outby last open crosscut", "prevents accidental separation"], scope := "outby last open crosscut in gassy mine", quote := "need not be explosion-proof or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "securely attach conductors to electrodes and totally enclose connections", quote := "Conductors shall be securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "use molded-elastomer connectors", cond := ["free space isolated", "joints >= 1 inch wide and tight"], amt := ">= 1 inch", quote := "Molded-elastomer connectors will be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "shield or recess contacts of line-side connectors adequately", quote := "contacts of all line-side connectors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "f", some 12⟩, rules := [{ kind := .permission, who := "mobile battery-powered machine", what := "use connector without interlock", cond := ["padlocked and secured", "or special tool required with warning", "or spring-loaded with warning"], quote := "will be acceptable in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.41», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.42», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution box cable", what := "pass through packing gland or interlocked plug and receptacle", quote := "conducted either through a packing gland" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide short-circuit protection for each connected branch circuit", quote := "Short-circuit protection shall be provided for" },
        { kind := .duty, who := "applicant", what := "match connector current-carrying capacity with circuit-interrupting device", quote := "specified connector shall be compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.42», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark branch receptacle and ensure it accommodates only appropriate plug", quote := "Each branch receptacle shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.42», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "relieve mechanical strain on all distribution box connectors", quote := "Provision shall be made to relieve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "rigidly hold and adequately insulate internal splice box connections", quote := "Internal connections shall be rigidly held" },
        { kind := .duty, who := "applicant", what := "provide strain clamps for all cables entering splice box", quote := "Strain clamps shall be provided for" }] }],
    worded := [none] }

noncomputable def c_s18_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.44», "a", some 0⟩, rules := [{ kind := .duty, who := "battery-powered equipment", what := "use approved part 7 battery assemblies or pre-August 22, 1989 assemblies", quote := "shall use battery assemblies approved under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.44», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "secure battery box covers in closed position", quote := "Battery box covers shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.44», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide short-circuit protection in nearby explosion-proof enclosure", quote := "shall have short-circuit protection in" },
        { kind := .duty, who := "cable", what := "limit exposed cable length to at most 36 inches", amt := "<= 36 inches", quote := "exposed portion of the cable from" },
        { kind := .duty, who := "applicant", what := "protect each wire or cable leaving battery box from damage", quote := "wire or cable shall be protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled machine", what := "have driven reel to wind portable cable", cond := ["receives energy through portable cable", "travels > 2.5 mph"], amt := "> 2.5 mph", quote := "shall have a mechanically, hydraulically," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "b", some 1⟩, rules := [{ kind := .duty, who := "cable reel", what := "have explosion-proof enclosure for moving contacts or slip rings", quote := "enclosure for moving contacts or slip" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "cable reel bearings", what := "constitute integral part of circuit transmitting electrical energy", quote := "Cable-reel bearings shall not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "d", some 3⟩, rules := [{ kind := .duty, who := "shuttle car or locomotive cable reel", what := "maintain positive tension on cable during reeling and unreeling", quote := "maintain positive tension on the portable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "insulate cable reels and spooling devices with flame-resistant material", quote := "Cable reels and spooling devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "f", some 5⟩, rules := [{ kind := .duty, who := "machine", what := "limit travel speed to 6 mph when receiving cable power", amt := "<= 6 mph", quote := "speed of travel of a machine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.45», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drum and sheave diameters preventing undue bending strain", quote := "Diameters of cable reel drums and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.46», "a", some 0⟩, rules := [{ kind := .duty, who := "headlight", what := "be constructed as explosion-proof enclosure", quote := "Headlights shall be constructed as explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mount headlights for effective illumination and protect from damage", quote := "Headlights shall be mounted to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.46», "c", some 2⟩, rules := [{ kind := .duty, who := "headlight lens", what := "meet tests and physical characteristics equivalent to 1/2-inch glass", amt := "1/2 inch", refs := [⟨UsLaw.Cfr.T30.«s18.66», "", none⟩], quote := "Lenses for headlights shall be glass" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.46», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use lenses permanently fixed in ring", cond := ["replacements meet original manufacturer specifications"], quote := "fixed in a ring with lead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.46», "e", some 4⟩, rules := [{ kind := .duty, who := "lens", what := "have contact surface plane within maximum deviation of 0.002 inch", cond := ["single lead gasket is used"], amt := "<= 0.002 inch", quote := "contact surface of the opposite side" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "approve handheld or body-supported tool exceeding 300 volts", amt := "<= 300 volts", quote := "will not be approved with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "b", some 1⟩, rules := [{ kind := .duty, who := "battery-powered machine", what := "limit nameplate rating to at most 240 volts nominal", amt := "<= 240 volts", quote := "shall not have a nameplate rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "c", some 2⟩, rules := [{ kind := .duty, who := "direct-current machine", what := "limit nameplate rating to at most 550 volts", amt := "<= 550 volts", quote := "Other direct-current machines shall not have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d", some 3⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "limit nameplate rating to at most 660 volts", exc := ["machine complies with (d)(1) through (d)(5)"], amt := "<= 660 volts", refs := [⟨UsLaw.Cfr.T30.«s18.47», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s18.47», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s18.47», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s18.47», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s18.47», "d/5", some 8⟩], quote := "alternating-current machine shall not have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/1", some 4⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "provide adequate clearances and insulation for voltages", cond := ["nameplate rating is 661 to 4,160 volts"], quote := "Adequate clearances and insulation for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "provide monitored failsafe grounding system limiting trip current to <= 25 A", cond := ["nameplate rating is 661 to 4,160 volts"], amt := "<= 25 amperes", quote := "continuously monitored, failsafe grounding system is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/3", some 6⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "locate high voltage switchgear remotely and limit control to <= 120 V", cond := ["nameplate rating exceeds 1,000 volts"], amt := "<= 120 volts", quote := "switch gear and control for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/4", some 7⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "provide grounding, ground check, and metallic shields on cable", cond := ["nameplate rating is 661 to 1,000 volts"], exc := ["cable reel uses unshielded cable rated >= 2,000 V"], amt := ">= 2,000 volts", quote := "Portable (trailing) cable for equipment with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/5", some 8⟩, rules := [{ kind := .duty, who := "alternating-current machine", what := "provide grounding, ground check, and individual metallic shields on cable", cond := ["nameplate rating is 1,001 to 4,160 volts"], quote := "cable for equipment with nameplate ratings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.47», "d/6", some 9⟩, rules := [{ kind := .power, who := "MSHA", what := "require additional safeguards or modify requirements for high-voltage equipment", quote := "MSHA reserves the right to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "a", some 0⟩, rules := [{ kind := .duty, who := "machine", what := "be equipped with circuit-interrupting device deenergizing all power conductors", quote := "Each machine shall be equipped with" },
        { kind := .prohibition, who := "applicant", what := "use manually operated controller as service switch", quote := "manually operated controller will not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "mount main-circuit-interrupting device in remote enclosure", cond := ["impracticable to mount on machine"], quote := "remote enclosure will be acceptable" },
        { kind := .duty, who := "applicant", what := "provide circuit opening means at machine and remote contactors", cond := ["contacts used as main-circuit-interrupting device"], quote := "means for opening the circuit shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate two-pole switches to deenergize headlights or floodlights", quote := "Separate two-pole switches shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "d", some 3⟩, rules := [{ kind := .duty, who := "handheld tool", what := "be provided with dead-man-control two-pole switch", quote := "Each handheld tool shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "e", some 4⟩, rules := [{ kind := .duty, who := "dual-powered machine", what := "have transfer switch preventing interconnection or energizing frame", quote := "provided with a transfer switch, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.48», "f", some 5⟩, rules := [{ kind := .duty, who := "belt conveyor", what := "have control switches automatically stopping driving motor upon stoppage", quote := "Belt conveyors shall be equipped with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.49», "", none⟩, rules := [{ kind := .duty, who := "connection box", what := "be explosion-proof", quote := "Connection boxes used to facilitate replacement" },
        { kind := .exemption, who := "portable-cable terminal on cable reel", what := "explosion-proof enclosure requirement", cond := ["connections well-made, insulated, protected, and clamped"], quote := "need not be in explosion-proof enclosures" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.5», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "issued for component or subassembly suitable for approved machine", quote := "Certification will be issued for a" }] }],
    worded := [none] }

noncomputable def c_s18_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.50», "", none⟩, rules := [{ kind := .duty, who := "person maintaining off-track machines", what := "maintain frames and enclosures at safe voltages", refs := [⟨UsLaw.Cfr.T30.«s18.50», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s18.50», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s18.50», "c", some 2⟩], quote := "Provision shall be made for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.50», "a", some 0⟩, rules := [{ kind := .duty, who := "person maintaining off-track machines", what := "use grounding conductors in cables meeting size requirements", refs := [⟨UsLaw.Cfr.T30.«s18.50», "", none⟩], quote := "A separate conductor(s) in the portable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.50», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining off-track machines", what := "actuate circuit-interrupting device at outby end", refs := [⟨UsLaw.Cfr.T30.«s18.50», "", none⟩], quote := "A means of actuating a circuit-interrupting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.50», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining off-track machines", what := "conduct fault current through grounded power conductor with diodes", refs := [⟨UsLaw.Cfr.T30.«s18.50», "", none⟩], quote := "A device(s) such as a diode(s)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person installing circuits", what := "protect branch circuits and specify device settings", exc := ["circuit entirely in explosion-proof enclosure"], quote := "An automatic circuit-interrupting device(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "b", some 1⟩, rules := [{ kind := .duty, who := "person installing motors", what := "protect each motor with automatic overcurrent device", quote := "Each motor shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person installing dc circuits", what := "mark polarity or prevent reversing connections", cond := ["overcurrent device does not open both lines"], quote := "particular attention shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person installing 3-phase ac motors", what := "provide overcurrent device opening all three phases", amt := "at least 2 phases", quote := "Three-phase alternating-current motors shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "c", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design circuit interrupters resettable without opening compartment", quote := "Circuit-interrupting devices shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.51», "d", some 5⟩, rules := [{ kind := .duty, who := "equipment installer", what := "mount magnetic circuit-interrupting devices to preclude gravity closing", quote := "All magnetic circuit-interrupting devices shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.52», "", none⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "interlock fuse covers and insert fuses load-side", exc := ["headlight, control-circuit, and handheld-tool fuses"], quote := "Enclosure covers that provide access to" }] }],
    worded := [none] }

noncomputable def c_s18_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "separate motor-starter compartments with grounded metal or insulating board", exc := ["controller on high-voltage shearer"], quote := "disconnect device compartment, control/communications compartment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "equip compartment cover with at least two interlocks", amt := "at least 2", quote := "Each cover of a compartment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design and install circuit interrupters preventing automatic reclosure", quote := "Circuit-interrupting devices must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "d", some 3⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide Faraday shield with No. 12 AWG conductor", amt := "max 120 volts", quote := "Transformers with high-voltage primary windings that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "e", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide ground-test circuits injecting specified primary current", amt := "50 percent or less", quote := "Test circuits must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f", some 5⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "equip motor-starter enclosure with disconnect device", exc := ["controller on high-voltage shearer"], quote := "Each motor-starter enclosure, with the exception" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/1", some 6⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "mechanically connect multiple disconnect devices for simultaneous operation", cond := ["multiple disconnect devices in same enclosure"], quote := "When multiple disconnect devices located in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "allow visual observation of open contacts without removing cover", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩], quote := "Visual observation determines that the contacts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "ground load-side power conductors when disconnect is open", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩], quote := "The load-side power conductors are grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "allow disconnect device to be locked open", refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩], quote := "The device can be locked in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "interrupt current automatically prior to contact opening", cond := ["located in explosion-proof enclosure"], refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩], quote := "When located in an explosion-proof enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "f/2/v", some 12⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "interrupt current automatically or interrupt full-load current", cond := ["located in non-explosion-proof enclosure"], refs := [⟨UsLaw.Cfr.T30.«s18.53», "f/2", some 7⟩], quote := "When located in a non-explosion-proof enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "g/1", some 14⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "allow auxiliary switch test mode only when disconnected and grounded", refs := [⟨UsLaw.Cfr.T30.«s18.53», "g", some 13⟩], quote := "The control circuit can be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "g/2", some 15⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "allow auxiliary switch normal mode only when disconnect is closed", refs := [⟨UsLaw.Cfr.T30.«s18.53», "g", some 13⟩], quote := "The control circuit can be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "h", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fault current study to MSHA", quote := "A study to determine the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "i", some 17⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "shield longwall motor and shearer cables over 660 volts", cond := ["nominal voltage greater than 660 volts"], quote := "Longwall motor and shearer cables with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "j", some 18⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide instantaneous ground-fault protection using single-window current transformer", amt := "max 0.125 amperes", quote := "High-voltage motor and shearer circuits must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "k", some 19⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide safeguards against corona on 4,160-volt circuits", amt := "4160 volts", scope := "explosion-proof enclosures", quote := "Safeguards against corona must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "l", some 20⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "limit maximum pressure rise to 0.83 times design pressure", amt := "0.83 times design pressure", scope := "explosion-proof enclosure", quote := "The maximum pressure rise within an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "m", some 21⟩, rules := [{ kind := .prohibition, who := "equipment manufacturer", what := "place high-voltage components coplanar with single plane flame path", scope := "high-voltage explosion-proof enclosures", quote := "High-voltage electrical components located in high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "n", some 22⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design rigid insulation creepage distances per table", refs := [⟨UsLaw.Cfr.T30.«s18.53», "n", some 22⟩], quote := "Rigid insulation between high-voltage terminals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "o", some 23⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design motor-starter enclosures meeting minimum free distance table", refs := [⟨UsLaw.Cfr.T30.«s18.53», "o", some 23⟩, ⟨UsLaw.Cfr.T30.«s18.31», "", none⟩], quote := "Explosion-proof motor-starter enclosures must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "o/1", some 24⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "use formulas to determine minimum free distance", refs := [⟨UsLaw.Cfr.T30.«s18.53», "o/1/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s18.53», "o/1/ii", some 26⟩], quote := "For values not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "o/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "o/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "o/2", some 27⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "increase minimum free distance when adjacent wall is enclosure top", amt := "1.5 in or 0.7 in", refs := [⟨UsLaw.Cfr.T30.«s18.53», "o", some 23⟩], quote := "The minimum free distance must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform static pressure test on high-voltage switchgear enclosures", exc := ["manufacturer uses MSHA accepted QA procedure"], refs := [⟨UsLaw.Cfr.T30.«s18.53», "p/1/i", some 30⟩, ⟨UsLaw.Cfr.T30.«s18.53», "p/1/ii", some 31⟩, ⟨UsLaw.Cfr.T30.«s18.53», "p/2/i", some 33⟩, ⟨UsLaw.Cfr.T30.«s18.53», "p/2/ii", some 36⟩], quote := "The following static pressure test must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/1/i", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "pressurize enclosure internally to design pressure for ten seconds", amt := "min 10 seconds", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "The enclosure must be internally pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressure and pressurizing agent after hold", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Following the pressure hold, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/i/A", some 34⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit leakage through welds or casting during pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Leakage through welds or casting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/i/B", some 35⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit rupture affecting explosion-proof integrity during pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/ii/A", some 37⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit visible cracks in welds after pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Visible cracks in welds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/ii/B", some 38⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit permanent deformation exceeding 0.040 inches per foot", amt := "max 0.040 inches per linear foot", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Permanent deformation exceeding 0.040 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.53», "p/2/ii/C", some 39⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit excessive clearances along flame-arresting paths", refs := [⟨UsLaw.Cfr.T30.«s18.53», "p", some 28⟩], quote := "Excessive clearances along flame-arresting paths" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s18_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide barriers separating high-voltage from lower voltage components", quote := "In each motor-starter enclosure, barriers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "equip compartment access covers with at least two interlocks", amt := "at least 2", quote := "Each removable cover, barrier, or partition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design and install circuit interrupters preventing automatic reclosure", quote := "Circuit-interrupting devices must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "limit transformers supplying control voltages to 120 volts", amt := "max 120 volts", quote := "Transformers supplying control voltages must not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "ground shield via external terminal with No. 12 AWG conductor", cond := ["transformer has external grounding terminal"], amt := "min No. 12 AWG", refs := [⟨UsLaw.Cfr.T30.«s18.54», "d/2", some 5⟩], quote := "Transformers with an external grounding terminal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "ground shield internally through transformer frame", cond := ["transformer has no external grounding terminal"], refs := [⟨UsLaw.Cfr.T30.«s18.54», "d/2", some 5⟩], quote := "Transformers with no external grounding terminal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "e/1", some 9⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "equip machine with grounded-phase indicator light", refs := [⟨UsLaw.Cfr.T30.«s18.54», "e", some 8⟩], quote := "Be equipped with a light that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "e/2", some 10⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "position indicator light observable from normal operating locations", refs := [⟨UsLaw.Cfr.T30.«s18.54», "e", some 8⟩], quote := "Have the indicator light installed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "e/3", some 11⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide test circuit for grounded-phase indicator light", refs := [⟨UsLaw.Cfr.T30.«s18.54», "e", some 8⟩], quote := "Have a test circuit for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f", some 12⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "conform trailing cables to Subpart D Appendix I Table 10", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s18.54», "f/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s18.54», "f/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s18.54», "f/4", some 16⟩], quote := "High-voltage trailing cable(s) must conform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/1", some 13⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "apply 100 percent semi-conductive tape shielding over each conductor", amt := "100 percent", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f", some 12⟩], quote := "100 percent semi-conductive tape shielding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/2", some 14⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "apply grounded metallic braid shielding over each conductor", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f", some 12⟩], quote := "A grounded metallic braid shielding over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/3", some 15⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "include ground-check conductor meeting minimum gauge requirements", amt := "min No. 10 or No. 16 AWG", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f", some 12⟩], quote := "A ground-check conductor not smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/4/i", some 17⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "meet double-jacketed cable strength and color requirements", cond := ["double-jacketed cable used"], amt := "min 40 lb/in, min 2400 psi", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f/4", some 16⟩], quote := "Double jacket. A double-jacketed cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "f/4/ii", some 18⟩, rules := [{ kind := .duty, who := "cable manufacturer", what := "meet single-jacketed cable strength and color requirements", cond := ["single-jacketed cable used"], amt := "min 100 lb/in, min 4000 psi", refs := [⟨UsLaw.Cfr.T30.«s18.54», "f/4", some 16⟩], quote := "Single jacket. A single-jacketed cable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "g", some 19⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "provide safeguards against corona on 4,160-volt circuits", amt := "4160 volts", scope := "explosion-proof enclosures", quote := "Safeguards against corona must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "h", some 20⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "limit maximum pressure rise to 0.83 times design pressure", amt := "0.83 times design pressure", scope := "explosion-proof enclosure", quote := "The maximum pressure rise within an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "i", some 21⟩, rules := [{ kind := .prohibition, who := "equipment manufacturer", what := "place high-voltage components coplanar with single plane flame path", scope := "high-voltage explosion-proof enclosures", quote := "High-voltage electrical components located in high-voltage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "j", some 22⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design rigid insulation creepage distances per table", refs := [⟨UsLaw.Cfr.T30.«s18.54», "j", some 22⟩], quote := "Rigid insulation between high-voltage terminals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "k", some 23⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "design motor-starter enclosures meeting minimum free distance table", refs := [⟨UsLaw.Cfr.T30.«s18.54», "k", some 23⟩, ⟨UsLaw.Cfr.T30.«s18.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s18.31», "", none⟩], quote := "Motor-starter enclosures must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "k/1", some 24⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "use formulas to determine minimum free distance", refs := [⟨UsLaw.Cfr.T30.«s18.54», "k/1/i", some 25⟩, ⟨UsLaw.Cfr.T30.«s18.54», "k/1/ii", some 26⟩], quote := "For values not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "k/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "k/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "k/2", some 27⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "increase minimum free distance when adjacent wall is enclosure top", amt := "1.5 in or 0.7 in", refs := [⟨UsLaw.Cfr.T30.«s18.54», "k", some 23⟩], quote := "The minimum free distance must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩, rules := [{ kind := .duty, who := "prototype manufacturer", what := "perform static pressure test on prototype explosion-proof enclosure", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l/1/i/A", some 31⟩, ⟨UsLaw.Cfr.T30.«s18.54», "l/1/i/B", some 32⟩, ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/A", some 34⟩, ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/B", some 37⟩], quote := "The following static pressure test must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/i/A", some 31⟩, rules := [{ kind := .procedure, who := "tester", what := "pressurize enclosure internally to design pressure for ten seconds", amt := "min 10 seconds", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "The enclosure must be internally pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/i/B", some 32⟩, rules := [{ kind := .procedure, who := "tester", what := "remove pressure and pressurizing agent after hold", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Following the pressure hold, the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/A/1", some 35⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit leakage through welds or casting during pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Leakage through welds or casting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/A/2", some 36⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit rupture affecting explosion-proof integrity during pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Rupture of any part that affects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/B/1", some 38⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit visible cracks in welds after pressurization", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Cracks in welds visible to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/B/2", some 39⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit permanent deformation exceeding 0.040 inches per foot", amt := "max 0.040 inches per linear foot", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Permanent deformation exceeding 0.040 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/1/ii/B/3", some 40⟩, rules := [{ kind := .prohibition, who := "tested enclosure", what := "exhibit excessive clearances along flame-arresting paths", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l", some 28⟩], quote := "Excessive clearances along flame-arresting paths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii", some 43⟩, rules := [{ kind := .duty, who := "production manufacturer", what := "undergo static pressure testing or MSHA-accepted QA procedure", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l/1/i/A", some 31⟩, ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii/A", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii/A", some 44⟩, rules := [{ kind := .duty, who := "quality assurance auditor", what := "check parts against drawings for coincidence and Part 18 conformity", refs := [⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii", some 43⟩], quote := "The quality assurance procedure must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii/A/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii/A/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.54», "l/2/ii/B", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MSHA", what := "undertake investigation only pursuant to written application with materials", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "Investigation leading to approval, certification, extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and current recognition", cond := ["applicant used independent testing laboratory", "seeking approval"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance with requirements", cond := ["applicant used independent testing laboratory", "seeking approval"], quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify product components or features critical to product safety", cond := ["applicant used independent testing laboratory", "seeking approval"], quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory and required", cond := ["applicant used independent testing laboratory", "seeking approval"], quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA product safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "An applicant may request testing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept explosion-proof enclosure applications meeting modified IEC standards", cond := ["modifications in (A) through (I) met"], refs := [⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/I", some 17⟩], quote := "MSHA will accept applications for explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "construct enclosures of metal without compartments exceeding 10 feet", cond := ["designed and tested to IEC standards"], refs := [⟨UsLaw.Cfr.T30.«s18.20», "b", some 1⟩], quote := "Enclosures shall be made of metal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engineering analysis showing enclosure strength meets 150 psig requirement", cond := ["enclosure design deviates from existing requirements"], refs := [⟨UsLaw.Cfr.T30.«s7.304», "g/19", some 37⟩], quote := "An engineering analysis shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "design enclosures to withstand minimum pressure of 150 psig", cond := ["designed and tested to IEC standards"], quote := "Enclosures shall be designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/D", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "produce flamepath clearances exceeding existing requirements or intentional flamepath gaps", cond := ["designed and tested to IEC standards"], quote := "Flamepath clearances, including clearances between fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/E", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "conform minimum flame-arresting path lengths to existing requirements", cond := ["designed and tested to IEC standards"], quote := "minimum lengths of the flame arresting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/F", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use gaskets to form any part of flame-arresting path", cond := ["designed and tested to IEC standards"], quote := "Gaskets shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/G", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "utilize flame-resistant rope packing or sealing rings for cable entries", cond := ["designed and tested to IEC standards"], quote := "Cable entries into enclosures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/H", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "close unused lead entrances with secured metal plug", cond := ["designed and tested to IEC standards"], quote := "Unused lead entrances shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/i/I", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct special explosion tests and provide warning tag if required", cond := ["enclosures share leads through common wall"], exc := ["enclosures withstand double maximum observed static pressure"], quote := "Special explosion tests are required for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "a/4", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "address application, related documents, and correspondence to Triadelphia center", quote := "application, all related documents, and all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "d", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include required technical data in applications for hose acceptance", cond := ["applying for acceptance of hose"], quote := "Applications for acceptance of hose as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "e", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate drawings, lists, specifications, wiring diagrams, and descriptions", quote := "Drawings, drawing lists, specifications, wiring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "f", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "require applicant to furnish supplementary drawings of flamepaths and dimensions", quote := "MSHA reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "g", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "ship equipment to MSHA when filing application and paying fees", quote := "applicant may ship his equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "h", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish components, expendables, and special tools necessary for testing", quote := "applicant shall furnish MSHA with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish hose sample with minimum length of 2 feet", cond := ["applying for investigation of hose"], amt := "2 feet", quote := "applicant shall furnish samples as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "j", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sample caution statement specifying permissibility maintenance conditions", quote := "applicant shall submit a sample caution" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "k", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit factory-inspection form used for quality control", quote := "applicant shall submit a factory-inspection form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.6», "l", some 30⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept foreign product applications meeting English language and part requirements", cond := ["English used", "part requirements met"], quote := "MSHA will accept an application for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s18_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "check parts against drawings for coincidence and conformity", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "A detailed check of parts against" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "measure joints, journal bearings, and flame-arresting paths", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Exact measurement of joints, journal bearings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine for unnecessary through holes", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for unnecessary through holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "d", some 3⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine adequacy of lead-entrance design and construction", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for adequacy of lead-entrance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "e", some 4⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine electrical insulation and clearances", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for adequacy of electrical insulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "f", some 5⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine for weaknesses in welds and casting flaws", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for weaknesses in welds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "g", some 6⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine for distortion of enclosures before tests", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for distortion of enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.60», "h", some 7⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "examine adequacy of fastenings", refs := [⟨UsLaw.Cfr.T30.«s18.60», "", none⟩], quote := "Examination for adequacy of fastenings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA representative", what := "inspect new or substantially modified machine before approval", quote := "A completely assembled new machine or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "inspect complete machine joints, lead entrances, and features", refs := [⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩], quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "inspect wiring, cable protection, clamping, and positioning", refs := [⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩], quote := "Wiring between components, adequacy of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "inspect protection of headlights, buttons, and vulnerable components", refs := [⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩], quote := "Adequacy of protection against damage to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "inspect settings of overload- and short-circuit devices", refs := [⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩], quote := "Settings of overload- and short-circuit protective" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.61», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "MSHA inspector", what := "inspect means for connecting and protecting portable cable", refs := [⟨UsLaw.Cfr.T30.«s18.61», "b", some 1⟩], quote := "Adequacy of means for connecting and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct explosion-proof testing using explosive natural gas and air mixtures", quote := "In testing for explosion-proof characteristics" },
        { kind := .procedure, who := "MSHA", what := "conduct not less than 16 explosion tests", amt := "16 tests", quote := "Not less than 16 explosion tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not result in specified explosion hazards", quote := "Explosion tests of an enclosure shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not discharge flame", quote := "Discharge of flame." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not ignite surrounding explosive mixture", quote := "Ignition of an explosive mixture surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not develop afterburning", quote := "Development of afterburning." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not rupture any part, panel, or divider", quote := "Rupture of any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "enclosure", what := "not permanently distort over 0.040 inch per foot", amt := "0.040 inch per linear foot", quote := "Permanent distortion of the enclosure exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.62», "c", some 7⟩, rules := [{ kind := .power, who := "MSHA", what := "reject enclosure developing pressure exceeding 125 psig", exc := ["constructional changes reduce pressure", "dynamic pressure withstood"], amt := "125 pounds per square inch", quote := "MSHA reserves the right to reject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Hose", what := "four specimens 6 inches long by 1/2-inch wide by hose thickness", amt := "4 specimens", quote := "Hose—four specimens each 6 inches long" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b", some 3⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "principal parts within or appended to 21-inch cubical test gallery", quote := "The principal parts of the apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "support stand with ring clamp and wire gauze", quote := "A support stand with a ring clamp" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "11 mm inside diameter Bunsen-type burner or equivalent", amt := "11 mm", quote := "A Pittsburgh-Universal Bunsen-type burner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "variable-speed fan and ASME flow nozzle attaining 50-500 feet/min", amt := "50-500 feet a minute", quote := "A variable-speed electric fan and an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "electric timer or stopwatch", quote := "An electric timer or stopwatch to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Flame-test apparatus", what := "mirror mounted inside gallery permitting rear view", quote := "A mirror mounted inside the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "c", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "mount specimen clamped with free end 1 inch above burner", amt := "1 inch", quote := "The specimen shall be clamped in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust Bunsen burner to 3-inch blue flame with natural gas", amt := "3 inches", quote := "adjusted to give a blue flame" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "keep gallery observation door closed for entire test", quote := "The observation door of the gallery" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "apply burner flame to specimen free end for 1 minute", amt := "1 minute", quote := "applied to the free end of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "remove flame, turn fan to 300 fpm, measure flame duration", amt := "300 feet per minute", quote := "At the end of 1 minute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "keep specimen in air current at least 3 minutes for afterglow", amt := "3 minutes", quote := "After the test specimen ceases to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "e", some 16⟩, rules := [{ kind := .prohibition, who := "sample", what := "not have flame duration exceeding 1 minute or afterglow exceeding 3 minutes", amt := "1 minute, 3 minutes", quote := "shall not result in either duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.65», "f/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark flame-resistant hose with specified text at intervals not exceeding 3 feet", amt := "3 feet, 1/4-inch", quote := "hose conduit accepted by MSHA as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s18_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "drop 4-pound weight onto center of window or lens", amt := "4-pound", quote := "A 4-pound cylindrical weight with a" },
        { kind := .duty, who := "window or lens", what := "have 3 of 4 samples withstand impact without breakage", amt := "3 of 4 samples", quote := "Three of four samples shall withstand" },
        { kind := .power, who := "MSHA", what := "test lenses smaller than 1 inch by alternate methods", cond := ["diameter is smaller than 1 inch"], amt := "1 inch", quote := "Windows or lenses of smaller diameter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "heat 4 samples at 150 °C for 15 minutes and immerse", amt := "15 minutes, 150 °C", quote := "Four samples of the window or" },
        { kind := .duty, who := "window or lens", what := "have 3 of 4 samples show no defect or breakage", amt := "3 of 4 samples", quote := "Three of the four samples shall show" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.67», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct static-pressure tests on each enclosure of specific design", cond := ["visual inspection cannot reveal casting or weld defects"], quote := "Static-pressure tests shall be conducted by" },
        { kind := .duty, who := "applicant", what := "submit test procedure and assurance statement to MSHA", refs := [⟨UsLaw.Cfr.T30.«s18.67», "", none⟩], quote := "Such test procedure shall be submitted" },
        { kind := .effect, who := "static pressure", what := "greater of 150 psig or 1.5 times maximum explosion test pressure", amt := "150 pounds per square inch", quote := "The static pressure to be applied shall" }] }],
    worded := [none] }

noncomputable def c_s18_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/1", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct intrinsic safety tests, add requirements, or omit tests", quote := "Tests for intrinsic safety will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "subject circuits to make and break tests in ignitable mixture", quote := "Intrinsically safe circuits and/or components will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two equivalent current limiting devices operated at under 50% rating", amt := "50 percent", quote := "Current limiting components shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use reliable components mounted to protect against shock and vibration", quote := "Components of reliable construction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "operate semiconductors within specified fraction of rated current and voltage", amt := "two-thirds, one-half", quote := "Rectifiers and transistors shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "operate electrolytic capacitors at under two-thirds rated voltage, withstanding 1500V", amt := "1,500 volts", quote := "Electrolytic capacitors shall be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design intrinsically safe circuit to remain safe after single failure", quote := "Intrinsically safe circuits shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "a/5", some 9⟩, rules := [{ kind := .effect, who := "circuit", what := "considered intrinsically safe if no ignitions occur during testing", quote := "The circuit will be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/1", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "conduct short-circuit tests on batteries at normal operating temperature", quote := "Short-circuit tests shall be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "make short-circuit resistance devices integral or close to battery", quote := "Resistance devices for limiting short-circuit current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/3", some 13⟩, rules := [{ kind := .permission, who := "MSHA", what := "subject battery-operated transistors to thermal run-away tests", quote := "Transistors of battery-operated equipment may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/4", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "produce minimum 1,000 make-break sparks per direct current test", amt := "1,000 sparks", quote := "A minimum of 1,000 make-break" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/5", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "test batteries with twice normal complement and added capacitance/inductance", quote := "Tests on batteries shall include series" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "equipment", what := "not ignite when single wire strand shorted across circuit", amt := "1/2-inch", quote := "No ignition shall occur when approximately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure against accidental reversal of polarity", quote := "Consideration shall be given to insure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable battery-powered provisions for line-powered equipment", quote := "Line-powered equipment shall meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "house nonintrinsically safe power components in explosion-proof enclosures", quote := "Nonintrinsically safe components supplying power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not intermingle nonintrinsically safe wiring with intrinsically safe wiring", quote := "Wiring for nonintrinsically safe circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "physically separate transformer windings and meet specified test voltages", amt := "1,500 volts, 2,500 volts", quote := "Transformers that supply power for intrinsically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/5", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "increase line voltage to 120 percent of nominal rated voltage", amt := "120 percent", quote := "The line voltage shall be increased" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "c/6", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "produce minimum 5,000 make-break sparks per AC circuit test", amt := "5,000 sparks", quote := "a minimum of 5,000 make-break" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "d", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "design intrinsically safe circuits to preclude extraneous voltages", quote := "The design of intrinsically safe circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.68», "e", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "mark or label circuits, components, and battery specifications", quote := "Circuits and components of intrinsically safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s18_69 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.69», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct appropriate tests verifying adequacy of equipment", quote := "MSHA reserves the right to conduct" }] }],
    worded := [none] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.8», "", none⟩, rules := [{ kind := .effect, who := "date of receipt", what := "determine order of precedence for investigation and testing", quote := "date of receipt of an application" }] }],
    worded := [none] }

noncomputable def c_s18_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit new, rebuilt, or converted machines for approval", quote := "A machine may be a new assembly" },
        { kind := .effect, who := "properly identified components", what := "accepted in lieu of certified components", quote := "Properly identified components that have been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish layout drawing or photographs with specified machine information", quote := "A single layout drawing (see Figure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish overall dimensions", quote := "Overall dimensions." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish wiring diagram", quote := "Wiring diagram." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish list of all components identifying certification/approval numbers", quote := "List of all components (see Figure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specifications for overcurrent protection of motors", quote := "Overcurrent protection of motors." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specifications for wiring between components and mechanical protection", quote := "All wiring between components, including mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specifications for portable cable type, length, diameter, and conductors", quote := "Portable cable, including the type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specifications for insulated strain clamp", quote := "Insulated strain clamp for machine end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specifications for short-circuit protection at outby cable end", quote := "Short-circuit protection to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "c", some 11⟩, rules := [{ kind := .power, who := "MSHA", what := "inspect and retest any component in previous service", quote := "MSHA reserves the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "d", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "attach approval plate to machine built according to approved specifications", refs := [⟨UsLaw.Cfr.T30.«s18.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s18.11», "", none⟩], quote := "the applicant will be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.80», "e", some 13⟩, rules := [{ kind := .power, who := "MSHA Approval and Certification Center", what := "issue approvals under this part", scope := "Approval and Certification Center, Triadelphia, WV", quote := "Approvals are issued only by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.81», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "apply in writing to MSHA Approval and Certification Center for modifications", scope := "Approval and Certification Center, Triadelphia, WV", quote := "An owner of approved (permissible) equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.81», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "conform proposed modifications to subpart B without substantially altering basic design", quote := "Proposed modifications shall conform with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.81», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify owner and mine workers' organization of proposed modifications and action", quote := "MSHA will notify the owner and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "submit written permit application to Assistant Secretary and copy to Center", scope := "200 Constitution Ave NW and Triadelphia WV", quote := "An application for a permit to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "construct experimental equipment to prevent fire or explosion hazard", quote := "Experimental equipment shall be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "user", what := "submit non-certified explosion-proof and intrinsically safe enclosures to MSHA", quote := "Enclosures designed as explosion-proof, unless" },
        { kind := .power, who := "MSHA", what := "waive detailed drawings, inspections, and tests on acceptable testing agency certification", quote := "MSHA may, at its discretion" },
        { kind := .duty, who := "user", what := "include layout drawings, photographs, wiring diagrams, and descriptive materials", quote := "The specifications for experimental equipment shall" },
        { kind := .duty, who := "applicant", what := "notify MSHA Center when and where equipment ready for inspection", exc := ["equipment is delivered to MSHA"], scope := "Approval and Certification Center, Triadelphia, WV", quote := "the applicant shall notify the U.S." },
        { kind := .power, who := "Assistant Secretary of Labor", what := "issue permit sanctioning operation of single unit in gassy mine", quote := "the Assistant Secretary will issue a" },
        { kind := .effect, who := "permit", what := "effective for 6 months", amt := "6 months", quote := "A permit will be effective for" },
        { kind := .power, who := "Administrator of MSHA", what := "grant permit extension for additional period not exceeding 6 months", amt := "6 months", quote := "the Administrator of MSHA may grant" },
        { kind := .power, who := "Assistant Secretary of Labor", what := "grant further extension if completion impossible beyond user's control", quote := "Further extension will be granted only" },
        { kind := .duty, who := "applicant", what := "attach permit label or replica with clear plastic covering to equipment", quote := "The applicant shall attach the photographic" },
        { kind := .power, who := "Assistant Secretary of Labor", what := "rescind for cause any permit granted under this subpart", quote := "The Assistant Secretary may rescind, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.82», "f/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "observe tests without authorization prior to approval, certification, or acceptance", exc := ["MSHA, applicant representative, or mutually agreed"], quote := "only MSHA personnel, representative(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assist in disassembly, test preparation, enclosure drilling, and return shipment", exc := ["notified to contrary by MSHA"], quote := "Unless notified to the contrary by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.9», "c", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "inspect machine, component, or accessory at outside location at applicant expense", quote := "MSHA reserves the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.9», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "hold Government harmless for property damage or personal injury during tests", quote := "Applicants shall be responsible for their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.90», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set forth procedures and requirements for permissibility field approval", scope := "subpart E", quote := "The regulations of this subpart E" }] }],
    worded := [none] }

noncomputable def c_s18_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.91», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "issue individual field approvals for commercially built or constructed machines", scope := "subpart E", quote := "Individual field approvals will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.91», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "issue approvals for resale machines, devices under 2250 watts, or instruments", scope := "subpart E", quote := "Approvals will not be issued under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_92 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.92», "a", some 0⟩, rules := [{ kind := .duty, who := "electrically operated machinery", what := "be rugged in construction and facilitate maintenance and inspection", scope := "subpart E", quote := "Electrically operated machinery approved under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.92», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct field investigations and tests only when machinery is suitable and safe", quote := "MSHA shall conduct field investigations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_93 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner-coal mine operator", what := "submit individual written applications in triplicate on MSHA Form No. 6-1481", quote := "Investigation and testing leading to field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner-coal mine operator", what := "accompany application with required visuals and file with District Manager", exc := ["/us/cfr/t30/s18.93/b"], refs := [⟨UsLaw.Cfr.T30.«s18.94», "", none⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "b", some 3⟩, rules := [{ kind := .power, who := "Coal Mine Health and Safety District Manager", what := "waive § 18.94 submission requirements if causing undue financial burden", refs := [⟨UsLaw.Cfr.T30.«s18.94», "", none⟩, ⟨UsLaw.Cfr.T30.«s18.93», "a", some 0⟩], quote := "The Coal Mine Health and Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Coal Mine Health and Safety District Manager", what := "advise applicant in writing of inspection if approval consideration warranted", cond := ["further consideration warranted or machine appears safe"], scope := "subpart E", refs := [⟨UsLaw.Cfr.T30.«s18.94», "", none⟩], quote := "If it is determined on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Coal Mine Health and Safety District Manager", what := "advise applicant in writing setting forth denial reasons and deficiencies", cond := ["applicant not qualified or machine unsuitable"], refs := [⟨UsLaw.Cfr.T30.«s18.94», "", none⟩], quote := "If it is determined on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.93», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Coal Mine Health and Safety District Manager", what := "forward rejected applications and attachments to Approval and Certification Center", quote := "Rejected applications, together with attached photographs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_94 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name and certification number for explosion-proof or intrinsically-safe components", exc := ["/us/cfr/t30/s18.93/b"], quote := "The trade name and the certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include trade name and flame-resistance acceptance or approval number for cables", exc := ["/us/cfr/t30/s18.93/b"], quote := "The trade name and the flame-resistance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide photographs or layout drawing depicting each permissible component and location", cond := ["constructed entirely from Schedule 2D-2G certified components"], quote := "If the machine is constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide single layout drawing identifying all assembled components", cond := ["contains non-approved components required to be permissible"], quote := "If the machine contains one or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications for overcurrent protection of motors", quote := "Overcurrent protection of motors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications for all wiring between components including mechanical protection", quote := "All wiring between components, including mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications for portable trailing cable type, length, diameter, conductors", quote := "Portable trailing cable for use with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications for insulated strain clamp for trailing cable machine end", quote := "Insulated strain clamp for machine end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.94», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include specifications for short-circuit protection at trailing cable outby end", quote := "Short-circuit protection to be provided at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_95 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.95», "", none⟩, rules := [{ kind := .duty, who := "electrical representative", what := "approve machine if construction is permissible and conforms to submitted data", cond := ["constructed entirely from accepted or certified components"], refs := [⟨UsLaw.Cfr.T30.«s18.94», "", none⟩], quote := "Machines for which field approval is" }] }],
    worded := [none] }

noncomputable def c_s18_96 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place machine in fresh air outby crosscut or clear surface area", when := "upon receipt of written notice", quote := "The machine shall be in fresh" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "remove all enclosure covers", when := "upon receipt of written notice", quote := "All enclosure covers shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "clean thoroughly flanges and interior of each enclosure including cover", when := "upon receipt of written notice", quote := "The flanges and interior of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "wipe clean all hoses, cables, cord, and conveyor belts", when := "upon receipt of written notice", quote := "All hoses, cables, cord, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.96», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clean all electrical components to reveal stampings, plates, and markings", when := "upon receipt of written notice", quote := "All electrical components shall be cleaned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_97 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet minimum design and performance requirements of subpart B and § 18.98", exc := ["/us/cfr/t30/s18.95"], scope := "subpart E", refs := [⟨UsLaw.Cfr.T30.«s18.98», "", none⟩], quote := "Except as provided in § 18.95" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electrical representative", what := "examine all electrical components for materials, workmanship, design, and construction", quote := "Examination of all electrical components for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electrical representative", what := "examine components to determine whether maintained in permissible conditions", quote := "Examination of all components of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electrical representative", what := "compare component locations with drawings or photographs to determine proper markings", quote := "Comparison of the location of components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "electrical representative", what := "advise applicant where results of pressure testing are acceptable", refs := [⟨UsLaw.Cfr.T30.«s18.98», "", none⟩], quote := "Where the results of pressure testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "electrical representative", what := "inform applicant where explosion-proof enclosure is found unacceptable", refs := [⟨UsLaw.Cfr.T30.«s18.98», "", none⟩], quote := "Where the explosion-proof enclosure is found" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.97», "b/4/iii", some 8⟩, rules := [{ kind := .permission, who := "qualified electrical representative", what := "conduct further examination after disassembly upon request and record findings", cond := ["performance of enclosure is questionable", "applicant requests"], refs := [⟨UsLaw.Cfr.T30.«s18.98», "", none⟩], quote := "If the performance of the explosion-proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18_98 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.98», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design cast or welded enclosures for 150 psig internal pressure minimum", amt := ">= 150 psi", quote := "Cast or welded enclosures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.98», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.98», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electrical representative", what := "determine leak performance with peak dynamic or static pressure of 150 psig", amt := "150 psi", quote := "Leak performance with a peak dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.98», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electrical representative", what := "determine pressure rise and decay rate consistent with unyielding components", quote := "A pressure rise and rate of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.98», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide continuous gastight welds for welded joints forming an enclosure", quote := "Welded joints forming an enclosure shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_99 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s18.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s18.99», "", none⟩, rules := [{ kind := .duty, who := "electrical representative conducting inspection", what := "record examination findings and recommendation on Form 6-1481", when := "after inspection", refs := [⟨UsLaw.Cfr.T30.«s18.97», "b", some 1⟩], quote := "shall record his findings with respect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.99», "a", some 0⟩, rules := [{ kind := .duty, who := "Coal Mine Health and Safety District Manager", what := "forward completed application and attachments to Approval Center", cond := ["field approval recommended"], refs := [⟨UsLaw.Cfr.T30.«s18.99», "a", some 0⟩], quote := "District Manager shall forward the completed" },
        { kind := .duty, who := "Approval and Certification Center", what := "record pertinent data, issue approval letter, send plate", cond := ["field approval recommended"], refs := [⟨UsLaw.Cfr.T30.«s18.99», "a", some 0⟩], quote := "Approval and Certification Center shall record" },
        { kind := .duty, who := "applicant", what := "affix approval plate without impairing explosion-proof characteristics", refs := [⟨UsLaw.Cfr.T30.«s18.99», "a", some 0⟩], quote := "approval plate shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s18.99», "b", some 1⟩, rules := [{ kind := .duty, who := "electrical representative", what := "record reasons for disapproval", cond := ["disapproval recommended"], refs := [⟨UsLaw.Cfr.T30.«s18.99», "b", some 1⟩], quote := "shall record the reasons for such" },
        { kind := .duty, who := "Coal Mine Health and Safety District Manager", what := "forward completed application and data to Approval Center", cond := ["disapproval recommended"], refs := [⟨UsLaw.Cfr.T30.«s18.99», "b", some 1⟩], quote := "District Manager shall forward the completed" },
        { kind := .duty, who := "Approval and Certification Center", what := "record data and notify applicant of rejection reasons", cond := ["disapproval recommended"], refs := [⟨UsLaw.Cfr.T30.«s18.99», "b", some 1⟩], quote := "Center which shall record all pertinent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "promote development of electric cap lamps for mines", quote := "purpose of investigations made under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.1», "b", some 1⟩, rules := [{ kind := .effect, who := "electric cap lamp meeting requirements", what := "termed permissible by MSHA and listed if actively marketed", quote := "will be termed “permissible” by MSHA" },
        { kind := .power, who := "MSHA", what := "test only equipment constructed of suitable materials and safe", quote := "MSHA will test only electrical equipment" },
        { kind := .power, who := "MSHA", what := "modify design, construction, and test requirements for equivalent protection", quote := "MSHA reserves the right to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.1», "c", some 2⟩, rules := [{ kind := .definition, who := "permissible", what := "completely assembled and conforming to formally approved design", quote := "Definition of permissible. Completely assembled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit original and final drawings showing lamp details", when := "before approval is granted", refs := [⟨UsLaw.Cfr.T30.«s19.10», "a", some 0⟩], quote := "manufacturer must submit to MSHA before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MSHA", what := "retain parts of test lamps as permanent investigation record", refs := [⟨UsLaw.Cfr.T30.«s19.10», "b/1", some 2⟩], quote := "parts of the lamps which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one complete lamp bearing approval plate", cond := ["lamp approved"], when := "as soon as first manufactured lamps available", refs := [⟨UsLaw.Cfr.T30.«s19.10», "b/2", some 3⟩], quote := "submit one complete lamp, bearing the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "grant approvals solely by official letter", refs := [⟨UsLaw.Cfr.T30.«s19.11», "a", some 0⟩], quote := "approvals are granted by official letter" },
        { kind := .power, who := "MSHA", what := "approve lamp when testing engineers judge requirements and records complete", refs := [⟨UsLaw.Cfr.T30.«s19.11», "a", some 0⟩], quote := "lamp will be approved under this" },
        { kind := .prohibition, who := "MSHA", what := "issue verbal reports of decisions or informal approvals", refs := [⟨UsLaw.Cfr.T30.«s19.11», "a", some 0⟩], quote := "No verbal reports of MSHA's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.11», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "advertise lamps as permissible", when := "after receiving formal approval", refs := [⟨UsLaw.Cfr.T30.«s19.11», "b", some 1⟩], quote := "free to advertise his lamps as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold inscribed approval plate on battery container", refs := [⟨UsLaw.Cfr.T30.«s19.12», "a", some 0⟩], quote := "manufacturer shall attach, stamp, or" },
        { kind := .duty, who := "approval plate", what := "bear MSHA emblem and specified inscription", refs := [⟨UsLaw.Cfr.T30.«s19.12», "a", some 0⟩], quote := "plate shall bear the emblem of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "approval plate", what := "identify permissible lamp type and compliance with MSHA specifications", refs := [⟨UsLaw.Cfr.T30.«s19.12», "b", some 1⟩], quote := "approval plate is a label which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.12», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain product quality and construct lamp according to approved drawings", refs := [⟨UsLaw.Cfr.T30.«s19.12», "c", some 2⟩], quote := "obligates the manufacturer to maintain the" },
        { kind := .prohibition, who := "unapproved lamp", what := "bear MSHA approval plate or be treated as permissible", refs := [⟨UsLaw.Cfr.T30.«s19.12», "c", some 2⟩], quote := "must not bear MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.12», "d", some 3⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind approval for cause at any time", refs := [⟨UsLaw.Cfr.T30.«s19.12», "d", some 3⟩], quote := "MSHA reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write requesting extension, stating changes, and submitting revised drawings and parts", refs := [⟨UsLaw.Cfr.T30.«s19.13», "a/1", some 1⟩], quote := "manufacturer shall write to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide independence evidence, technical explanation, critical features, and documentation", cond := ["independent laboratory used under part 6"], refs := [⟨UsLaw.Cfr.T30.«s19.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s19.13», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s19.13», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s19.13», "a/2/iv", some 6⟩], quote := "applicant must provide to MSHA as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "consider application and inspect drawings to determine test necessity", refs := [⟨UsLaw.Cfr.T30.«s19.13», "b", some 7⟩], quote := "MSHA will consider the application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of approval or disapproval by letter", cond := ["no tests are necessary"], refs := [⟨UsLaw.Cfr.T30.«s19.13», "c", some 8⟩], quote := "applicant will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.13», "d", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of material required", cond := ["tests are judged necessary"], refs := [⟨UsLaw.Cfr.T30.«s19.13», "d", some 9⟩], quote := "applicant will be advised of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply by letter with drawings, lamp, instructions, fees", when := "before active investigation undertaken", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified laboratory independence evidence, compliance explanation, components, documentation", cond := ["independent laboratory used under part 6"], refs := [⟨UsLaw.Cfr.T30.«s19.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s19.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s19.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s19.3», "b/4", some 5⟩], quote := "applicant must provide to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.3», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent non-MSHA standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one complete lamp with drawings prepaid", when := "at time of application", refs := [⟨UsLaw.Cfr.T30.«s19.3», "", none⟩], quote := "should be submitted at the time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant of material required for tests", when := "after lamp inspection", refs := [⟨UsLaw.Cfr.T30.«s19.4», "b", some 1⟩], quote := "applicant will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant of test start date and witness opportunity", refs := [⟨UsLaw.Cfr.T30.«s19.4», "c", some 2⟩], quote := "applicant will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "attend formal investigation", exc := ["necessary Government personnel, applicant representatives, or mutually agreed"], refs := [⟨UsLaw.Cfr.T30.«s19.4», "d", some 3⟩], quote := "No one shall be present during" },
        { kind := .power, who := "MSHA", what := "conduct discretionary public demonstrations of approved device tests", when := "upon granting permissibility approval", refs := [⟨UsLaw.Cfr.T30.«s19.4», "d", some 3⟩], quote := "MSHA will announce that such approval" },
        { kind := .duty, who := "attendee", what := "present solely as observers under MSHA control", refs := [⟨UsLaw.Cfr.T30.«s19.4», "d", some 3⟩], quote := "shall be present solely as observers" },
        { kind := .duty, who := "MSHA", what := "maintain confidentiality of analyses, drawings, specifications, and instructions", refs := [⟨UsLaw.Cfr.T30.«s19.4», "d", some 3⟩], quote := "disclosure will be appropriately safeguarded by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "conduct permissibility tests", exc := ["lamp completely developed and in marketable form"], refs := [⟨UsLaw.Cfr.T30.«s19.4», "e", some 4⟩], quote := "tests will not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "f", some 5⟩, rules := [{ kind := .duty, who := "all persons present", what := "regard test results confidential without prior public disclosure", when := "prior to formal approval", refs := [⟨UsLaw.Cfr.T30.«s19.4», "f", some 5⟩], quote := "results of the tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "provide verbal report of approval or disapproval", refs := [⟨UsLaw.Cfr.T30.«s19.4», "g", some 6⟩], quote := "No verbal report of approval or" },
        { kind := .duty, who := "Approval and Certification Center", what := "issue formal approval or disapproval report in writing", when := "after considering test results", refs := [⟨UsLaw.Cfr.T30.«s19.4», "g", some 6⟩], quote := "formal report of the approval or" },
        { kind := .prohibition, who := "applicant", what := "advertise lamp as permissible or passed", when := "prior to receiving formal notice of approval", refs := [⟨UsLaw.Cfr.T30.«s19.4», "g", some 6⟩], quote := "applicant shall not advertise the lamp" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.5», "", none⟩, rules := [{ kind := .duty, who := "electric cap lamp", what := "be complete, durable, practical, suitable, non-hazardous, compliant", quote := "Electric cap lamps shall be complete" }] }],
    worded := [none] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate design using specified points and tests", refs := [⟨UsLaw.Cfr.T30.«s19.6», "a", some 0⟩], quote := "suitability of the materials and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.6», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "approve lamps giving minimum beam angle of 120 degrees", refs := [⟨UsLaw.Cfr.T30.«s19.6», "b", some 1⟩], quote := "MSHA will approve lamps giving a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.6», "c", some 2⟩, rules := [{ kind := .duty, who := "area illuminated by beam", what := "be free from sharp gradations and spectral shadows", exc := ["special headpiece for inspection"], refs := [⟨UsLaw.Cfr.T30.«s19.6», "c", some 2⟩], quote := "area illuminated by the beam shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "maximum candlepower of light beam", what := "not exceed 25 times mean candlepower", exc := ["special headpieces for inspection"], refs := [⟨UsLaw.Cfr.T30.«s19.6», "d/1", some 4⟩], quote := "maximum candlepower of the light beam" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "minimum candlepower of beam", what := "not be less than 1 at design voltage", amt := ">= 1 candlepower", refs := [⟨UsLaw.Cfr.T30.«s19.6», "d/2", some 5⟩], quote := "minimum candlepower of the beam based" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "a", some 0⟩, rules := [{ kind := .duty, who := "headpiece", what := "have safety device preventing methane ignition from broken bulb", exc := ["designed to prevent breakage and hot filament exposure"], refs := [⟨UsLaw.Cfr.T30.«s19.7», "a", some 0⟩], quote := "headpiece shall have a safety device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "b", some 1⟩, rules := [{ kind := .duty, who := "headpiece", what := "provide lock or seal against unauthorized tampering", refs := [⟨UsLaw.Cfr.T30.«s19.7», "b", some 1⟩], quote := "headpiece shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "c", some 2⟩, rules := [{ kind := .duty, who := "lamps", what := "equip magnetic or equally effective lock on live charging terminals", refs := [⟨UsLaw.Cfr.T30.«s19.7», "c", some 2⟩], quote := "Lamps shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "d", some 3⟩, rules := [{ kind := .duty, who := "battery cover of cord-recharged lamp", what := "prevent unauthorized access to battery terminals", refs := [⟨UsLaw.Cfr.T30.«s19.7», "d", some 3⟩], quote := "battery covers of lamps that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "e", some 4⟩, rules := [{ kind := .duty, who := "battery design or fuse", what := "limit short-circuit cord current to prevent spark ignition", refs := [⟨UsLaw.Cfr.T30.«s19.7», "e", some 4⟩], quote := "current flow between the conductors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "cap lamp assembled for use", what := "have potential difference between any two accessible points", refs := [⟨UsLaw.Cfr.T30.«s19.7», "f", some 5⟩], quote := "It shall not be possible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "a", some 0⟩, rules := [{ kind := .duty, who := "lamp", what := "prevent battery leakage or electrolyte spilling under service conditions", refs := [⟨UsLaw.Cfr.T30.«s19.8», "a", some 0⟩], quote := "battery will neither leak nor spill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "container material", what := "resist corrosion under conditions of use", refs := [⟨UsLaw.Cfr.T30.«s19.8», "b", some 1⟩], quote := "material of which the container is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "a", some 0⟩, rules := [{ kind := .duty, who := "permissible electric cap lamp", what := "burn 10 consecutive hours with mean candlepower at least 1", amt := ">= 10 hours, >= 1 candlepower", refs := [⟨UsLaw.Cfr.T30.«s19.9», "a", some 0⟩], quote := "Permissible electric cap lamps shall burn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "b", some 1⟩, rules := [{ kind := .duty, who := "bulbs", what := "have average life >= 200 hours, 92% >= 150 hours", amt := ">= 200 hours average, >= 92% >= 150 hours", refs := [⟨UsLaw.Cfr.T30.«s19.9», "b", some 1⟩], quote := "average life of the bulbs shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitted bulbs", what := "meet variation requirements for current consumption and candlepower", refs := [⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩], quote := "bulbs submitted shall meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitted bulbs", what := "meet 94% current within 6% and 90% candlepower within 30%", amt := ">= 94% <= +6% current, >= 90% >= -30% cp", refs := [⟨UsLaw.Cfr.T30.«s19.9», "c/2", some 4⟩], quote := "current consumption of at least 94" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s19.9», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery terminals, leads, and vents to minimize contact corrosion", quote := "shall be designed to minimize corrosion" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s20_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.0», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with part requirements to obtain approval for electric mine lamps", quote := "manufacturer must comply with the requirements" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1290_111, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_20, c_s15_21, c_s15_22, c_s15_3, c_s15_30, c_s15_31, c_s15_32, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s18_1, c_s18_10, c_s18_101, c_s18_102, c_s18_103, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_28, c_s18_29, c_s18_3, c_s18_30, c_s18_31, c_s18_32, c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_37, c_s18_38, c_s18_39, c_s18_4, c_s18_40, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_47, c_s18_48, c_s18_49, c_s18_5, c_s18_50, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_6, c_s18_60, c_s18_61, c_s18_62, c_s18_65, c_s18_66, c_s18_67, c_s18_68, c_s18_69, c_s18_8, c_s18_80, c_s18_81, c_s18_82, c_s18_9, c_s18_90, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s18_96, c_s18_97, c_s18_98, c_s18_99, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s20_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1290_111, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_20, c_s15_21, c_s15_22, c_s15_3, c_s15_30, c_s15_31, c_s15_32, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s18_1, c_s18_10, c_s18_101, c_s18_102, c_s18_103, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_28, c_s18_29, c_s18_3, c_s18_30, c_s18_31, c_s18_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_33, c_s18_34, c_s18_35, c_s18_36, c_s18_37, c_s18_38, c_s18_39, c_s18_4, c_s18_40, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_47, c_s18_48, c_s18_49, c_s18_5, c_s18_50, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_6, c_s18_60, c_s18_61, c_s18_62, c_s18_65, c_s18_66, c_s18_67, c_s18_68, c_s18_69, c_s18_8, c_s18_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18_81, c_s18_82, c_s18_9, c_s18_90, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s18_96, c_s18_97, c_s18_98, c_s18_99, c_s19_1, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s20_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N4
