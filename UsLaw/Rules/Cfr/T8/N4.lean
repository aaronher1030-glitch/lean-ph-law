import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N4
open UsLaw

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "naturalize person without knowledge of US history and government", quote := "No person shall be naturalized as" },
        { kind := .duty, who := "applicant exempt from literacy", what := "satisfy history and government requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s312.1», "b/2", some 3⟩], quote := "must still satisfy this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person with qualifying medically determinable impairment", what := "history and government knowledge requirement", refs := [⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩], quote := "shall not apply to any person" },
        { kind := .prohibition, who := "USCIS", what := "consider cognitive loss from illegal drug use", quote := "will not be considered in determining" },
        { kind := .definition, who := "medically determinable", what := "impairment resulting from abnormalities demonstrable by clinical diagnosis", quote := "term medically determinable means an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "disability exception applicant", what := "submit Form N-648 completed by licensed medical professional", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩], quote := "must submit Form N-648, Medical" },
        { kind := .duty, who := "licensed medical professional", what := "sign required certifications and attestations on Form N-648", refs := [⟨UsLaw.Cfr.T8.«s312.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s312.2», "b/1", some 2⟩], quote := "medical professionals making the disability determination" },
        { kind := .power, who := "Service", what := "refer applicant to another source for supplemental disability determination", quote := "reserves the right to refer the" },
        { kind := .effect, who := "affidavit by applicant relatives or guardian", what := "insufficient medical attestation for disability exception", quote := "is not a sufficient medical attestation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c", some 4⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "examine knowledge orally in English", refs := [⟨UsLaw.Cfr.T8.«s312.2», "c/i", some 5⟩, ⟨UsLaw.Cfr.T8.«s312.2», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T8.«s312.2», "c/iii", some 7⟩], quote := "must be given orally in English" },
        { kind := .duty, who := "USCIS", what := "give due consideration to listed factors in exam", refs := [⟨UsLaw.Cfr.T8.«s312.2», "i", some 8⟩, ⟨UsLaw.Cfr.T8.«s312.2», "ii", some 9⟩], quote := "due consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/i", some 5⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "conduct examination in applicant's native language with interpreter", cond := ["applicant exempt from literacy and English insufficient"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examination may be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/ii", some 6⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "conduct examination in native language with interpreter", cond := ["English exam would yield inaccurate or incomplete record"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examination may be conducted in the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/iii", some 7⟩, rules := [{ kind := .exemption, who := "applicant meeting 8 CFR 312.3 requirements", what := "oral English history and government examination", refs := [⟨UsLaw.Cfr.T8.«s312.3», "", none⟩], quote := "applicant has met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "ii", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.3», "", none⟩, rules := [{ kind := .exemption, who := "legalization applicant passing prior exam", what := "reexamination on reading writing and history/government", quote := "will not be reexamined on those" },
        { kind := .duty, who := "legalization applicant", what := "demonstrate speaking and understanding English through interview testimony", exc := ["otherwise exempt"], quote := "must still demonstrate his or her" }] }],
    worded := [none] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩, rules := [{ kind := .permission, who := "applicant or Service", what := "select interpreter to be used under § 312.2", refs := [⟨UsLaw.Cfr.T8.«s312.2», "", none⟩], quote := "interpreter to be used under § 312.2" },
        { kind := .power, who := "Service", what := "disqualify interpreter provided by applicant", quote := "reserves the right to disqualify an" },
        { kind := .duty, who := "Service", what := "provide another interpreter in timely manner upon disqualification", quote := "Service must provide another interpreter" },
        { kind := .duty, who := "Service", what := "set new interview date as soon as practicable", cond := ["rescheduling of interview is required"], quote := "new date shall be set as" },
        { kind := .duty, who := "officer", what := "make written record of disqualification reasons", cond := ["officer disqualifies interpreter"], quote := "officer who disqualifies an interpreter shall" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for naturalization", what := "have second opportunity to pass tests within 90 days", cond := ["failed English literacy or history test at first examination"], quote := "will be afforded a second opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have failed second examination", cond := ["received notice of second examination", "fails to appear without good cause", "without prior notification to Service"], refs := [⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩], quote := "deemed to have failed this second examination" },
        { kind := .duty, who := "applicant", what := "agree in writing to waive 120-day determination requirement", cond := ["requesting postponement beyond 90 days after initial examination"], refs := [⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩], quote := "applicant must agree in writing to waive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "", none⟩, rules := [{ kind := .definition, who := "Advocate", what := "includes advising, recommending, furthering by overt act, or admitting belief", scope := "/us/cfr/t8/s313", quote := "Advocate includes, but is not limited" },
        { kind := .definition, who := "Advocating Communism", what := "advocating establishment of totalitarian communist dictatorship through coordinated movement", scope := "/us/cfr/t8/s313", quote := "Advocating Communism means advocating the establishment" },
        { kind := .definition, who := "Affiliation with an organization", what := "includes giving, lending, or promising support, money, or value", scope := "/us/cfr/t8/s313", quote := "Affiliation with an organization includes, but" },
        { kind := .definition, who := "Circulate", what := "includes circulating, distributing, or displaying a work", scope := "/us/cfr/t8/s313", quote := "Circulate includes circulating, distributing, or displaying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Party of the United States", scope := "/us/cfr/t8/s313", quote := "The Communist Party of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Political Association", scope := "/us/cfr/t8/s313", quote := "The Communist Political Association;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Party of any state or foreign state", scope := "/us/cfr/t8/s313", quote := "Communist Party of any state" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes any section, subsidiary, branch, affiliate, or subdivision", scope := "/us/cfr/t8/s313", quote := "Any section, subsidiary, branch, affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes direct predecessors or successors regardless of name", scope := "/us/cfr/t8/s313", quote := "The direct predecessors or successors of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes certain communist-action or communist-front organizations", scope := "/us/cfr/t8/s313", quote := "Any communist-action or communist-front organization" },
        { kind := .definition, who := "Organization", what := "includes organization, company, association, trust, foundation, or associated group", scope := "/us/cfr/t8/s313", quote := "Organization includes, but is not limited" },
        { kind := .definition, who := "Publication or publishing of a work", what := "includes writing, printing, permitting, authorizing, or paying for work", scope := "/us/cfr/t8/s313", quote := "Publication or publishing of a work includes" },
        { kind := .definition, who := "Subversive", what := "individual advocating or teaching specified opposition, overthrow, assault, damage, sabotage", scope := "/us/cfr/t8/s313", quote := "Subversive is any individual who advocates" },
        { kind := .definition, who := "Totalitarian dictatorship and totalitarianism", what := "systems not representative in fact characterized by single party and suppression", scope := "/us/cfr/t8/s313", quote := "Totalitarian dictatorship and totalitarianism refer to" },
        { kind := .definition, who := "Totalitarian party", what := "includes party advocating totalitarianism, its subdivisions, or successors", scope := "/us/cfr/t8/s313", quote := "Totalitarian party includes: (1) Any party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩, rules := [{ kind := .prohibition, who := "applicant for naturalization", what := "be naturalized as citizen of United States", cond := ["within 10 years preceding filing or before oath", "applicant meets paragraph (a) through (g) conditions"], exc := ["provided in § 313.3"], refs := [⟨UsLaw.Cfr.T8.«s313.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s313.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s313.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s313.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s313.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s313.2», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.2», "g", some 6⟩], quote := "no applicant for naturalization shall be naturalized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden establishing category under § 313.2 not bar", refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "applicant shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "be naturalized despite membership or affiliation covered by § 313.2", cond := ["establishes membership or affiliation was described in (b)(1)–(b)(5)"], refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩], quote := "applicant may be naturalized if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "c", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(2)", what := "apply only if participation minimal and unaware of organization nature", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "may be found to apply only" },
        { kind := .effect, who := "exemptions under paragraphs (b)(4) and (b)(5)", what := "not apply to functionary or doctrine believer", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "will not apply to any applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/i", some 9⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(5)", what := "apply only if membership necessary for essentials of living", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩], quote := "may be found to apply only" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/ii", some 10⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(5)", what := "not apply if joined without compulsion or for non-essentials", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "will not be applicable to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.4», "", none⟩, rules := [{ kind := .duty, who := "applicant claiming membership or affiliation", what := "attach detailed written statement describing membership or affiliation", refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "applicant shall attach to the application" },
        { kind := .duty, who := "applicant alleging involuntary membership or exemption", what := "set forth basis of allegation in statement", refs := [⟨UsLaw.Cfr.T8.«s313.3», "", none⟩], quote := "applicant's statement shall set forth the basis" }] }],
    worded := [none] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "", none⟩, rules := [{ kind := .definition, who := "Exemption from military service", what := "permanent exemption or release/discharge from military training or service", scope := "/us/cfr/t8/s315", refs := [⟨UsLaw.Cfr.T8.«s315.1», "1", some 0⟩, ⟨UsLaw.Cfr.T8.«s315.1», "2", some 1⟩], quote := "Exemption from military service means either" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Induction", what := "compulsory entrance into military service by conscription or enlistment", scope := "/us/cfr/t8/s315", quote := "Induction means compulsory entrance into military" },
        { kind := .definition, who := "Treaty national", what := "alien national of country with reciprocal exemption treaty", scope := "/us/cfr/t8/s315", quote := "Treaty national means an alien who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "a", some 0⟩, rules := [{ kind := .effect, who := "alien requesting and obtaining military exemption for alienage", what := "ineligible for approval of naturalization application", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s315.2», "b", some 1⟩], quote := "ineligible for approval of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (a) naturalization bar", cond := ["establishes by clear and convincing evidence condition (b)(1)–(b)(7)"], refs := [⟨UsLaw.Cfr.T8.«s315.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/7", some 11⟩], quote := "prohibition in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.3», "a", some 0⟩, rules := [{ kind := .effect, who := "records of Selective Service and military department", what := "conclusive evidence whether relieved from service because alien", quote := "shall be conclusive evidence of whether" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Selective Service Administration regulations", what := "controlling regarding registration and liability for Armed Forces service", quote := "will be controlling with respect to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.4», "a", some 0⟩, rules := [{ kind := .other, who := "USCIS", what := "lists countries currently having effective reciprocal exemption treaties", quote := "following countries currently have effective treaties" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.4», "b", some 1⟩, rules := [{ kind := .other, who := "USCIS", what := "lists countries previously having reciprocal exemption treaties", quote := "following countries previously had treaties providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.1», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "any form on which applicant requests naturalization benefit", scope := "/us/cfr/t8/s316", quote := "Application means any form, as defined" },
        { kind := .definition, who := "Residence in the Service district where the application is filed", what := "residence in area where local field office ordinarily has jurisdiction", scope := "/us/cfr/t8/s316", quote := "Residence in the Service district where the" },
        { kind := .definition, who := "Service district", what := "geographical area over which local field office ordinarily has jurisdiction", scope := "/us/cfr/t8/s316", quote := "Service district means the geographical area over" }] }],
    worded := [none] }

noncomputable def c_s316_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate good moral character during statutorily prescribed period", quote := "bears the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate good moral character claims case-by-case", quote := "Service shall evaluate claims of good" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["convicted of murder at any time"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩], quote := "Convicted of murder at any time" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["convicted of aggravated felony on or after November 29, 1990"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩], quote := "Convicted of an aggravated felony as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed crime involving moral turpitude with conviction"], exc := ["purely political offense", "section 212(a)(2)(ii)(II) applies"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed one or more crimes involving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed two offenses convicted with aggregate sentence 5+ years"], exc := ["purely political offense committed abroad"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed two or more offenses for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["violated controlled substance law"], exc := ["single offense simple possession 30g marijuana"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Violated any law of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["admits committing criminal act in (b)(2)(i)-(iii) without formal charge"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iii", some 10⟩], quote := "Admits committing any criminal act covered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["confined to penal institution for aggregate 180 days under conviction"], exc := ["foreign purely political offense"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "confined to a penal institution for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["gave false testimony under oath to obtain immigration benefit"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "given false testimony to obtain any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["involved in prostitution or commercialized vice"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "involved in prostitution or commercialized vice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/viii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["involved in smuggling person into United States"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "involved in the smuggling of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ix", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["has practiced or is practicing polygamy"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "practiced or is practicing polygamy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/x", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed two or more convicted gambling offenses"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed two or more gambling offenses" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/xi", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["earns income principally from illegal gambling"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Earns his or her income principally" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/xii", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["is or was habitual drunkard"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "is or was a habitual drunkard" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["willfully failed or refused to support dependents"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "Willfully failed or refused to support" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["had extramarital affair tending to destroy existing marriage"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "extramarital affair which tended to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed unlawful acts adversely reflecting on character"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "Committed unlawful acts that adversely reflect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "c", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "probation or parole does not preclude establishing good moral character", quote := "not thereby precluded from establishing good" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "ii", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "pardon during statutory period removes preclusion from (b)(2)(i)-(ii)", cond := ["applicant demonstrates extenuating or exonerating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩], quote := "not precluded by § 316.10(b)(2) (i)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s316_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish attachment to Constitution and favorable disposition", quote := "applicant for naturalization must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy standard by demonstrating acceptance of democratic representational process", refs := [⟨UsLaw.Cfr.T8.«s316.11», "a", some 0⟩], quote := "applicant shall satisfy the general standard" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for naturalization", cond := ["member of or affiliated with Communist or totalitarian organization"], exc := ["membership meets statutory or regulatory exceptions"], quote := "ineligible for naturalization, unless the applicant's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "a", some 0⟩, rules := [{ kind := .permission, who := "competent applicant", what := "may be admitted to citizenship", cond := ["understands purpose and responsibilities of naturalization procedures"], quote := "may be admitted to citizenship, provided" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "naturalization not precluded by legal incompetence during statutory period", quote := "Naturalization is not precluded if, during" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "prior good moral character and attachment presumed continued through incompetency", quote := "presumption that the applicant's good moral" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that legal competency has been restored", cond := ["declared legally incompetent"], quote := "burden of establishing that legal competency" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish crimes committed occurred while declared legally incompetent", quote := "bear the burden of establishing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s316_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "conduct examination in accordance with Section 335 of Act", quote := "examination on an application for naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Service employee", what := "determine whether to grant or deny application with reasons", quote := "shall determine whether to grant or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "naturalization eligibility", cond := ["alien establishes requirements in paragraphs (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/8", some 8⟩], quote := "to be eligible for naturalization, an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden establishing requirements by preponderance of evidence", quote := "applicant shall bear the burden of establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s316_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "recognize listed organizations as American institutions of research", quote := "organizations have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "is member by treaty or statute of listed organizations", quote := "organizations have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩, rules := [{ kind := .effect, who := "listed public international organizations", what := "enjoy privileges under International Organizations Immunities Act and qualify under sections", refs := [⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩], quote := "entitled to enjoy the privileges, exemptions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for naturalization in accordance with prescribed form instructions", quote := "applicant will apply for naturalization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.4», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "require original LPR evidence, passports, and entry documents", when := "examination on application for naturalization", quote := "applicant may be required to establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "a", some 0⟩, rules := [{ kind := .definition, who := "alien's residence", what := "same as domicile or principal actual dwelling place", exc := ["otherwise specified"], quote := "residence is the same as that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/i", some 2⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "State or District physically present for at least 3 months", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "physically present for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "location of residence of spouse and/or minor children", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "residence of the applicant's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "applicant's home of record declared at enlistment", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "applicant's home of record as declared" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "i", some 5⟩, rules := [{ kind := .permission, who := "student applicant", what := "may apply where educational institution is located", refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/iii", some 4⟩], quote := "Where that institution is located" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii", some 6⟩, rules := [{ kind := .permission, who := "student applicant", what := "may apply in State of home residence", cond := ["financially dependent upon parents at filing"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/iii", some 4⟩], quote := "In the State of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "spouse of Armed Forces member"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "spouse of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "authorized to accompany member abroad"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Authorized to accompany and reside abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "accompanying and residing in marital union"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Accompanying and residing abroad with that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/c", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "absence between 6 months and 1 year disrupts residence continuity", exc := ["establishes otherwise to satisfaction of Service"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/c/A", some 11⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/B", some 12⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/C", some 13⟩, ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/D", some 14⟩], quote := "between six (6) months and one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/A", some 11⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes applicant not terminating employment in US", refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/c", some 10⟩], quote := "did not terminate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/B", some 12⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes immediate family remaining in US", refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/c", some 10⟩], quote := "immediate family remained in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/C", some 13⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes retaining full access to US abode", refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/c", some 10⟩], quote := "retained full access to his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/c/D", some 14⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes not obtaining employment while abroad", refs := [⟨UsLaw.Cfr.T8.«s316.5», "ii/c", some 10⟩], quote := "did not obtain employment while abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "ii/d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for absence benefits on Form N-470 with fee", when := "before absent continuously for one year", quote := "submitted to the Service on Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s316_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "", none⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as physical presence in US", cond := ["conditions in (a), (b), and (c) established"], refs := [⟨UsLaw.Cfr.T8.«s316.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s316.6», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.6», "c", some 2⟩], quote := "treated as physical presence in any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "a", some 0⟩, rules := [{ kind := .other, who := "military spouse", what := "applicant was spouse of Armed Forces member", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩], quote := "spouse of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "b", some 1⟩, rules := [{ kind := .other, who := "military spouse", what := "authorized to accompany and reside abroad pursuant to orders", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩], quote := "Authorized to accompany and reside abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "c", some 2⟩, rules := [{ kind := .other, who := "military spouse", what := "accompanying and residing abroad in marital union", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Accompanying and residing abroad with that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s318_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s318.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s318.1», "", none⟩, rules := [{ kind := .effect, who := "notice to appear", what := "is regarded as warrant of arrest for section 318", quote := "shall be regarded as a warrant" }] }],
    worded := [none] }

noncomputable def c_s319_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be lawfully admitted for permanent residence to United States", quote := "lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reside continuously in United States for three years after admission", amt := "3 years", refs := [⟨UsLaw.Cfr.T8.«s316.5», "", none⟩], quote := "resided continuously within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "live in marital union with citizen spouse for three years", amt := "3 years", quote := "living in marital union with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be physically present in United States for at least 18 months", amt := "18 months", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reside for 3 months in State or Service district", amt := "3 months", refs := [⟨UsLaw.Cfr.T8.«s316.5», "", none⟩], quote := "resided, as defined in § 316.5" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "reside continuously in United States from application until admission", quote := "resided continuously within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be and continue to be person of good moral character", quote := "continues to be a person of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other requirements for naturalization under part 316", exc := ["under § 316.2(a)(3) through (a)(5)"], refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩], quote := "complied with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩, rules := [{ kind := .definition, who := "living in marital union", what := "applicant actually resides with his or her current spouse", quote := "applicant actually resides with his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "ii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "separation breaks continuity or is evaluated case-by-case unless involuntary", quote := "break the continuity of the marital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s319_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for naturalization with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must submit an application for naturalization" },
        { kind := .duty, who := "alien spouse", what := "submit statement of intent about citizen spouse", cond := ["applying under section 319(b) of Act", "described in 8 CFR 319.2"], refs := [⟨UsLaw.Cfr.T8.«s319.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/4", some 6⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/5", some 7⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/6", some 8⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/7", some 9⟩], quote := "must also submit a statement of intent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b", some 10⟩, rules := [{ kind := .duty, who := "alien spouse", what := "satisfy basic requirements of Act section 319(b) and paragraph (a)", cond := ["spouse of military personnel assigned abroad"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩], quote := "must satisfy the basic requirements of section" },
        { kind := .procedure, who := "alien spouse", what := "submit DD Form 1278 in lieu of statement", cond := ["transportation expenses abroad paid by military authorities"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩], quote := "DD Form 1278 will be submitted" },
        { kind := .effect, who := "DD Form 1278", what := "unacceptable for purposes of this section", cond := ["issued over 90 days before departure"], quote := "issued more than 90 days in advance" },
        { kind := .duty, who := "alien spouse", what := "submit specified documents in lieu of statement of intent", exc := ["authorized to travel at military expense"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/iii", some 13⟩], quote := "the alien spouse must submit in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s319_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alien spouse", what := "establish citizen spouse satisfies requirements and is regularly stationed abroad", amt := "1 year", quote := "regularly stationed abroad if he or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be present in United States pursuant to lawful permanent residence", when := "at examination on application", quote := "present in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be present in United States at time of naturalization", when := "at time of naturalization", quote := "present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "alien spouse", what := "declare intention to reside abroad with citizen spouse", when := "upon naturalization before the Service", quote := "reside abroad with the citizen spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "alien spouse", what := "declare intention to take up residence immediately upon employment termination", when := "upon naturalization before the Service", quote := "take up residence within the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/5", some 7⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "alien spouse", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "alien spouse", what := "establish departure to join citizen spouse within 30 to 45 days", when := "after naturalization date", amt := "30 to 45 days", quote := "depart to join the citizen spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "alien spouse", what := "notify Service immediately of delay or cancellation of foreign assignment", quote := "Notify the Service immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/3", some 12⟩, rules := [{ kind := .duty, who := "alien spouse", what := "notify Service immediately if unable to reside due to hostilities", quote := "Notify the Service immediately if he" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "c", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "loses eligibility if marital union ceases before admission to citizenship", quote := "ineligible for naturalization as the spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s319_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "establish relative died during honorable active-duty service and marital union existed", refs := [⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "died during a period of honorable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "reside in United States pursuant to lawful permanent residence", when := "at examination on application", quote := "reside in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "b", some 5⟩, rules := [{ kind := .right, who := "surviving spouse", what := "remains eligible for naturalization under section 319(d) despite remarriage", refs := [⟨UsLaw.Cfr.T8.«s319.3», "a/1", some 1⟩], quote := "remains eligible for naturalization under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish employment as required under section 319(c)(1) of Act", quote := "employed as required under section 319(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reside in United States pursuant to lawful permanent residence", quote := "Reside in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish employment under paragraph (a) continuously for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩], quote := "continuously for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application while employed or within six months after employment ends", amt := "6 months", refs := [⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩], quote := "within six months following the termination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be present in United States at time of naturalization", when := "at time of naturalization", quote := "present in the United States at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "declare intention to take up United States residence upon employment termination", when := "upon naturalization before Service", quote := "declare in good faith, upon naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.5», "", none⟩, rules := [{ kind := .effect, who := "designated organizations", what := "are public international organizations in which US participates by treaty or statute", refs := [⟨UsLaw.Cfr.T8.«s316.20», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩], quote := "Organizations designated by the President as" },
        { kind := .duty, who := "regional commissioner", what := "forward copy of each public international organization decision to Assistant Commissioner", quote := "regional commissioner shall forward a copy" }] }],
    worded := [none] }

noncomputable def c_s319_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.6», "", none⟩, rules := [{ kind := .effect, who := "listed organizations", what := "are US nonprofit organizations disseminating information promoting US interests abroad", refs := [⟨UsLaw.Cfr.T8.«s319.6», "", none⟩], quote := "determined to be U.S. incorporated nonprofit" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "", none⟩, rules := [{ kind := .definition, who := "Adopted", what := "adopted pursuant to full, final and complete adoption", quote := "Adopted means adopted pursuant to a full" },
        { kind := .effect, who := "child", what := "not fully, finally, completely adopted and must readopt", cond := ["orphan foreign adoption not full, defective, or unseen"], quote := "not considered to have been fully, finally" },
        { kind := .permission, who := "USCIS", what := "waive readoption requirements", cond := ["parent state recognizes foreign adoption as full"], quote := "Readoption requirements may be waived" },
        { kind := .definition, who := "Adopted child", what := "person adopted as defined meeting INA section 101(b)(1)(E) or (F)", refs := [⟨UsLaw.Cfr.T8.«s320.1», "", none⟩], quote := "Adopted child means a person who has" },
        { kind := .definition, who := "Child", what := "person meeting requirements of section 101(c)(1) of Act", quote := "Child means a person who meets the" },
        { kind := .definition, who := "Joint custody", what := "award of equal responsibility and authority to both parents", cond := ["child of divorced or separated parents"], quote := "Joint custody, in the case of a child" },
        { kind := .definition, who := "Legal custody", what := "responsibility for and authority over a child", quote := "Legal custody refers to the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1", some 0⟩, rules := [{ kind := .effect, who := "USCIS", what := "presume U.S. citizen parent has legal custody", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T8.«s320.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T8.«s320.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T8.«s320.1», "1/iii", some 3⟩], quote := "Service will presume that a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "2", some 4⟩, rules := [{ kind := .effect, who := "USCIS", what := "base legal custody determination on final adoption decree", cond := ["child is adopted"], quote := "will be based on the existence of" },
        { kind := .effect, who := "USCIS", what := "find parent has legal custody where primary care awarded", cond := ["child of divorced or legally separated parents"], quote := "where there has been an award of primary" },
        { kind := .effect, who := "USCIS", what := "consider U.S. citizen parent awarded joint custody to have legal custody", quote := "consider a U.S. citizen parent who has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "eligible for citizenship under section 320 of Act", cond := ["conditions met after February 26, 2001"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s320.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s320.2», "a/3", some 3⟩], quote := "To be eligible for citizenship under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "b", some 4⟩, rules := [{ kind := .duty, who := "child", what := "meet paragraph (a) requirements and INA 101(b)(1)", cond := ["child is adopted"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "a", some 0⟩], quote := "must meet all of the requirements in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for certificate of citizenship on prescribed form", cond := ["applying on own behalf"], quote := "Individuals who are applying for a certificate" },
        { kind := .duty, who := "parent or guardian", what := "submit application for certificate of citizenship on child's behalf", cond := ["child under 18 years of age"], quote := "must be submitted by that child's U.S." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and submit supporting evidence", exc := ["evidence already in USCIS administrative file"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ix", some 11⟩], quote := "An applicant under this section must establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/2", some 12⟩, rules := [{ kind := .permission, who := "USCIS", what := "ask applicant to provide additional documentation", cond := ["required to make decision"], quote := "applicants may be asked to provide that documentation" },
        { kind := .exemption, who := "applicant", what := "submit documents already in specified visa or Service files", quote := "do not need to submit documents that were" },
        { kind := .procedure, who := "applicant", what := "indicate reliance on documents and identify file by alien number", quote := "Applicants should indicate that they wish to rely" },
        { kind := .procedure, who := "USCIS", what := "request required documentation again only if necessary", quote := "Service will only request the required documentation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.4», "", none⟩, rules := [{ kind := .duty, who := "applicant and parent", what := "appear for examination", exc := ["examination waived under 8 CFR 341.2"], refs := [⟨UsLaw.Cfr.T8.«s341.2», "", none⟩], quote := "All applicants (and U.S. citizen parent(s)" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate of citizenship", cond := ["application approved", "applicant takes oath"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "USCIS will issue a certificate of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "advise applicant of denial reasons and appeal rights", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "a", some 0⟩], quote := "applicant will be advised in writing of the" },
        { kind := .right, who := "applicant", what := "file appeal within 30 days of service", cond := ["application denied"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an appeal within 30" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct applicant on motion", cond := ["application denied and appeal time expired"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application submitted" },
        { kind := .duty, who := "applicant", what := "accompany motion by rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "The motion must be accompanied by the rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "", none⟩, rules := [{ kind := .definition, who := "Adopted", what := "adopted pursuant to full, final and complete adoption", quote := "Adopted means adopted pursuant to a full" },
        { kind := .effect, who := "orphan", what := "not considered adopted and must readopt or meet INA 101(b)(1)(E)", cond := ["adoption not full, defective, or unseen"], quote := "an orphan is not considered to have been" },
        { kind := .definition, who := "Adopted child", what := "person adopted as defined meeting INA section 101(b)(1)(E), (F) or (G)", refs := [⟨UsLaw.Cfr.T8.«s322.1», "", none⟩], quote := "Adopted child means a person who has" },
        { kind := .definition, who := "Child", what := "person meeting requirements of section 101(c)(1) of Act", quote := "Child means a person who meets the" },
        { kind := .definition, who := "Lawful admission", what := "same meaning as section 101(a)(13) of Act", quote := "Lawful admission shall have the same meaning" },
        { kind := .definition, who := "Joint custody", what := "award of equal responsibility and authority to both parents", cond := ["child of divorced or legally separated parents"], quote := "Joint custody, in the case of a child" },
        { kind := .definition, who := "Legal custody", what := "responsibility for and authority over a child", quote := "Legal custody refers to the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1", some 0⟩, rules := [{ kind := .effect, who := "USCIS", what := "presume citizen parent has legal custody", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T8.«s322.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T8.«s322.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T8.«s322.1», "1/iii", some 3⟩], quote := "Service will presume that a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "2", some 4⟩, rules := [{ kind := .effect, who := "USCIS", what := "base legal custody determination on final adoption decree", cond := ["child is adopted"], quote := "will be based on the existence of" },
        { kind := .effect, who := "USCIS", what := "find parent has legal custody where primary care awarded", cond := ["child of divorced or separated parents"], quote := "where there has been an award of primary" },
        { kind := .effect, who := "USCIS", what := "consider parent awarded joint custody to have legal custody", quote := "consider a U.S. citizen parent who has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "eligible for citizenship under section 322 of Act", cond := ["conditions in paragraphs (a)(1) through (a)(5) fulfilled"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩], quote := "child will be eligible for citizenship under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "b", some 6⟩, rules := [{ kind := .duty, who := "child", what := "fulfill paragraph (a) requirements and INA 101(b)(1)", cond := ["adopted child"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a", some 0⟩], quote := "all of the requirements in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c", some 7⟩, rules := [{ kind := .exemption, who := "child", what := "temporary physical presence, lawful admission, and status requirements", cond := ["accompanying and residing abroad with military parent on orders"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s322.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s322.2», "c/2", some 9⟩], quote := "child of a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "a", some 0⟩, rules := [{ kind := .permission, who := "parent", what := "file application for child to become citizen", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "parent of an alien child (including an adopted" },
        { kind := .permission, who := "grandparent or legal guardian", what := "submit application on child's behalf", cond := ["citizen parent died", "filed within 5 years of death"], when := "not more than 5 years after death", quote := "grandparent or U.S. citizen legal guardian may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and submit required documents with fee", exc := ["documents already in Service administrative files"], refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s322.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xii", some 14⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xiii", some 15⟩], quote := "An applicant under this section shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/2", some 16⟩, rules := [{ kind := .permission, who := "USCIS", what := "ask parents to provide additional documentation", cond := ["required to make decision"], quote := "parents may be asked to provide that documentation" },
        { kind := .exemption, who := "parent", what := "submit documents already in specified visa or administrative files", quote := "Parents do not need to submit documents that" },
        { kind := .procedure, who := "parent", what := "indicate reliance on documents and identify file", quote := "Parents should indicate that they wish to rely" },
        { kind := .procedure, who := "USCIS", what := "request required documentation again only if necessary", quote := "Service will only request the required documentation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.4», "", none⟩, rules := [{ kind := .duty, who := "parent and child", what := "appear in person for examination", quote := "citizen parent and the child must appear" },
        { kind := .duty, who := "grandparent or legal guardian", what := "appear in person for examination", cond := ["citizen parent is deceased and person filed application"], quote := "guardian who filed the application on the" }] }],
    worded := [none] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate of citizenship", cond := ["application approved", "oath of allegiance taken"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "USCIS will issue a certificate of citizenship." },
        { kind := .effect, who := "child", what := "citizen as of approval date and oath administration", refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "The child is a citizen as of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "furnish reasons for denial and advise of appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "a", some 0⟩], quote := "applicant will be furnished with the reasons" },
        { kind := .right, who := "applicant", what := "file appeal within 30 days of service", cond := ["application denied"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an appeal within 30" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct applicant on motion", cond := ["application denied and appeal time expired"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application submitted" },
        { kind := .duty, who := "applicant", what := "accompany motion by rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "The motion must be accompanied by the rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s324_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.1», "", none⟩, rules := [{ kind := .definition, who := "Oath", what := "Oath of Allegiance prescribed in INA section 337", quote := "Oath means the Oath of Allegiance as" }] }],
    worded := [none] }

noncomputable def c_s324_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for naturalization under section 324(a) of Act", cond := ["applicant establishes requirements in paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s324.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/6", some 10⟩], quote := "To be eligible for naturalization under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6/i", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "satisfy residence requirements under 8 CFR 316.2(a)(3)-(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "not required to satisfy the residence requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6/ii", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "set forth intention to reside permanently in United States", quote := "applicant need not set forth an intention" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on designated form with fee and statement", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a", some 0⟩], quote := "An applicant for naturalization under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s324_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish former United States citizenship by birth", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish citizenship loss by marriage before September 22, 1922", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish citizenship loss by marriage before March 3, 1931", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish specified marriage terminated subsequent to January 12, 1941", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s324.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish no other nationality acquired by affirmative act", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish not proscribed from naturalization under INA section 313", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit naturalization application without fee on prescribed form", cond := ["eligible under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "USCIS", what := "review submission and inform applicant of oath eligibility", quote := "" },
        { kind := .effect, who := "applicant", what := "furnished certified copy of oath by clerk or USCIS", when := "after taking oath", amt := "<= $5", quote := "" },
        { kind := .permission, who := "clerk or USCIS", what := "charge fee not exceeding $5 for oath copy", amt := "<= $5", quote := "" },
        { kind := .permission, who := "applicant", what := "take oath abroad before diplomatic or consular officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s324_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.4», "", none⟩, rules := [{ kind := .permission, who := "woman", what := "take oath before naturalization court or USCIS office", cond := ["restored by cited acts", "failed to take oath prior to December 24, 1952"], quote := "" },
        { kind := .duty, who := "woman", what := "comply with procedural requirements of § 324.4(b) and (c)", quote := "" },
        { kind := .permission, who := "naturalization court or USCIS", what := "charge fee not exceeding $1.00 for oath copy", cond := ["woman requests copy of oath"], amt := "<= $1.00", quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.5», "", none⟩, rules := [{ kind := .duty, who := "former citizen", what := "submit application on specified form without fee", cond := ["oath authorized by private law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "naturalized under section 325 of the Act", cond := ["applicant becomes resident of State", "complies with applicable requirements in parts 316/319"], refs := [⟨UsLaw.Cfr.T8.«s325.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s325.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.3», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "possession residence and physical presence count as US presence", exc := ["regarding required three months State or district residence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.3», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "regarded as establishing intent to reside permanently in US", cond := ["applicant intends to resume possession residence after naturalization"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit naturalization application complying with 8 CFR 316.4(a)", refs := [⟨UsLaw.Cfr.T8.«s316.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit birth certificate or evidence of national status", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of identity", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of actual residence for required three months", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish military service in allied country within specified dates", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish took oath for military service in allied country", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish US citizenship at time of service or oath", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish US citizenship lost as result of service/oath", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent residence and intent to reside permanently", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment for 5 years", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part 316 naturalization requirements", exc := ["contained in § 316.2(a)(3) through (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s327.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form N-400 with eligibility statement and documentation", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s327.1», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s327.1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "transmit copy of oath of allegiance to State Department", when := "upon naturalization of applicant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "", none⟩, rules := [{ kind := .definition, who := "Honorable service", what := "military service designated honorable by executive department", scope := "this part", quote := "" },
        { kind := .effect, who := "service", what := "service designated other than honorable does not qualify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Service in the Armed Forces of the United States", what := "active or reserve service in enumerated US military branches", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Service in the Armed Forces of the United States", what := "federally recognized National Guard reserve service", scope := "this part", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s328_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service and honorable separation from Armed Forces", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service for 1 or more years", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent resident status at application examination", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment during 5 years", refs := [⟨UsLaw.Cfr.T8.«s328.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed of good moral character during honorable service periods", refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish character and attachment from discharge until citizenship admission", refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish character and attachment during discontinuous non-service periods", cond := ["honorable service is discontinuous"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from residence requirements under § 316.2(a)(3) through (a)(6)", cond := ["filing during service or within six months after"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "establish US and State/district residence between discontinuous service periods", cond := ["military service is discontinuous"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.2», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy residence requirements under § 316.2(a)(3) through (a)(6)", cond := ["filing more than six months after service termination"], refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "applicant", what := "honorable service within 5 years considered US residence", refs := [⟨UsLaw.Cfr.T8.«s328.2», "e", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s328_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form pursuant to 8 CFR 316.4", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligibility established only by certification of honorable service", refs := [⟨UsLaw.Cfr.T8.«s328.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s328.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "", none⟩, rules := [{ kind := .definition, who := "Honorable service and separation", what := "service and separation determined honorable by relevant executive department", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "1", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant not separated on alienage", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "2", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant not non-serving conscientious objector", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.1», "3", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "honorable service includes applicant did not refuse uniform", refs := [⟨UsLaw.Cfr.T8.«s329.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Service in an active duty status in the Armed Forces of the United States", what := "active service in Army, Navy, Marines, Air Force, Coast Guard", scope := "this part", quote := "" },
        { kind := .definition, who := "Service in an active duty status in the Armed Forces of the United States", what := "service in federally recognized National Guard called for active duty", scope := "this part", quote := "" },
        { kind := .definition, who := "World War I", what := "period beginning April 6, 1917 and ending November 11, 1918", scope := "this part", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable service during specified wartime or authorized periods", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable separation if separated from Armed Forces", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies permanent residence requirement by post-entry lawful admission", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies permanent residence requirement by physical presence at enlistment/induction", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and attachment for 1 year", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from age requirements", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from residence requirements of § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.2», "e/3", some 14⟩, rules := [{ kind := .permission, who := "USCIS", what := "naturalize applicant despite outstanding notice to appear", refs := [⟨UsLaw.Cfr.T8.«s329.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s329.2», "e", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s329.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form pursuant to 8 CFR 316.4", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s329.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligibility established only by executive department's honorable service certification", refs := [⟨UsLaw.Cfr.T8.«s329.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s329.2», "b", some 6⟩, ⟨UsLaw.Cfr.T8.«s329.2», "c/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent residence in United States", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish honorable non-military service on qualifying vessel", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish qualifying vessel service within 5 preceding years", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment during 5 years", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d/1", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed of good moral character during qualifying vessel service", refs := [⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate character and attachment during periods without vessel service", refs := [⟨UsLaw.Cfr.T8.«s330.1», "d", some 7⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.1», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "qualifying vessel service considered residence and physical presence", refs := [⟨UsLaw.Cfr.T8.«s330.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on form designated by USCIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated government agency service records and certificates", cond := ["service provided under § 330.1(b)(1)"], refs := [⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s330.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit authenticated vessel masters' records and certificates", cond := ["service provided under § 330.1(b)(2)"], refs := [⟨UsLaw.Cfr.T8.«s330.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s330.1», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.1», "", none⟩, rules := [{ kind := .definition, who := "Alien enemy", what := "person native, citizen, subject, or denizen of enemy country", scope := "this part", quote := "" },
        { kind := .definition, who := "Denizen", what := "person admitted to residence with rights in another country", scope := "this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "", none⟩, rules := [{ kind := .permission, who := "alien enemy", what := "naturalized as citizen of United States", cond := ["requirements of (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T8.«s331.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s331.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s331.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.3», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "conduct full investigation of alien enemy applicant", when := "application pending upon declaration or thereafter", quote := "" },
        { kind := .permission, who := "Service", what := "conduct investigation prior to or after examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s331.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of alien enemy determination", quote := "" },
        { kind := .effect, who := "applicant", what := "INA section 336(b) provisions cease applying to applicant", when := "upon service of alien enemy notice; until no longer alien enemy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s331.4», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "grant application", cond := ["applicant loyalty and attachment fully established"], refs := [⟨UsLaw.Cfr.T8.«s331.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩, rules := [{ kind := .power, who := "all USCIS officers", what := "conduct examination for naturalization", cond := ["officer has received appropriate training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "b", some 1⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "conduct hearings under section 336 of the Act", refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "take depositions in naturalization and citizenship matters", refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.1», "d", some 3⟩, rules := [{ kind := .power, who := "designated USCIS officers", what := "administer oaths or affirmations", exc := ["for oath of allegiance"], refs := [⟨UsLaw.Cfr.T8.«s332.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s337.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "a", some 0⟩, rules := [{ kind := .duty, who := "naturalization court", what := "direct clerk to obtain proper forms from Service", when := "before exercising jurisdiction in naturalization proceedings", quote := "" },
        { kind := .prohibition, who := "naturalization court", what := "exercise jurisdiction before official forms, records, books supplied", quote := "" },
        { kind := .duty, who := "naturalization court", what := "use only supplied forms in naturalization proceedings", quote := "" },
        { kind := .power, who := "judge of court", what := "require clerk obtain separate supply for different places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "b", some 1⟩, rules := [{ kind := .duty, who := "clerks of courts", what := "use only forms listed in § 499.1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State court of record", what := "accompany initial form application with State AG certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s332.5», "d", some 3⟩, rules := [{ kind := .duty, who := "clerks of courts", what := "use Form N-3 in making form requisitions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide photographs as prescribed by USCIS in instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign front of photograph with full true name", exc := ["child or person physically incapable"], quote := "" },
        { kind := .permission, who := "applicant", what := "make signature by a mark", cond := ["unable to write"], quote := "" },
        { kind := .duty, who := "applicant", what := "sign photographs in English language", exc := ["exempt from English requirement and unable to sign"], quote := "" },
        { kind := .permission, who := "applicant", what := "sign photographs in any language", cond := ["exempt from English requirement and unable to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "sign child's photographs", cond := ["child unable to sign name"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "guardian or Service employee", what := "sign adult's photographs as provided in (c)(1)", cond := ["adult physically unable to sign or mark"], refs := [⟨UsLaw.Cfr.T8.«s333.1», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s333.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "sign photographs when submitted with application", cond := ["application instructions require signature"], quote := "" },
        { kind := .duty, who := "applicant", what := "submit photographs unsigned and sign later", cond := ["signature not required by instructions"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s333.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "attach photograph securely and permanently to certificate or document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for naturalization under prescribed procedures and form instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful permanent resident over 18", what := "file application for declaration of intention while present", scope := "United States", quote := "Any person who is a lawful" },
        { kind := .procedure, who := "lawful permanent resident over 18", what := "file application with fee on form specified by USCIS", quote := "Such application, with the requisite fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "retain application in file and advise applicant of action", cond := ["approved"], quote := "USCIS will retain the application in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.11», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant in writing of reasons for denial", cond := ["application is denied"], quote := "applicant shall be notified in writing" },
        { kind := .effect, who := "denial decision", what := "not subject to appeal", quote := "No appeal shall lie from this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.2», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "file application for naturalization with required initial evidence", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an application" },
        { kind := .duty, who := "the applicant", what := "include the fee as required in 8 CFR 106.2", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "applicant must include the fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.2», "b", some 1⟩, rules := [{ kind := .permission, who := "an applicant", what := "file naturalization application up to 90 days before required residence", amt := "90 days", quote := "may be filed up to 90 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.4», "", none⟩, rules := [{ kind := .duty, who := "the district director", what := "cause an investigation regarding applicant sickness or disability", cond := ["applicant may be unable to appear"], quote := "district director shall cause an investigation" },
        { kind := .duty, who := "the district director", what := "determine whether sickness or disability incapacitates applicant from appearing", quote := "district director shall determine, based on" },
        { kind := .duty, who := "the district director", what := "designate another place for naturalization proceedings", cond := ["sickness or disability prevents applicant's appearance"], quote := "district director shall designate another place" }] }],
    worded := [none] }

noncomputable def c_s334_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s334.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s334.5», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "request amendment of naturalization application", quote := "applicant may request that the application" },
        { kind := .permission, who := "the Service", what := "amend naturalization application when clerical error clearly occurred", quote := "Service may amend, at any time" },
        { kind := .procedure, who := "the Service", what := "file approved amendment with original application for naturalization", quote := "amended application shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s334.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Service", what := "authorize substantive amendments affecting jurisdiction or merits", quote := "substantive amendments which affect the jurisdiction" },
        { kind := .power, who := "the Service", what := "institute proceedings to reopen application or revoke naturalization", cond := ["application should not have been granted"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "Service may institute proceedings to reopen" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.1», "", none⟩, rules := [{ kind := .duty, who := "the Service", what := "conduct an investigation of the applicant", when := "subsequent to filing application", quote := "Service shall conduct an investigation of" },
        { kind := .duty, who := "the Service", what := "include record review, police checks, and neighborhood investigation", quote := "investigation shall consist, at a minimum" },
        { kind := .power, who := "the district director", what := "waive the neighborhood investigation of the applicant", quote := "district director may waive the neighborhood" }] }],
    worded := [none] }

noncomputable def c_s335_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each applicant", what := "appear in person before designated USCIS examination officer", refs := [⟨UsLaw.Cfr.T8.«s332.1», "", none⟩], quote := "applicant shall appear in person before" },
        { kind := .permission, who := "the applicant", what := "request presence of attorney or representative who filed appearance", quote := "applicant may request the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicants to appear for examination only after background check", refs := [⟨UsLaw.Cfr.T8.«s335.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s335.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s335.2», "b/3", some 4⟩], quote := "USCIS will notify applicants for naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "c", some 5⟩, rules := [{ kind := .duty, who := "USCIS", what := "make known official capacity of examining officer", when := "prior to beginning examination", quote := "USCIS shall make known to the" },
        { kind := .duty, who := "the examining officer", what := "question applicant under oath in setting apart from public", quote := "applicant shall be questioned, under oath" },
        { kind := .duty, who := "the examining officer", what := "correct written answers in application to conform to oral statements", quote := "examining officer shall correct written answers" },
        { kind := .duty, who := "USCIS", what := "maintain brief notations of the examination including test record", quote := "USCIS shall maintain, for the record" },
        { kind := .permission, who := "USCIS", what := "make transcript or prepare affidavit covering applicant's testimony", quote := "USCIS may have a stenographic, mechanical" },
        { kind := .duty, who := "the examining officer", what := "repeat and elaborate questions until satisfied regarding understanding", quote := "questions to the applicant shall be" },
        { kind := .right, who := "the applicant and USCIS", what := "present evidence and conduct cross-examination", quote := "applicant and USCIS shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d", some 6⟩, rules := [{ kind := .duty, who := "the examining officer", what := "question called witnesses under oath regarding credibility and knowledge", quote := "Witnesses, if called, shall be questioned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/1", some 7⟩, rules := [{ kind := .power, who := "the examining officer", what := "issue subpoenas for attendance of witnesses or documents", quote := "Subpoenas requiring the attendance of witnesses" },
        { kind := .duty, who := "the applicant", what := "submit written request specifying relevance, materiality, and scope", cond := ["requesting subpoena"], quote := "written request shall specify, as nearly" },
        { kind := .duty, who := "the examining officer", what := "document in record refusal to issue requested subpoena", quote := "examining officer shall document in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/2", some 8⟩, rules := [{ kind := .permission, who := "person over 18 designated by USCIS", what := "serve subpoena if not party to the case", quote := "subpoena may be served by any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/3", some 9⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness mileage and fees at Service-prescribed rates", quote := "Mileage and fees for witnesses subpoenaed" },
        { kind := .power, who := "the examining officer", what := "require deposit covering witness fees and mileage before issuance", quote := "officer may require the deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the district director", what := "request US Attorney move court for compliance order", cond := ["subpoenaed witness neglects or refuses to comply"], quote := "district director shall request that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "USCIS", what := "take witness testimony abroad through Service office abroad", scope := "outside the United States", quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "e", some 12⟩, rules := [{ kind := .duty, who := "the applicant and USCIS officer", what := "subscribe, swear or affirm, and sign examination affidavit", quote := "affidavit must then be subscribed and" },
        { kind := .duty, who := "the examining officer", what := "place received evidence, exhibits, and depositions into record", quote := "Evidence received by the officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.2», "f", some 13⟩, rules := [{ kind := .duty, who := "the examining officer", what := "note on application the use and identity of interpreter", cond := ["use of interpreter is authorized"], refs := [⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examining officer shall note on the" },
        { kind := .permission, who := "the USCIS officer", what := "conduct examination in applicant's native language with consent", quote := "USCIS officer may conduct the examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s335_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "grant application if applicant complied with all requirements", quote := "USCIS shall grant the application if" },
        { kind := .duty, who := "USCIS", what := "decide grant or denial within 120 days of examination", when := "at examination or within 120 days", refs := [⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "decision to grant or deny the" },
        { kind := .duty, who := "USCIS", what := "notify applicant of grant or denial and oath procedures", quote := "applicant shall be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.3», "b", some 1⟩, rules := [{ kind := .permission, who := "USCIS", what := "continue initial examination for one reexamination to overcome deficiencies", quote := "USCIS may continue the initial examination" },
        { kind := .duty, who := "the examining officer", what := "inform applicant in writing of grounds or evidence needed", quote := "officer must inform the applicant in" },
        { kind := .prohibition, who := "USCIS", what := "require applicant reexamination appearance earlier than 60 days", amt := "60 days", quote := "not be required to appear for" },
        { kind := .duty, who := "USCIS", what := "schedule reexamination within 120-day period after initial examination", exc := ["otherwise provided under 8 CFR 312.5(b)"], amt := "120 days", refs := [⟨UsLaw.Cfr.T8.«s312.5», "b", some 1⟩], quote := "reexamination on the continued case shall" },
        { kind := .duty, who := "USCIS", what := "deny application pursuant to 8 CFR 336.1", cond := ["applicant unable to overcome deficiencies"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "application shall be denied pursuant to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.4», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "submit examination record to officer conducting denial hearings", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T8.«s332.1», "", none⟩], quote := "record of the examination on the" },
        { kind := .procedure, who := "the reviewing officer", what := "use examination record for examining petitioner and witnesses", quote := "record of the examination shall be" }] }],
    worded := [none] }

noncomputable def c_s335_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.5», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "remove applicant from granted list upon receiving derogatory information", cond := ["derogatory information received before oath"], refs := [⟨UsLaw.Cfr.T8.«s335.3», "a", some 0⟩], quote := "USCIS shall remove the applicant's name" },
        { kind := .duty, who := "USCIS", what := "notify applicant of derogatory information with motion to reopen", amt := "15 days", quote := "USCIS shall notify the applicant in" },
        { kind := .duty, who := "USCIS", what := "grant application and schedule oath if derogatory information overcome", quote := "application will be granted and the" },
        { kind := .duty, who := "USCIS", what := "grant motion to reopen and deny application", cond := ["applicant fails to overcome derogatory information"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "motion to reopen will be granted" }] }],
    worded := [none] }

noncomputable def c_s335_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed to have abandoned application", cond := ["unexcused failure to appear within 30 days"], refs := [⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "deemed to have abandoned his or" },
        { kind := .power, who := "USCIS", what := "administratively close application without deciding on the merits", cond := ["absence of timely notification"], quote := "USCIS may administratively close the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "b", some 1⟩, rules := [{ kind := .permission, who := "an applicant", what := "reopen administratively closed application by written request", when := "within 1 year from closing", amt := "1 year", quote := "applicant may reopen an administratively closed" },
        { kind := .effect, who := "date of request for reopening", what := "deemed date of filing for eligibility determination", quote := "date of the request for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.6», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "consider application abandoned and dismiss without further notice", cond := ["no reopening request within one year"], amt := "1 year", quote := "dismiss the application without further notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.7», "", none⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "considered as failing to prosecute naturalization application", cond := ["unexcused absence or failure to provide evidence"], refs := [⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "considered as failing to prosecute such" },
        { kind := .duty, who := "USCIS", what := "deliver notice of requests pursuant to 8 CFR 103.8", refs := [⟨UsLaw.Cfr.T8.«s103.8», "", none⟩], quote := "USCIS will deliver notice of requests" },
        { kind := .duty, who := "USCIS", what := "adjudicate application on merits pursuant to 8 CFR 336.1", cond := ["applicant fails to respond within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "USCIS will adjudicate the application on" }] }],
    worded := [none] }

noncomputable def c_s335_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s335.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s335.9», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "request transfer of application to new residence office", cond := ["applicant changes or plans residence change"], quote := "applicant who, after filing an application" },
        { kind := .procedure, who := "an applicant", what := "submit transfer request to office originally filed with details", quote := "request shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s335.9», "b", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "authorize transfer of naturalization application", quote := "USCIS may authorize the transfer of" },
        { kind := .duty, who := "USCIS office retaining jurisdiction", what := "adjudicate application on merits if transfer not consented", quote := "application shall be adjudicated on its" },
        { kind := .duty, who := "USCIS", what := "address transfer refusal reasons in denial decision", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T8.«s336.1», "", none⟩], quote := "written decision pursuant to § 336.1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in INA section 101", what := "have meanings ascribed therein as supplemented in this chapter", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "shall have the meanings ascribed to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Immigration and Nationality Act, as amended", quote := "Act means the Immigration and Nationality" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Service", what := "Immigration and Naturalization Service or successor DHS offices", quote := "Service means the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of INS or successor DHS officials", quote := "Commissioner means the Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Immigration Appeals", quote := "Board means the Board of Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, rules := [{ kind := .definition, who := "attorney", what := "person eligible to practice in good standing of bar of state/territory", exc := ["under order restricting practice of law"], quote := "attorney means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "g", some 6⟩, rules := [{ kind := .definition, who := "case", what := "proceeding arising under immigration or naturalization law, or preparation therefor", quote := "case means any proceeding arising under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "h", some 7⟩, rules := [{ kind := .effect, who := "time computation", what := "includes weekend/holiday, running to next business day if deadline falls on one", quote := "day when computing the period of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "i", some 8⟩, rules := [{ kind := .definition, who := "practice", what := "exercising professional judgment to provide legal advice/services before EOIR", quote := "practice means exercising professional judgment to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩, rules := [{ kind := .definition, who := "representative", what := "person entitled to represent others under 8 CFR 1292.1", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3", some 8⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/4", some 13⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/5", some 14⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "b", some 15⟩], quote := "representative refers to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "k", some 10⟩, rules := [{ kind := .definition, who := "preparation", what := "filling in blank spaces on printed forms without professional legal judgment", quote := "preparation means the act or acts" },
        { kind := .duty, who := "non-practitioner", what := "charge only nominal fee and not hold out as legal/immigration expert", when := "performing preparation", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "k", some 10⟩], quote := "fee for filling in blank spaces" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "l", some 11⟩, rules := [{ kind := .definition, who := "immigration judge", what := "attorney appointed by Attorney General as administrative judge within EOIR", quote := "immigration judge means an attorney whom" },
        { kind := .duty, who := "immigration judge", what := "perform duties and be subject to supervision prescribed by Attorney General", quote := "shall be subject to such supervision" },
        { kind := .prohibition, who := "Immigration and Naturalization Service", what := "employ immigration judge", quote := "but shall not be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "m", some 12⟩, rules := [{ kind := .definition, who := "representation before the Board and the Service", what := "practice and preparation as defined in paragraphs (i) and (k)", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "k", some 10⟩], quote := "representation before the Board and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Executive Office", what := "Executive Office for Immigration Review", quote := "Executive Office means Executive Office for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Executive Office for Immigration Review", quote := "Director, unless otherwise specified, means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "p", some 15⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "status of privilege of residing permanently in US as immigrant", quote := "lawfully admitted for permanent residence means" },
        { kind := .effect, who := "lawful permanent resident status", what := "terminates upon entry of final order of exclusion, deportation, removal, rescission", quote := "Such status terminates upon entry of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "q", some 16⟩, rules := [{ kind := .definition, who := "arriving alien", what := "applicant for admission or interdicted alien brought into US", quote := "arriving alien means an applicant for" },
        { kind := .exemption, who := "paroled alien", what := "not treated as arriving alien under section 235(b)(1)(A)(i)", cond := ["paroled before 4/1/1997 or pursuant to advance parole obtained prior"], refs := [⟨UsLaw.Usc.T8.«s1225», "b/1/A/i", some 9⟩], quote := "will not be treated, solely by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "r", some 17⟩, rules := [{ kind := .definition, who := "respondent", what := "person named in Notice to Appear or Order to Show Cause", quote := "respondent means a person named in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "s", some 18⟩, rules := [{ kind := .definition, who := "government counsel or DHS counsel", what := "officer assigned to represent DHS before immigration judge or Board", quote := "government counsel or DHS counsel, in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "t", some 19⟩, rules := [{ kind := .definition, who := "aggravated felony", what := "crime described in section 101(a)(43) of the Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/43", some 185⟩, ⟨UsLaw.Usc.T8.«s1326», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1326», "b", some 3⟩], quote := "aggravated felony means a crime (or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "u", some 20⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Justice", quote := "Department, unless otherwise specified, means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "v", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary, unless otherwise specified, means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "w", some 22⟩, rules := [{ kind := .definition, who := "DHS", what := "Department of Homeland Security", refs := [⟨UsLaw.Cfr.T8.«s1.1», "", none⟩], quote := "DHS means the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "bb", some 24⟩, rules := [{ kind := .definition, who := "transition program effective date", what := "November 28, 2009", quote := "transition program effective date as used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "cc", some 25⟩, rules := [{ kind := .definition, who := "case eligible for electronic filing", what := "case brought after EOIR e-filing established, or with electronic record", quote := "case eligible for electronic filing means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "dd", some 26⟩, rules := [{ kind := .definition, who := "filing", what := "actual receipt of document by appropriate immigration court or Board", quote := "filing means the actual receipt of" },
        { kind := .effect, who := "accepted electronic filing", what := "deemed filed on date submitted", quote := "will be deemed filed on the" },
        { kind := .effect, who := "accepted paper filing", what := "deemed filed on date received", quote := "will be deemed filed on the" },
        { kind := .effect, who := "rejected filing", what := "not deemed filed on date submitted or received", quote := "will not be deemed filed on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "ee", some 27⟩, rules := [{ kind := .definition, who := "service", what := "physically presenting, mailing, or electronically providing a document", quote := "service means physically presenting, mailing, or" },
        { kind := .procedure, who := "party", what := "serve Notice to Appear in person or by regular mail", quote := "Notice to Appear shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1001.1», "ff", some 28⟩, rules := [{ kind := .definition, who := "practitioner", what := "non-government attorney or representative", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "practitioner means an attorney as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1003_0 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish Executive Office for Immigration Review within Department of Justice", quote := "shall be an Executive Office" },
        { kind := .power, who := "Attorney General", what := "appoint Director of Executive Office for Immigration Review", quote := "appointed by the Attorney General" },
        { kind := .duty, who := "Deputy Director and heads of components", what := "assist Director and report to Director and Deputy Director", quote := "shall be assisted by a Deputy Director" },
        { kind := .effect, who := "EOIR", what := "include Board, OCIJ, OCAHO, Office of Policy, and OGC", quote := "EOIR shall include the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "manage EOIR and be responsible for direction of components", quote := "Director shall manage EOIR" },
        { kind := .duty, who := "Director", what := "report to Deputy Attorney General and Attorney General", exc := ["otherwise provided by Attorney General"], quote := "report to the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/i", some 2⟩, rules := [{ kind := .power, who := "Director", what := "issue operational instructions and policy", quote := "Issue operational instructions and policy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/ii", some 3⟩, rules := [{ kind := .power, who := "Director", what := "direct conduct of EOIR employees to ensure efficient disposition of cases", quote := "Direct the conduct of all EOIR employees" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/iii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "provide for administrative coordination with specified executive departments", quote := "Provide for appropriate administrative coordination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/iv", some 5⟩, rules := [{ kind := .power, who := "Director", what := "evaluate performance of EOIR components, report, inspect, and correct", quote := "Evaluate the performance of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/v", some 6⟩, rules := [{ kind := .power, who := "Director", what := "provide for performance appraisals for immigration judges and Board members", quote := "Provide for performance appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/vi", some 7⟩, rules := [{ kind := .power, who := "Director", what := "administer examination for new judges and members and evaluate skills", when := "within 2 years of appointment", quote := "Administer an examination for newly-appointed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/vii", some 8⟩, rules := [{ kind := .power, who := "Director", what := "provide comprehensive continuing training and support", quote := "Provide for comprehensive, continuing training" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/viii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "implement process for handling complaints against EOIR adjudicators", quote := "Implement a process for receiving, evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "b/ix", some 10⟩, rules := [{ kind := .power, who := "Director", what := "exercise other authorities provided by Attorney General", quote := "Exercise such other authorities" },
        { kind := .power, who := "Director", what := "delegate authority to specified EOIR leadership or employees", exc := ["paragraph (b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T8.«s1003.0», "ii", some 11⟩], quote := "Director may delegate the authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "delegate authority in 8 CFR 1292.18", refs := [⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "may not delegate the authority assigned" },
        { kind := .prohibition, who := "Director", what := "delegate authority to adjudicate cases under Act or regulations", exc := ["expressly authorized to do so"], quote := "may not delegate any other authority" },
        { kind := .prohibition, who := "Director", what := "adjudicate cases or direct adjudication results", exc := ["provided by statute, regulation, delegation, or designee"], quote := "have no authority to adjudicate cases" },
        { kind := .duty, who := "Director", what := "exercise independent judgment and discretion when adjudicating", when := "acting under paragraph (c) authority", quote := "exercise independent judgment and discretion" },
        { kind := .duty, who := "Deputy Director", what := "advise and assist Director", quote := "Deputy Director shall advise and assist" },
        { kind := .power, who := "Deputy Director", what := "exercise full authority of Director", exc := ["limited by law or order of Director"], quote := "exercise the full authority of the Director" },
        { kind := .establishment, who := "EOIR", what := "establish Office of Policy within EOIR", quote := "shall be an Office of Policy" },
        { kind := .duty, who := "Office of Policy", what := "provide assistance to Director and component heads", quote := "Office of Policy shall provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/1", some 12⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "supervise policy activities and oversee regulatory development and training", quote := "Assistant Director for Policy shall supervise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/2", some 13⟩, rules := [{ kind := .prohibition, who := "Assistant Director for Policy", what := "adjudicate cases or direct results of adjudications", exc := ["under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T8.«s1003.0», "ii/3", some 14⟩], quote := "no authority to adjudicate cases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "maintain division to develop and administer recognition and accreditation program", quote := "maintain a division within the Office" },
        { kind := .power, who := "Assistant Director for Policy", what := "determine eligibility for recognition and accreditation and maintain roster", quote := "determine whether an organization and its representatives" },
        { kind := .power, who := "Assistant Director for Policy", what := "delegate recognition and accreditation authority within Office of Policy", refs := [⟨UsLaw.Cfr.T8.«s1292.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.20», "", none⟩], quote := "may also delegate authority established in" },
        { kind := .duty, who := "General Counsel", what := "serve as chief legal counsel and supervise EOIR legal activities", quote := "General Counsel shall serve as the chief" },
        { kind := .prohibition, who := "General Counsel", what := "direct or influence adjudication of any cases under Act", quote := "no authority, directly or indirectly, to direct" },
        { kind := .duty, who := "General Counsel", what := "administer programs protecting integrity of representation, including disciplinary program", quote := "General Counsel shall administer programs" },
        { kind := .duty, who := "General Counsel", what := "designate anti-fraud officer", quote := "General Counsel shall designate an anti-fraud officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/3/i", some 15⟩, rules := [{ kind := .duty, who := "anti-fraud officer", what := "serve as point of contact for fraud concerns upon EOIR", quote := "Serve as a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/3/ii", some 16⟩, rules := [{ kind := .duty, who := "anti-fraud officer", what := "coordinate with DHS, DOJ, and other investigative authorities", quote := "Coordinate with investigative authorities of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.0», "ii/3/iii", some 17⟩, rules := [{ kind := .duty, who := "anti-fraud officer", what := "notify EOIR disciplinary counsel and authorities regarding fraud instances", quote := "Notify the EOIR disciplinary counsel" },
        { kind := .duty, who := "applicant to work at EOIR", what := "include signed affirmation and document United States citizenship upon request", quote := "application to work at EOIR" },
        { kind := .power, who := "Director", what := "authorize appointment of alien to EOIR position by written determination", cond := ["necessary to accomplish work of EOIR"], quote := "authorize the appointment of an alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "establish Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/1", some 1⟩], quote := "There shall be in the Department of Justice" },
        { kind := .power, who := "Attorney General", what := "appoint 15 Board members", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/1", some 1⟩], quote := "appointed by the Attorney General to act" },
        { kind := .effect, who := "Board members", what := "vacancy or unavailability does not impair remaining members' powers", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/1", some 1⟩], quote := "vacancy, or the absence or unavailability" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate one Board member as Chairman", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2", some 2⟩], quote := "Attorney General shall designate one of the" },
        { kind := .power, who := "Attorney General", what := "designate one or two Vice Chairmen", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2", some 2⟩], quote := "Attorney General may designate one or two" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "direct, supervise, and establish operating procedures and policies", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i", some 3⟩], quote := "shall direct, supervise, and establish internal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/A", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "issue operational instructions and policy", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/A", some 4⟩], quote := "Issue operational instructions and policy, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/B", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "provide for training of Board members and staff", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/B", some 5⟩], quote := "Provide for appropriate training of Board members" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/C", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "direct conduct of employees and manage docket", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/C", some 6⟩], quote := "Direct the conduct of all employees assigned" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/D", some 7⟩, rules := [{ kind := .power, who := "Chairman", what := "evaluate performance of Board and take corrective action", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/D", some 7⟩], quote := "Evaluate the performance of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/E", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "adjudicate cases as Board member", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii", some 34⟩], quote := "Adjudicate cases as a Board member" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/F", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise other authorities provided by Director", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/i/F", some 9⟩], quote := "Exercise such other authorities as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/2/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "direct result of adjudication assigned to others", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/2/ii", some 10⟩], quote := "have no authority to direct the result" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Chief Appellate Immigration Judge", what := "divide Board into three-member panels and designate presiding members", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/3", some 11⟩], quote := "divide the Board into three-member panels" },
        { kind := .power, who := "three-member panel", what := "decide cases by majority vote", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/3", some 11⟩], quote := "empowered to decide cases by majority vote" },
        { kind := .duty, who := "Chief Appellate Immigration Judge", what := "assign members to screening panel for case management", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩], quote := "assign any number of Board members" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/4", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint eligible personnel as temporary Board members", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/4", some 12⟩], quote := "appoint immigration judges, retired Board members" },
        { kind := .power, who := "Attorney General", what := "appoint senior EOIR attorneys as temporary Board members", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/4", some 12⟩], quote := "appoint one or more senior EOIR attorneys" },
        { kind := .prohibition, who := "temporary Board members", what := "vote on any matter decided en banc", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/4", some 12⟩], quote := "not have the authority to vote on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/5", some 13⟩, rules := [{ kind := .power, who := "Board", what := "consider or reconsider cases en banc", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/5", some 13⟩], quote := "may on its own motion by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/6", some 14⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "direct number of staff attorneys and employees", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "a/6", some 14⟩], quote := "Deputy Attorney General, upon recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b", some 16⟩, rules := [{ kind := .permission, who := "party", what := "file appeals with Board from specified decisions", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/1", some 17⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/2", some 18⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/3", some 19⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/4", some 20⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/5", some 21⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/6", some 22⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/7", some 23⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/8", some 24⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/9", some 25⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/10", some 26⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/12", some 28⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/13", some 29⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "b/14", some 30⟩], quote := "Appeals may be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/1", some 17⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals from exclusion decisions", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/1", some 17⟩], quote := "Decisions of Immigration Judges in exclusion cases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/2", some 18⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals from deportation decisions", exc := ["seeking review of voluntary departure length"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/2", some 18⟩], quote := "Decisions of Immigration Judges in deportation cases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/3", some 19⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals from removal decisions", exc := ["seeking review of voluntary departure length"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/3", some 19⟩], quote := "Decisions of Immigration Judges in removal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/4", some 20⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals regarding administrative fines and penalties", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/4", some 20⟩], quote := "Decisions involving administrative fines and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/5", some 21⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals on specified visa petitions and revocations", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/5", some 21⟩], quote := "Decisions on petitions filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/6", some 22⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals on discretionary authority applications under INA 212(d)(3)", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/6", some 22⟩], quote := "Decisions on applications for the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/7", some 23⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals relating to bond, parole, or detention", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/7", some 23⟩], quote := "Determinations relating to bond, parole, or detention" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/8", some 24⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals in rescission of adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/8", some 24⟩], quote := "Decisions of Immigration Judges in rescission of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/9", some 25⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals in asylum proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/9", some 25⟩], quote := "Decisions of Immigration Judges in asylum proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/10", some 26⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals relating to Temporary Protected Status", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/10", some 26⟩], quote := "Decisions of Immigration Judges relating to Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/12", some 28⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals on specified adjustment of status decisions", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/12", some 28⟩], quote := "Decisions of Immigration Judges on applications for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/13", some 29⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals in disciplinary proceedings involving practitioners or organizations", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/13", some 29⟩], quote := "Decisions of adjudicating officials in disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "b/14", some 30⟩, rules := [{ kind := .power, who := "Board", what := "hear appeals regarding custody of aliens under removal orders", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b/14", some 30⟩], quote := "Decisions of immigration judges regarding custody of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "c", some 31⟩, rules := [{ kind := .power, who := "DHS officer, immigration judge, or Board", what := "certify case arising under paragraph (b) to Board", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "b", some 16⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "c", some 31⟩], quote := "certify such case to the Board for" },
        { kind := .power, who := "Board", what := "review certified case without regard to § 1003.7", cond := ["parties had fair opportunity to make representations"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "c", some 31⟩, ⟨UsLaw.Cfr.T8.«s1003.7», "", none⟩], quote := "review any such case by certification without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d", some 32⟩, rules := [{ kind := .purpose, who := "Board", what := "function as appellate body reviewing administrative adjudications under Act", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d", some 32⟩], quote := "function as an appellate body charged with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/i", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "be governed by applicable law, regulations, procedures, and AG decisions", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/i", some 33⟩], quote := "governed by the provisions and limitations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii", some 34⟩, rules := [{ kind := .power, who := "Board member or panel", what := "take disposition actions including closure, dismissal, or termination", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii", some 34⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H", some 81⟩], quote := "take any action consistent with their authorities" },
        { kind := .power, who := "Board member or panel", what := "summarily dismiss appeal meeting specified grounds", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii", some 34⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/A", some 35⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/B", some 36⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/C", some 37⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/D", some 38⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/E", some 39⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/F", some 40⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/G", some 41⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/H", some 42⟩], quote := "summarily dismiss any appeal or portion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/A", some 35⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal for failure to specify reasons", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/A", some 35⟩], quote := "fails to specify the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/B", some 36⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal where reason was conceded", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/B", some 36⟩], quote := "involves a finding of fact or a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/C", some 37⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal when appeal from granted relief", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/C", some 37⟩], quote := "appeal is from an order that granted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/D", some 38⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal for improper purpose or no arguable basis", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/D", some 38⟩], quote := "lacks an arguable basis in fact or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/E", some 39⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal for failure to file indicated brief", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/E", some 39⟩], quote := "does not file such brief or statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/F", some 40⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal for lack of jurisdiction", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/F", some 40⟩], quote := "appeal does not fall within the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/G", some 41⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal as untimely or affirmatively waived", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/G", some 41⟩], quote := "appeal is untimely, or barred by an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/H", some 42⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal for failure to meet essential requirements", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/ii/H", some 42⟩], quote := "fails to meet essential statutory or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "summarily dismiss appeals of decisions issued on or after March 9, 2026", exc := ["en banc majority votes to accept"], when := "after March 9, 2026", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "Board shall summarily dismiss the appeal unless" },
        { kind := .duty, who := "Board", what := "vote en banc within 10 days of referral", when := "within 10 days", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "vote en banc on whether to accept" },
        { kind := .duty, who := "Board", what := "issue written dismissal order within 15 days of filing", when := "within 15 days", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "written order no later than 15 days" },
        { kind := .prohibition, who := "Board", what := "engage in de novo review of IJ fact findings", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "will not engage in de novo review" },
        { kind := .power, who := "Board", what := "review questions of law and discretion de novo", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "review questions of law, discretion, and judgment" },
        { kind := .power, who := "Board", what := "prescribe procedures governing proceedings with approval of EOIR Director", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩], quote := "prescribe procedures governing proceedings before it" },
        { kind := .power, who := "Board", what := "impose sanctions upon practitioners and recognized organizations", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "impose sanctions upon practitioners who appear" },
        { kind := .prohibition, who := "Board", what := "issue decision granting status or relief before background checks completed", cond := ["checks incomplete, outdated, or new information found"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii", some 43⟩, ⟨UsLaw.Cfr.T8.«s1003.47», "b", some 1⟩], quote := "shall not issue a decision affirming or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/A", some 44⟩, rules := [{ kind := .effect, who := "investigation requirement", what := "grounds preventing Board decision granting relief", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/A", some 44⟩], quote := "examinations have not been completed during the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/B", some 45⟩, rules := [{ kind := .effect, who := "investigation requirement", what := "grounds preventing Board decision granting relief", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/B", some 45⟩], quote := "results of prior identity, law enforcement, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩, rules := [{ kind := .duty, who := "Board", what := "provide notice placing case on hold pending background checks", exc := ["Board dismisses appeal or denies relief"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩], quote := "Board will provide notice to both parties" },
        { kind := .duty, who := "DHS", what := "report promptly to Board when background investigations completed", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩], quote := "DHS shall report to the Board promptly" },
        { kind := .power, who := "Board", what := "issue voluntary departure order with alternate removal order", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩], quote := "may issue an order of voluntary departure" },
        { kind := .duty, who := "Chief Appellate Immigration Judge", what := "establish case management system", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C", some 46⟩], quote := "establish a case management system to screen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/1", some 47⟩, rules := [{ kind := .duty, who := "screening panel", what := "review all cases referred", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/1", some 47⟩], quote := "All cases shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/2", some 48⟩, rules := [{ kind := .power, who := "Board member", what := "grant unopposed motions and dispose of specified procedural matters", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/2", some 48⟩], quote := "grant an unopposed motion or a motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/3", some 49⟩, rules := [{ kind := .duty, who := "Board member", what := "determine appeal on merits unless designated for panel", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/3", some 49⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/4/i", some 51⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/5", some 53⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6", some 54⟩], quote := "determine the appeal on the merits as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/4/i", some 51⟩, rules := [{ kind := .duty, who := "Board member", what := "affirm decision without opinion if specified standards are met", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/4/i", some 51⟩], quote := "shall affirm the decision of the DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/4/ii", some 52⟩, rules := [{ kind := .procedure, who := "Board", what := "issue standard form affirmance order without further explanation", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/4/ii", some 52⟩], quote := "Board affirms, without opinion, the result" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/5", some 53⟩, rules := [{ kind := .duty, who := "Board member", what := "issue brief order affirming, modifying, or remanding decision", exc := ["designated for three-member panel"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/5", some 53⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6", some 54⟩], quote := "shall issue a brief order affirming, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6", some 54⟩, rules := [{ kind := .power, who := "Board", what := "assign case to three-member panel under specified circumstances", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/i", some 55⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/ii", some 56⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/iii", some 57⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/iv", some 58⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/v", some 59⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/vi", some 60⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/vii", some 61⟩], quote := "Cases may only be assigned for review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/6/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/7", some 62⟩, rules := [{ kind := .power, who := "three-member panel or Board en banc", what := "hear oral argument in discretion", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/7", some 62⟩], quote := "may hear oral argument, as a matter" },
        { kind := .prohibition, who := "Board", what := "allow oral argument in single Board member case", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/7", some 62⟩], quote := "No oral argument will be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "promptly enter summary dismissal orders or miscellaneous dispositions", quote := "promptly enter orders of summary dismissal" },
        { kind := .duty, who := "Board member or panel", what := "issue merits decision as soon as practicable", when := "after completion of record", quote := "issue a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/i", some 64⟩, rules := [{ kind := .duty, who := "Board", what := "dispose single-member case within 90 days of record completion", amt := "90 days", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/i", some 64⟩], quote := "within 90 days of completion of the" },
        { kind := .duty, who := "Board", what := "dispose panel case within 180 days of record completion", amt := "180 days", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/i", some 64⟩], quote := "within 180 days of completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/ii", some 65⟩, rules := [{ kind := .duty, who := "Chairman", what := "self-assign, reassign, or refer panel case untimed", amt := "14 days", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/ii", some 65⟩], quote := "Chairman shall either self-assign the case or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/v", some 67⟩, rules := [{ kind := .duty, who := "Chief Appellate Immigration Judge", what := "notify Director and AG of persistent member deadline failures", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/v", some 67⟩], quote := "notify the Director of EOIR and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/8/vi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩, rules := [{ kind := .effect, who := "Board decision", what := "carries presumption that Board considered all issues raised", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩], quote := "carries the presumption that the Board properly" },
        { kind := .duty, who := "Board", what := "serve written copy of decision to DHS and alien", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩], quote := "Decision of the Board shall be in" },
        { kind := .effect, who := "Board and AG decisions", what := "binding on DHS officers and immigration judges", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩], quote := "decisions of the Board and decisions of" },
        { kind := .duty, who := "Board", what := "refer case to Attorney General for review under specified conditions", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩], quote := "Board shall refer to the Attorney General" },
        { kind := .power, who := "Secretary of Homeland Security", what := "file decisions with AG for publication as precedent", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9", some 69⟩], quote := "may file with the Attorney General decisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/v", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/vi", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩, rules := [{ kind := .definition, who := "Administrative closure", what := "temporary suspension of a case", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩], quote := "Administrative closure is the temporary suspension" },
        { kind := .power, who := "Board", what := "administratively close case upon party motion", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩], quote := "administratively close a case upon the motion" },
        { kind := .power, who := "Board", what := "recalendar administratively closed case upon party motion", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩], quote := "recalendar the case pursuant to a party's" },
        { kind := .duty, who := "Board", what := "grant joint or non-opposed administrative closure or recalendaring motion", exc := ["Board articulates unusual, clearly identified reasons"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/C/9/l", some 76⟩], quote := "Board shall grant a motion to administratively" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/F", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/G", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H", some 81⟩, rules := [{ kind := .power, who := "Board", what := "terminate cases before it", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/H", some 81⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1", some 82⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/2", some 87⟩], quote := "authority to terminate cases before it" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1", some 82⟩, rules := [{ kind := .duty, who := "Board", what := "terminate removal, deportation, or exclusion case when mandatory grounds met", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1", some 82⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/1", some 83⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/2", some 84⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/3", some 85⟩, ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/4", some 86⟩], quote := "Board shall terminate the case where at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/4", some 86⟩, rules := [{ kind := .power, who := "Board", what := "terminate removal, deportation, or exclusion case when discretionary grounds met", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/1/4", some 86⟩], quote := "terminate the case upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/2", some 87⟩, rules := [{ kind := .duty, who := "Board", what := "terminate other proceedings upon joint or non-opposed motion", exc := ["unusual, clearly identified, and supported reasons articulated"], refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/2", some 87⟩], quote := "Board shall terminate the case where the" },
        { kind := .power, who := "Board", what := "terminate other proceedings when necessary or appropriate", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "ii/H/2", some 87⟩], quote := "terminate the case upon the motion of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s1003_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.10», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint attorneys as immigration judges within OCIJ", quote := "" },
        { kind := .duty, who := "immigration judges", what := "act as Attorney General's delegates in cases before them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judges", what := "exercise independent judgment and discretion and take necessary actions", refs := [⟨UsLaw.Cfr.T8.«s1003.10», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d", some 24⟩, ⟨UsLaw.Cfr.T8.«s1239.2», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "immigration judges", what := "administer oaths, receive evidence, and interrogate witnesses", quote := "" },
        { kind := .power, who := "immigration judges", what := "issue administrative subpoenas for witness attendance and evidence", refs := [⟨UsLaw.Cfr.T8.«s1003.35», "", none⟩, ⟨UsLaw.Cfr.T8.«s1287.4», "", none⟩], quote := "" },
        { kind := .duty, who := "immigration judges", what := "seek to resolve questions in timely and impartial manner", quote := "" },
        { kind := .duty, who := "immigration judges", what := "complete asylum adjudication within 180 days of application", exc := ["exceptional circumstances exist"], when := "within 180 days after application filed", amt := "180 days", quote := "" },
        { kind := .definition, who := "exceptional circumstances", what := "exceptional circumstances beyond control of parties or court", refs := [⟨UsLaw.Cfr.T8.«s1003.29», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.10», "c", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "appeal immigration judge decision to Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.10», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration judges", what := "be governed by Act, chapter, Board decisions, and Attorney General", refs := [⟨UsLaw.Cfr.T8.«s1003.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.10», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "designate temporary immigration judges for terms up to six months", amt := "not to exceed six months", quote := "" },
        { kind := .power, who := "temporary immigration judge", what := "adjudicate assigned cases and administer immigration court matters", refs := [⟨UsLaw.Cfr.T8.«s1003.10», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "Chief Immigration Judge", what := "oversee temporary judges and ensure suitable level of training", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1003_101 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicating official or the Board", what := "impose disciplinary sanctions against any practitioner", cond := ["in the public interest"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "may impose disciplinary sanctions against any practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board, Immigration Courts, or DHS", what := "disbarment from practice is permanent", quote := "Disbarment, which is permanent, from practice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "suspension from practice including immediate suspension", quote := "Suspension, including immediate suspension, from practice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "public or private censure", quote := "Public or private censure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "a/4", some 4⟩, rules := [{ kind := .power, who := "adjudicating official or the Board", what := "impose such other disciplinary sanctions as deemed appropriate", quote := "Such other disciplinary sanctions as the adjudicating official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "b", some 5⟩, rules := [{ kind := .effect, who := "any practitioner", what := "is subject to sanctions", refs := [⟨UsLaw.Cfr.T8.«s1003.109», "", none⟩], quote := "Persons subject to sanctions include any practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.101», "c", some 6⟩, rules := [{ kind := .effect, who := "disciplinary proceedings", what := "administrative termination of accreditation does not preclude continuation", exc := ["government moves withdrawal and motion is granted"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩], quote := "shall not preclude the continuation of disciplinary proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_102 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, rules := [{ kind := .effect, who := "practitioner", what := "is subject to disciplinary sanctions in public interest", cond := ["falls within enumerated categories"], quote := "shall be subject to disciplinary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "attorney", what := "disciplinary sanctions for grossly excessive fee or compensation", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "any fee or compensation for specific services" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "accredited representative", what := "disciplinary sanctions for fee or compensation", exc := ["regularly compensated by affiliated organization"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/4", some 13⟩], quote := "any fee or compensation for specific services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "law student or graduate", what := "disciplinary sanctions for fee or compensation", exc := ["regular compensation and appearing without client remuneration"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2", some 2⟩], quote := "any fee or compensation for specific services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "b", some 4⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for bribery or coercion regarding case", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Bribes, attempts to bribe, coerces" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "c", some 5⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for knowingly making false statement", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Knowingly or with reckless disregard makes" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "d", some 6⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for impermissible solicitation of prospective client", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Solicits professional employment, through in-person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "e", some 7⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for disbarment, suspension, or resignation", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Is subject to a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f", some 8⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for false or misleading communication", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "false or misleading communication about his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f/1", some 9⟩, rules := [{ kind := .definition, who := "false or misleading communication", what := "communication containing material misrepresentation or omission", quote := "Contains a material misrepresentation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f/2", some 10⟩, rules := [{ kind := .definition, who := "false or misleading communication", what := "assertion about practitioner or services that cannot be substantiated", quote := "Contains an assertion about the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "must not state or imply approved before courts or Board", cond := ["only approved before DHS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "must not state accreditation for non-accrediting organization", quote := "accredited representative for an organization other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "f/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "accredited representative", what := "must not state or imply they are an attorney", quote := "Is an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "g", some 14⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for contumelious or obnoxious conduct", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Engages in contumelious or otherwise obnoxious conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for conviction of serious crime", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "found guilty of, or pleaded guilty" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "i", some 16⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for falsely certifying document copy", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "falsely certifies a copy of a document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "j", some 17⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for frivolous behavior in proceeding", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Engages in frivolous behavior in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "j/1", some 18⟩, rules := [{ kind := .definition, who := "frivolous behavior", what := "action lacking arguable legal or factual basis or improper purpose", quote := "A practitioner engages in frivolous behavior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "j/2", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "frivolous sanction does not limit summary appeal dismissal", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d", some 32⟩], quote := "in no way limits the authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "k", some 20⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for ineffective assistance of counsel finding", cond := ["complaint filed within one year"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Engages in conduct that constitutes ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "l", some 21⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for repeatedly failing to appear timely", exc := ["good cause"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Repeatedly fails to appear for pre-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "m", some 22⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for assisting unauthorized practice of law", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "k", some 10⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "b", some 5⟩], quote := "Assists any person, other than a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "n", some 23⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for conduct prejudicial to justice administration", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Engages in conduct that is prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "o", some 24⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for failing to provide competent representation", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Fails to provide competent representation to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "p", some 25⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for failing client consultation or objectives", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "r", some 30⟩], quote := "Fails to abide by a client's decisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "q", some 26⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for failure of diligence and promptness", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Fails to act with reasonable diligence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "q/1", some 27⟩, rules := [{ kind := .duty, who := "practitioner", what := "manage workload so each matter is handled competently", quote := "workload must be controlled and managed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "q/2", some 28⟩, rules := [{ kind := .duty, who := "practitioner", what := "act with reasonable promptness including complying with limitations", quote := "duty to act with reasonable promptness" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "q/3", some 29⟩, rules := [{ kind := .duty, who := "practitioner", what := "consult client about appeal rights after adverse result", exc := ["already agreed on appeal representation"], quote := "must consult with the client about" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "r", some 30⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for failing communication with client", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Fails to maintain communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "r/1", some 31⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly inform and consult client concerning required consent", quote := "Promptly inform and consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "r/2", some 32⟩, rules := [{ kind := .duty, who := "practitioner", what := "reasonably consult client about means to accomplish objectives", quote := "Reasonably consult with the client about" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "r/3", some 33⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep client reasonably informed about matter status", quote := "Keep the client reasonably informed about" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "r/4", some 34⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly comply with reasonable requests for information", quote := "Promptly comply with reasonable requests for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "s", some 35⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for failing adverse authority disclosure", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Fails to disclose to the adjudicator" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "t", some 36⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for repeatedly failing entry of appearance", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "Repeatedly fails to submit a signed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "u", some 37⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for boilerplate filings lacking attention", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Repeatedly drafts notices, motions, briefs, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "v", some 38⟩, rules := [{ kind := .penalty, who := "accredited representative", what := "disciplinary sanctions for acting outside approved authority", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Acts outside the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.102», "w", some 39⟩, rules := [{ kind := .penalty, who := "practitioner", what := "disciplinary sanctions for repeatedly failing to sign documents", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "Repeatedly fails to sign any pleading" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1003_103 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "a", some 0⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "file petition with Board to immediately suspend practitioner", cond := ["practitioner convicted of serious crime or disciplined"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "shall file a petition with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b", some 1⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel or DHS", what := "promptly initiate summary disciplinary proceedings by notice issuance", when := "upon receipt of certified record", refs := [⟨UsLaw.Cfr.T8.«s1003.103», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩], quote := "shall promptly initiate summary disciplinary proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "court record, docket entry, or plea", what := "conclusive evidence of crime in summary disciplinary proceeding", cond := ["certified copy provided"], quote := "conclusive evidence of the commission of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "judgment or order of discipline", what := "establishes rebuttable presumption of professional misconduct", cond := ["certified copy provided"], exc := ["rebutted by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.103», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T8.«s1003.103», "b/2/iii", some 6⟩], quote := "establish a rebuttable presumption of the professional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.103», "c", some 7⟩, rules := [{ kind := .duty, who := "practitioner and organization officer", what := "notify EOIR disciplinary counsel of conviction or discipline", when := "within 30 days of initial order", refs := [⟨UsLaw.Cfr.T8.«s1003.103», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩, ⟨UsLaw.Cfr.T8.«s1292.14», "", none⟩], quote := "must notify the EOIR disciplinary counsel within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_104 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with EOIR disciplinary counsel", quote := "Complaints of criminal, unethical, or unprofessional conduct" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "notify DHS of complaint pertaining to DHS matter", quote := "EOIR disciplinary counsel shall notify DHS" },
        { kind := .procedure, who := "complainant", what := "file complaint with DHS under § 292.3(d)", refs := [⟨UsLaw.Cfr.T8.«s292.3», "d", some 7⟩], quote := "shall be filed with DHS pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.104», "b", some 1⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "initiate preliminary inquiry", quote := "EOIR disciplinary counsel will initiate" },
        { kind := .effect, who := "complainant", what := "waives attorney-client and representation privileges", cond := ["complaint filed by client or former client"], quote := "complainant thereby waives the attorney-client privilege" },
        { kind := .effect, who := "EOIR disciplinary counsel", what := "take no further action", cond := ["complaint determined without merit"], quote := "no further action will be taken" },
        { kind := .permission, who := "EOIR disciplinary counsel", what := "close inquiry if complainant fails to comply", quote := "may, in the disciplinary counsel's discretion, close" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "notify complainant and practitioner in writing", quote := "shall be notified of any such determination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.104», "c", some 2⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "issue warning letters, admonitions, or agreements", when := "prior to Notice of Intent to Discipline", quote := "may issue warning letters and admonitions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.104», "d", some 3⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "refer criminal conduct matter to law enforcement", cond := ["receives credible information of criminal conduct"], refs := [⟨UsLaw.Cfr.T8.«s1003.104», "d", some 3⟩], quote := "EOIR disciplinary counsel shall refer the matter" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "coordinate in advance with Department authorities", cond := ["making decision to pursue disciplinary sanctions"], quote := "coordinate in advance with the appropriate investigative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_105 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "file and issue Notice of Intent to Discipline", cond := ["sufficient prima facie evidence exists"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "", none⟩], quote := "EOIR disciplinary counsel will file with" },
        { kind := .procedure, who := "EOIR disciplinary counsel", what := "serve notice by certified mail or personal delivery", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩], quote := "service of the notice will be made" },
        { kind := .procedure, who := "EOIR disciplinary counsel", what := "include charges, report, sanctions, answer procedure, Board contacts", exc := ["summary disciplinary proceedings under § 1003.103(b)"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "b", some 1⟩], quote := "notice shall contain a statement of the" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "send copy of notice to recognized organization", cond := ["notice filed against accredited representative"], quote := "send a copy of the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "last known address", what := "address on record with state licensing jurisdiction", cond := ["no pending matter before EOIR"], scope := "attorneys in the United States", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩], quote := "attorney's address that is on record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "last known address", what := "address of affiliated recognized organization", cond := ["no pending matter before EOIR"], scope := "accredited representatives", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩], quote := "address of a recognized organization with which" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "last known address", what := "address of embassy of employing foreign government", cond := ["no pending matter before EOIR"], scope := "accredited officials", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩], quote := "address of the embassy of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "last known address", what := "address in case management system for recent matter", cond := ["no pending matter before EOIR"], scope := "all other practitioners", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "a/2", some 2⟩], quote := "address for the practitioner that appears in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "a/3", some 7⟩, rules := [{ kind := .permission, who := "DHS", what := "file Notice of Intent to Discipline with Board", refs := [⟨UsLaw.Cfr.T8.«s292.3», "e", some 8⟩], quote := "DHS may file a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "b", some 8⟩, rules := [{ kind := .procedure, who := "EOIR disciplinary counsel", what := "forward notice to DHS", quote := "copy of the Notice of Intent to Discipline" },
        { kind := .permission, who := "DHS", what := "request discipline apply to practice before DHS", quote := "submit a written request to the Board" },
        { kind := .procedure, who := "DHS", what := "forward notice to EOIR disciplinary counsel", quote := "copy of the Notice of Intent to Discipline filed by DHS" },
        { kind := .permission, who := "EOIR disciplinary counsel", what := "request discipline apply before Board and Courts", quote := "submit a written request to the Board or" },
        { kind := .procedure, who := "requester", what := "file proof of service on practitioner with official", quote := "Proof of service on the practitioner of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩, rules := [{ kind := .duty, who := "practitioner or organization", what := "file written answer with Board", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "shall file a written answer to the" },
        { kind := .procedure, who := "practitioner or organization", what := "file motion for extension of time", when := "at least 3 working days before expiration", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "motion for an extension of time to" },
        { kind := .procedure, who := "practitioner or organization", what := "serve answer and motion on government counsel", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "copy of the answer and any such" },
        { kind := .procedure, who := "practitioner or organization", what := "admit or deny allegations and state defense grounds", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "answer shall contain a statement of facts" },
        { kind := .effect, who := "allegation", what := "deemed admitted and considered proved", cond := ["not denied in answer"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "not denied in the answer shall be" },
        { kind := .procedure, who := "practitioner or organization", what := "state whether hearing is requested", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "state in the answer whether a hearing" },
        { kind := .effect, who := "opportunity for hearing", what := "deemed waived", cond := ["no request made in answer"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "c", some 9⟩], quote := "opportunity for a hearing will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "d/1", some 11⟩, rules := [{ kind := .effect, who := "allegation", what := "admitted without further evidence required", cond := ["failure to file timely answer"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/1", some 11⟩], quote := "Failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "d/2", some 12⟩, rules := [{ kind := .duty, who := "counsel for the government", what := "submit proof of service to Board", cond := ["default by practitioner or organization"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/2", some 12⟩], quote := "counsel for the government shall submit to" },
        { kind := .prohibition, who := "practitioner or organization", what := "request hearing on the matter", cond := ["default"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/2", some 12⟩], quote := "practitioner or the organization shall be precluded" },
        { kind := .duty, who := "Board", what := "issue final order adopting proposed sanctions", exc := ["inconsistent dispositions, unwarranted, or against justice"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/2", some 12⟩], quote := "Board shall issue a final order adopting" },
        { kind := .effect, who := "final order", what := "effective no sooner than 15 days from date", exc := ["immediate suspension, accredited representative, or organization"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "shall not become effective sooner than 15" },
        { kind := .effect, who := "final order", what := "effective immediately", scope := "accredited representative or recognized organization", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/2", some 12⟩], quote := "final order imposing discipline against an accredited" },
        { kind := .permission, who := "practitioner or organization", what := "file motion to set aside final order", cond := ["filed within 15 days", "exceptional circumstances beyond control"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T8.«s1003.105», "d/2/ii", some 14⟩], quote := "may file a motion to set aside" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.105», "d/2/ii", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_106 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "make prima facie showing of factual dispute", cond := ["subject to summary disciplinary proceedings"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "b", some 1⟩], quote := "must make a prima facie showing to" },
        { kind := .duty, who := "Board", what := "refer case to Chief Immigration Judge", cond := ["timely answer shows material fact in dispute"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "b/2/i", some 4⟩], quote := "Board shall refer the case to the" },
        { kind := .duty, who := "Board", what := "retain jurisdiction and issue final order", cond := ["practitioner fails prima facie showing"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a", some 0⟩], quote := "Board shall retain jurisdiction over the case" },
        { kind := .duty, who := "Board", what := "refer case for appointment of adjudicating official", cond := ["charges outside summary proceedings provisions"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "b", some 1⟩], quote := "Board shall refer any case to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/i", some 1⟩, rules := [{ kind := .power, who := "Chief Immigration Judge", what := "appoint Immigration Judge as adjudicating official", when := "upon filing of answer", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/i", some 1⟩], quote := "Chief Immigration Judge shall, upon the" },
        { kind := .power, who := "Chief Administrative Hearing Officer", what := "appoint Administrative Law Judge as official", cond := ["requested by Chief Immigration Judge"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/i", some 1⟩], quote := "Chief Administrative Hearing Officer may appoint" },
        { kind := .power, who := "Director", what := "appoint Immigration Judge or Administrative Law Judge", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/i", some 1⟩], quote := "Director may appoint either an Immigration" },
        { kind := .prohibition, who := "Judge", what := "serve as adjudicating official", cond := ["complainant or practitioners/reps regularly appear"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/i", some 1⟩], quote := "shall not serve as the adjudicating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩, rules := [{ kind := .power, who := "adjudicating official", what := "designate time and place of hearing", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩], quote := "adjudicating official may designate the time" },
        { kind := .duty, who := "adjudicating official", what := "provide service of notice of hearing", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩], quote := "adjudicating official shall provide for the" },
        { kind := .right, who := "practitioner or organization", what := "adequate time to prepare case before hearing", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩], quote := "shall be afforded adequate time to prepare" },
        { kind := .power, who := "adjudicating official", what := "schedule pre-hearing conferences", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩], quote := "Pre-hearing conferences may be scheduled at" },
        { kind := .effect, who := "settlement agreement", what := "subject to final approval by official or Board", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/ii", some 2⟩], quote := "Settlement agreements reached after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/iii", some 3⟩, rules := [{ kind := .right, who := "practitioner or organization", what := "represented by counsel without government expense", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iii", some 3⟩], quote := "represented by counsel at no expense to" },
        { kind := .duty, who := "counsel", what := "file Notice of Entry of Appearance", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iii", some 3⟩], quote := "counsel for the practitioner or the organization" },
        { kind := .right, who := "each party", what := "examine evidence, present evidence, cross-examine witnesses", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iii", some 3⟩], quote := "reasonable opportunity to examine and object" },
        { kind := .duty, who := "adjudicating official", what := "provide opportunity to submit briefs and evidence", cond := ["answer filed without hearing request"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iii", some 3⟩], quote := "adjudicating official shall provide the parties" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "consider record documents in rendering decision", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iv", some 4⟩], quote := "adjudicating official shall consider the following" },
        { kind := .duty, who := "counsel for the government", what := "prove disciplinary grounds by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/iv", some 4⟩], quote := "bear the burden of proving the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/v", some 5⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "conduct disciplinary hearings open to public", exc := ["attendance limited or closed under exceptions"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/v/A", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.106», "a/v/B", some 7⟩], quote := "shall be open to the public, except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/v/A", some 6⟩, rules := [{ kind := .power, who := "adjudicating official", what := "limit attendance giving priority to press", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/v/A", some 6⟩], quote := "place reasonable limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "a/v/B", some 7⟩, rules := [{ kind := .power, who := "adjudicating official", what := "limit attendance or hold closed hearing", cond := ["protecting witnesses, parties, or public interest"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/v/B", some 7⟩], quote := "limit attendance or hold a closed hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "i", some 8⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "proceed and decide case in party's absence", cond := ["party requests hearing but fails to appear"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "i", some 8⟩], quote := "" },
        { kind := .duty, who := "counsel for the government", what := "submit proof of service of notices", cond := ["party fails to appear"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "i", some 8⟩], quote := "" },
        { kind := .prohibition, who := "practitioner or organization", what := "participate further in proceedings", cond := ["failure to appear"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "i", some 8⟩], quote := "" },
        { kind := .permission, who := "practitioner or organization", what := "file motion to set aside order", cond := ["within 15 days", "exceptional circumstances beyond control"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "render decision based on clear and convincing evidence", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "consider the entire record and, as" },
        { kind := .duty, who := "adjudicating official", what := "dismiss unproven grounds for sanctions", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "that have not been established by" },
        { kind := .duty, who := "adjudicating official", what := "provide service of decision on parties", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "provide for service of a written" },
        { kind := .effect, who := "adjudicating official's decision", what := "final upon appeal waiver or deadline expiration", refs := [⟨UsLaw.Cfr.T8.«s1003.6», "", none⟩], quote := "decision becomes final only upon waiver" },
        { kind := .effect, who := "final order", what := "takes effect immediately", scope := "accredited representative or recognized organization", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "discipline against an accredited representative or" },
        { kind := .right, who := "either party", what := "appeal adjudicating official decision to Board", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "either party or both parties may" },
        { kind := .duty, who := "Board", what := "serve decision on practitioner or organization", quote := "shall be served upon the practitioner" },
        { kind := .effect, who := "final order", what := "effective no sooner than 15 days from date", exc := ["immediate suspension, accredited representative, or organization"], refs := [⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "not become effective sooner than 15" },
        { kind := .power, who := "Board", what := "require notice of sanctions posted", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "Board may require that notice of" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "notify regulatory authority of complaint", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "EOIR disciplinary counsel may notify an" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "report final sanctions to licensing jurisdictions", exc := ["private censure"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "Any final administrative decision imposing sanctions" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "transmit notice of public discipline to ABA Databank", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "ii", some 9⟩], quote := "transmit notice of all public discipline" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003_107 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspended practitioner", what := "file motion requesting reinstatement to practice", exc := ["accredited representative under c/1"], when := "after period of suspension expired", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "c/1", some 9⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "suspended practitioner", what := "serve motion copy on disciplinary counsel", exc := ["accredited representative under c/1"], when := "after period of suspension expired", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "disciplinary counsel", what := "reply objecting to reinstatement within 13 days of service", amt := "13 days", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "disciplinary counsel", what := "include supporting documentation of failure to comply with suspension", when := "replying objecting to reinstatement", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Board", what := "afford additional time for briefs or hold hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "deny motion for reinstatement without further consideration", cond := ["practitioner does not meet definition"], refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "Board", what := "deny motion and indicate application circumstances", cond := ["practitioner failed to comply with suspension terms"], quote := "" },
        { kind := .duty, who := "Board", what := "grant motion and reinstate practitioner", cond := ["practitioner meets definition", "practitioner complied with suspension terms"], refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "b/1", some 5⟩, rules := [{ kind := .permission, who := "disbarred or suspended practitioner", what := "file petition for reinstatement directly with Board", exc := ["accredited representative under c"], when := "half of suspension or 1 year passed", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "disbarred or suspended practitioner", what := "serve copy of petition on disciplinary counsel", exc := ["accredited representative under c"], when := "filing petition for early reinstatement", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "b/2", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "demonstrate moral and professional qualifications by clear and convincing evidence", when := "seeking early reinstatement", quote := "" },
        { kind := .permission, who := "disciplinary counsel", what := "reply to petition within 30 days of service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "deny petition for reinstatement without further consideration", cond := ["practitioner cannot meet definition"], refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" },
        { kind := .duty, who := "Board", what := "deny petition for reinstatement", cond := ["petition found otherwise inappropriate or unwarranted"], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "file subsequent petition before end of one year from denial", exc := ["eligible for reinstatement under a"], when := "within one year of previous denial", amt := "1 year", refs := [⟨UsLaw.Cfr.T8.«s1003.107», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Board", what := "grant petition and reinstate practitioner", cond := ["petition timely", "meets definition", "establishes qualifications and justice"], refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1001.1», "j", some 9⟩], quote := "" },
        { kind := .power, who := "Board", what := "hold hearing to determine requirements for reinstatement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "accredited representative", what := "reinstatement under a or b", cond := ["suspended beyond remaining accreditation validity"], refs := [⟨UsLaw.Cfr.T8.«s1003.107», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.107», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "", none⟩], quote := "" },
        { kind := .permission, who := "organization", what := "submit new request for accreditation pursuant to 8 CFR 1292.13", when := "after period of suspension has expired", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "disbarred accredited representative", what := "appear before Board, Immigration Courts, or DHS", quote := "" },
        { kind := .prohibition, who := "disbarred accredited representative", what := "seek reinstatement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.107», "d", some 11⟩, rules := [{ kind := .duty, who := "reinstated practitioner", what := "file new Notice of Entry of Appearance in each case", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1003_108 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint or inquiry information", what := "confidential", exc := ["otherwise provided by law or regulation"], quote := "" },
        { kind := .permission, who := "practitioner or recognized organization", what := "waive confidentiality", exc := ["disciplinary counsel declines to permit waiver"], quote := "" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "decline to permit waiver of confidentiality", cond := ["ongoing inquiry may be substantially prejudiced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "disclose complaint or inquiry information to protect public", cond := ["necessity for disclosing outweighs preserving confidentiality"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "define scope and limit disclosure to specified persons", cond := ["disclosure made pursuant to a/1"], refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "EOIR disciplinary counsel", what := "consider criminal acts or investigation in disclosing info", scope := "public protection disclosure", refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "EOIR disciplinary counsel", what := "consider disciplinary or regulatory investigation in disclosing info", scope := "public protection disclosure", refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "inform complainants of inquiry status or complaint resolution", cond := ["multiple complaints and not all pursued"], refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2", some 6⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "disclose documents and information to listed individuals and entities", scope := "conducting preliminary inquiry", refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "a/3", some 12⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "disclose complaint or inquiry info to Assistant Director", scope := "recognition and accreditation purposes", refs := [⟨UsLaw.Cfr.T8.«s1003.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "b", some 13⟩, rules := [{ kind := .effect, who := "pre-notice resolution", what := "confidential", exc := ["pertains to accredited representative", "subject to subsequent notice"], quote := "" },
        { kind := .permission, who := "EOIR", what := "disclose pre-notice resolution to representative's organization and Assistant Director", cond := ["resolution pertains to accredited representative"], quote := "" },
        { kind := .effect, who := "pre-notice resolution", what := "part of public record", cond := ["practitioner subject to subsequent Notice of Intent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.108», "c", some 14⟩, rules := [{ kind := .permission, who := "EOIR", what := "disclose Notice of Intent to Discipline and subsequent action", exc := ["private censure", "closed hearing under 1003.106(a)(1)(v)"], quote := "" },
        { kind := .effect, who := "private censure", what := "part of public record", cond := ["introduced as evidence of prior discipline record"], quote := "" },
        { kind := .permission, who := "EOIR", what := "disclose post-notice settlement agreement to public", when := "upon final approval by official or Board", quote := "" },
        { kind := .effect, who := "disciplinary hearing", what := "open to public", exc := ["noted in 1003.106(a)(1)(v)"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1003_109 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.109», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "direct complaints regarding DOJ attorneys, IJs, or Members to OPR", refs := [⟨UsLaw.Cfr.T8.«s1003.109», "", none⟩], quote := "" },
        { kind := .procedure, who := "Department", what := "administer warranted disciplinary action pursuant to discipline procedures", cond := ["disciplinary action is warranted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩, rules := [{ kind := .definition, who := "administrative control Immigration Court", what := "court creating and maintaining Records of Proceedings for assigned area", quote := "" },
        { kind := .duty, who := "filer", what := "file documents and correspondence with administrative control Immigration Court", quote := "" },
        { kind := .prohibition, who := "filer", what := "not file documents with any non-controlling Immigration Court", quote := "" },
        { kind := .duty, who := "EOIR", what := "make list of administrative control Immigration Courts publicly available", scope := "at any Immigration Court", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_110 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/1", some 1⟩, rules := [{ kind := .power, who := "adjudicating official or Board", what := "impose disciplinary sanctions against recognized organization", cond := ["in the public interest"], refs := [⟨UsLaw.Cfr.T8.«s1003.110», "b", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "revocation", what := "removes from roster and permanently bars future recognition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "termination", what := "removes from roster but does not bar future recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "", none⟩], quote := "" },
        { kind := .power, who := "adjudicating official or Board", what := "preclude organization from submitting new request before specified date", when := "terminating recognition under this section", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "adjudicating official or Board", what := "impose other sanctions deemed appropriate except suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/2", some 5⟩, rules := [{ kind := .effect, who := "administrative termination under 8 CFR 1292.17", what := "does not preclude continuation of proceedings or sanctions", exc := ["counsel moves to dismiss and motion granted"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.105», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "a/3", some 6⟩, rules := [{ kind := .effect, who := "organization disciplinary sanctions", what := "does not result in sanctions against accredited representatives", quote := "" },
        { kind := .effect, who := "termination or revocation of organization recognition", what := "terminates accreditation of organization's representatives", quote := "" },
        { kind := .right, who := "accredited representative", what := "retain or seek accreditation through another recognized organization", when := "organization recognition is terminated or revoked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b", some 7⟩, rules := [{ kind := .effect, who := "violation of specified grounds", what := "deemed in public interest to impose disciplinary sanctions", refs := [⟨UsLaw.Cfr.T8.«s1003.110», "b/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "b/2", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "b/3", some 10⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "b/4", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.110», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.110», "c", some 13⟩, rules := [{ kind := .power, who := "disciplinary counsel", what := "file Notice of Intent to Discipline against organization and representatives", refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "" },
        { kind := .procedure, who := "Board", what := "join and refer joint notices to same adjudicating official", cond := ["filed jointly with the Board"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩], quote := "" },
        { kind := .power, who := "adjudicating official", what := "join related disciplinary proceedings after filing Notice of Intent", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1003_111 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.111», "a", some 0⟩, rules := [{ kind := .power, who := "EOIR disciplinary counsel", what := "file petition for interim suspension of accredited representative", when := "with Notice of Intent or during proceedings", quote := "" },
        { kind := .power, who := "DHS disciplinary counsel", what := "file petition for interim suspension of accredited representative", when := "with Notice of Intent or during proceedings", quote := "" },
        { kind := .duty, who := "counsel for the government", what := "demonstrate accredited representative poses substantial threat of irreparable harm", scope := "petition for interim suspension", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "" },
        { kind := .duty, who := "counsel for the government", what := "serve petition on representative and send copy to organization", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩], quote := "" },
        { kind := .power, who := "disciplinary counsel", what := "submit request to broaden scope of interim suspension order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.111», "b", some 1⟩, rules := [{ kind := .permission, who := "accredited representative", what := "file written response within 30 days of service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "consider petition, response, and evidence before deciding interim suspension", when := "upon expiration of time to respond", quote := "" },
        { kind := .power, who := "adjudicating official", what := "require posting notice of interim suspension", cond := ["interim suspension imposed"], quote := "" },
        { kind := .power, who := "adjudicating official", what := "set aside order of interim suspension", cond := ["good cause shown and interest of justice"], quote := "" },
        { kind := .power, who := "adjudicating official", what := "credit interim suspension time toward final suspension period", cond := ["final order imposes suspension period"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.12», "", none⟩, rules := [{ kind := .purpose, who := "EOIR", what := "rules assist expeditious, fair, and proper resolution of matters", quote := "" },
        { kind := .effect, who := "subpart rules", what := "apply to matters before Immigration Judges", exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Cfr.T8.«s1003.42», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.13», "", none⟩, rules := [{ kind := .definition, who := "Administrative control", what := "custodial responsibility for Record of Proceeding under § 1003.11", refs := [⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Charging document", what := "written instrument which initiates proceeding before Immigration Judge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Immigration Court", what := "jurisdiction vests and proceedings commence when charging document filed", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "", none⟩], quote := "" },
        { kind := .duty, who := "Service", what := "include certificate of service indicating filing court on charging document", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "", none⟩], quote := "" },
        { kind := .exemption, who := "Service", what := "file no charging document to commence bond proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.2», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Immigration Judges", what := "administer oath of allegiance in administrative naturalization ceremonies", refs := [⟨UsLaw.Cfr.T8.«s1337.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Immigration Judge", what := "has sole jurisdiction over asylum applications when presiding over underlying proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.14», "c", some 2⟩, rules := [{ kind := .power, who := "Immigration Judges", what := "administer oath of allegiance in administrative naturalization ceremonies", refs := [⟨UsLaw.Cfr.T8.«s1337.2», "b", some 1⟩], quote := "jurisdiction to administer the oath of allegiance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.14», "d", some 3⟩, rules := [{ kind := .effect, who := "immigration judges", what := "jurisdiction and procedures remain as in effect February 28, 2003", when := "until further modified by Attorney General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide specified administrative information in Order to Show Cause", refs := [⟨UsLaw.Cfr.T8.«s1003.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "a/5", some 5⟩], quote := "" },
        { kind := .effect, who := "alien", what := "receives no substantive or procedural rights from administrative omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's names and known aliases", quote := "alien's names and any known aliases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's address", quote := "The alien's address" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's registration number and associated lead numbers", quote := "alien's registration number, with any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's alleged nationality and citizenship", quote := "alien's alleged nationality and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "provide language that alien understands", quote := "language that the alien understands" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "include specified information in Order to Show Cause and Notice to Appear", refs := [⟨UsLaw.Cfr.T8.«s1003.15», "b/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/4", some 10⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/5", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/6", some 12⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "b/7", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "include nature of proceedings against alien", quote := "nature of the proceedings against the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "include legal authority under which proceedings are conducted", quote := "legal authority under which the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "include acts or conduct alleged in violation of law", quote := "acts or conduct alleged to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "include charges and statutory provisions alleged violated", quote := "charges against the alien and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "include notice alien may be represented at no government cost", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩], quote := "alien may be represented, at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "include address of Immigration Court for filing", quote := "address of the Immigration Court where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "include statement requiring current address and consequences", refs := [⟨UsLaw.Cfr.T8.«s1003.26», "", none⟩], quote := "statement that the alien must advise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "provide specified administrative information in Notice to Appear", refs := [⟨UsLaw.Cfr.T8.«s1003.15», "c/1", some 15⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "c/2", some 16⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T8.«s1003.15», "c/5", some 19⟩], quote := "" },
        { kind := .effect, who := "alien", what := "receives no substantive or procedural rights from administrative omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's names and known aliases", quote := "alien's names and any known aliases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's address", quote := "The alien's address" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's registration number and associated lead numbers", quote := "alien's registration number, with any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Service", what := "provide alien's alleged nationality and citizenship", quote := "alien's alleged nationality and citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "provide language that alien understands", quote := "language that the alien understands" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "alien", what := "provide written notice of contact address and phone within five days", cond := ["address missing or incorrect on charging document"], when := "within five days of service of charging document", amt := "5 days", refs := [⟨UsLaw.Cfr.T8.«s1003.15», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.15», "d/2", some 22⟩, rules := [{ kind := .duty, who := "alien", what := "provide written notice of change of address on Form EOIR-33", when := "within five days of change of address", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1003_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.16», "a", some 0⟩, rules := [{ kind := .permission, who := "government", what := "be represented in proceedings before an Immigration Judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.16», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "be represented by counsel or representative at no government expense", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "enter appearance using Form EOIR-28 to become practitioner of record", quote := "" },
        { kind := .duty, who := "practitioner of record", what := "appear on respondent's behalf, file documents, and accept service", refs := [⟨UsLaw.Cfr.T8.«s1292.5», "", none⟩], quote := "" },
        { kind := .permission, who := "practitioner", what := "enter appearance for all proceedings, custody only, or non-custody only", quote := "" },
        { kind := .duty, who := "practitioner", what := "indicate scope of appearance on Form EOIR-28", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "file Form EOIR-28 with court and serve on DHS", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.17», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "becomes practitioner of record with access to record of proceedings", refs := [⟨UsLaw.Cfr.T8.«s1292.5», "", none⟩], quote := "" },
        { kind := .effect, who := "respondent", what := "considered represented for proceedings where EOIR-28 filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "practitioner", what := "remains practitioner of record unless immigration judge permits withdrawal", quote := "" },
        { kind := .power, who := "immigration judge", what := "permit withdrawal or substitution of practitioner without fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "b", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose limited assistance using Form EOIR-61", exc := ["Form EOIR-28 filed"], refs := [⟨UsLaw.Cfr.T8.«s1001.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "not file Form EOIR-61 as standalone document", quote := "" },
        { kind := .duty, who := "practitioner", what := "file Form EOIR-61 concurrently with assisted documents", quote := "" },
        { kind := .duty, who := "practitioner", what := "accompany subsequent assisted filings with new Form EOIR-61", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "b/2", some 6⟩, rules := [{ kind := .effect, who := "practitioner", what := "not practitioner of record and has no access to record", refs := [⟨UsLaw.Cfr.T8.«s1292.5», "", none⟩], quote := "" },
        { kind := .effect, who := "respondent", what := "remains pro se, unrepresented, and subject to service of process", refs := [⟨UsLaw.Cfr.T8.«s1292.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.17», "c", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "complete and sign Form EOIR-28 or Form EOIR-61", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩], quote := "" },
        { kind := .effect, who := "signature on appearance form", what := "constitutes attestation of qualification and authorization to appear", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩], quote := "" },
        { kind := .duty, who := "practitioner", what := "comply with preparer disclosure requirements of underlying application", quote := "" },
        { kind := .duty, who := "practitioner", what := "identify name and sign on any document filed", refs := [⟨UsLaw.Cfr.T8.«s1003.17», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.17», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1003_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "schedule cases and provide notice of hearings", quote := "shall be responsible for scheduling cases" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "provide time, place, and date in Notice", cond := ["practicable"], quote := "shall provide in the Notice to Appear" },
        { kind := .duty, who := "Immigration Court", what := "schedule initial hearing and give notice", cond := ["info not in Notice to Appear"], quote := "shall be responsible for scheduling" },
        { kind := .duty, who := "Immigration Court", what := "provide written notice of changed time and place", cond := ["time or place changed or postponed"], exc := ["non-detained alien failed to provide address"], refs := [⟨UsLaw.Usc.T8.«s1229a», "b/5", some 18⟩, ⟨UsLaw.Usc.T8.«s1229a», "e/1", some 76⟩, ⟨UsLaw.Usc.T8.«s1229», "a/1/F", some 7⟩], quote := "shall provide written notice to the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c", some 2⟩, rules := [{ kind := .definition, who := "administrative closure", what := "temporary suspension of a case removing it from calendar", quote := "Administrative closure is the temporary suspension" },
        { kind := .definition, who := "recalendaring", what := "placing a case back on active calendar", quote := "Recalendaring places a case back" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/1", some 3⟩, rules := [{ kind := .power, who := "immigration judge", what := "administratively close case upon party motion", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "c/3", some 5⟩], quote := "may, in the exercise of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/2", some 4⟩, rules := [{ kind := .power, who := "immigration judge", what := "recalendar case pursuant to motion", when := "after case administratively closed", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3", some 5⟩], quote := "may, in the exercise of discretion, recalendar" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "immigration judge", what := "grant motion to administratively close or recalendar", cond := ["filed jointly or unopposed"], exc := ["articulates unusual, clearly identified, supported reasons"], quote := "shall grant a motion to administratively" },
        { kind := .duty, who := "immigration judge", what := "consider totality of circumstances and relevant factors", cond := ["motion contested"], refs := [⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii", some 15⟩], quote := "shall consider the totality of the circumstances" },
        { kind := .power, who := "immigration judge", what := "grant motion over party objection", quote := "may grant a motion to administratively" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "immigration judge", what := "consider listed factors for administrative closure", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/C", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/D", some 10⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/E", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/F", some 12⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/G", some 13⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/H", some 14⟩], quote := "factors relevant to a decision to administratively" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/i/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii", some 15⟩, rules := [{ kind := .other, who := "immigration judge", what := "consider listed factors for recalendaring", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/A", some 16⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/B", some 17⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/C", some 18⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/D", some 19⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/E", some 20⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/F", some 21⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/G", some 22⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/H", some 23⟩], quote := "factors relevant to a decision to recalendar" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "c/3/ii/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d", some 24⟩, rules := [{ kind := .power, who := "immigration judges", what := "terminate cases before them", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "d/1", some 25⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii", some 37⟩], quote := "shall have the authority to terminate" },
        { kind := .effect, who := "motion to dismiss for unauthorized reason", what := "deemed motion to terminate under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T8.«s1239.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1", some 25⟩], quote := "shall be deemed a motion to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1", some 25⟩, rules := [{ kind := .duty, who := "immigration judges", what := "terminate removal, deportation, or exclusion proceedings", cond := ["at least one requirement is met"], refs := [⟨UsLaw.Cfr.T8.«s1003.18», "d/1/A", some 26⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/B", some 27⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/C", some 28⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D", some 29⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/E", some 34⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/F", some 35⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/G", some 36⟩], quote := "shall terminate the case where at least" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/A", some 26⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where no charge can be sustained", scope := "d/1", quote := "No charge of deportability, inadmissibility, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/B", some 27⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where fair proceedings impossible from incompetence", scope := "d/1", quote := "Fundamentally fair proceedings are not possible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/C", some 28⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where alien obtained United States citizenship", scope := "d/1", quote := "obtained United States citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D", some 29⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where alien obtained designated status", cond := ["status not revoked and not deportable before"], scope := "d/1", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/1", some 30⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/2", some 31⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/3", some 32⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/4", some 33⟩], quote := "obtained at least one status listed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/D/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/E", some 34⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where required under 8 CFR 1245.13(l)", scope := "d/1", quote := "Termination is required under 8 CFR 1245.13(l)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/F", some 35⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where otherwise required by law", scope := "d/1", quote := "Termination is otherwise required by law" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "d/1/G", some 36⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where parties jointly move or unopposed", exc := ["articulates unusual, clearly identified, supported reasons"], scope := "d/1", quote := "parties jointly filed a motion to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii", some 37⟩, rules := [{ kind := .power, who := "immigration judges", what := "terminate removal, deportation, or exclusion proceedings", cond := ["party moves and a requirement is met"], refs := [⟨UsLaw.Cfr.T8.«s1003.18», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/B", some 39⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/C", some 40⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/D", some 41⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/E", some 42⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/F", some 43⟩], quote := "may, in the exercise of discretion, terminate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/A", some 38⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where alien filed UAC asylum application", scope := "ii", refs := [⟨UsLaw.Usc.T8.«s1158», "b/3/C", some 32⟩, ⟨UsLaw.Usc.T6.«s279», "g/2", some 39⟩], quote := "alien has filed an asylum application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/B", some 39⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where alien prima facie eligible for relief", exc := ["naturalization motion opposed by DHS"], scope := "ii", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "ii/A", some 38⟩], quote := "alien is prima facie eligible for naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/C", some 40⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where alien beneficiary of TPS, deferred action", scope := "ii", quote := "beneficiary of Temporary Protected Status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/D", some 41⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where provisional unlawful presence waiver granted", scope := "ii", quote := "USCIS has granted the alien's application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/E", some 42⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where authorized by regulation", scope := "ii", quote := "Termination is authorized by 8 CFR 1216.4(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.18», "ii/F", some 43⟩, rules := [{ kind := .other, who := "immigration judges", what := "terminate where comparable circumstances make termination necessary", exc := ["purely humanitarian unless DHS consents or unopposed"], scope := "ii", refs := [⟨UsLaw.Cfr.T8.«s1003.18», "ii/A", some 38⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/B", some 39⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/C", some 40⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/D", some 41⟩, ⟨UsLaw.Cfr.T8.«s1003.18», "ii/E", some 42⟩], quote := "circumstances comparable to those described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1003_19 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "a", some 0⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "review Service custody and bond determinations", quote := "may be reviewed by an Immigration Judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "apply for initial bond redetermination", quote := "may be made orally, in writing, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for review of bond determination", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "c/3", some 5⟩], quote := "Applications for the exercise of authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "d", some 6⟩, rules := [{ kind := .procedure, who := "Immigration Judge", what := "consider custody or bond application separately from hearings", quote := "shall be separate and apart from" },
        { kind := .effect, who := "determination", what := "may be based on any available or presented information", quote := "may be based upon any information" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "e", some 7⟩, rules := [{ kind := .procedure, who := "alien", what := "request subsequent bond redetermination in writing", cond := ["circumstances have changed materially"], quote := "shall be made in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "f", some 8⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "enter determination on appropriate form and inform parties", quote := "shall be entered on the appropriate form" },
        { kind := .right, who := "party", what := "appeal determination to Board of Immigration Appeals", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "An appeal from the determination by an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "g", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "advise Immigration Court in writing of custody changes", when := "while proceeding pending", quote := "shall immediately advise the Immigration Court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "redetermine custody conditions for designated classes", when := "while TPCR remain in effect", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/D", some 16⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/E", some 17⟩], quote := "may not redetermine conditions of custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "alien", what := "seek custody redetermination by Service or challenge inclusion", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/D", some 16⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/1/i/E", some 17⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "redetermine custody conditions for designated classes", when := "upon expiration of TPCR", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/E", some 25⟩], quote := "may not redetermine conditions of custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/ii", some 26⟩, rules := [{ kind := .exemption, who := "alien", what := "seek custody redetermination by Service or challenge inclusion", refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "h/2/i/E", some 25⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "alien", what := "apply to Immigration Court for custody redetermination", exc := ["otherwise provided in paragraph (h)(1)"], refs := [⟨UsLaw.Cfr.T8.«s1003.19», "h/1", some 11⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.19», "c/3", some 5⟩], quote := "may apply to the Immigration Court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/4", some 28⟩, rules := [{ kind := .effect, who := "district director determination", what := "is final and not subject to redetermination", quote := "is final, and shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.19», "h/4/i", some 29⟩, rules := [{ kind := .power, who := "Board of Immigration Appeals", what := "stay immigration judge custody redetermination order pending appeal", quote := "has the authority to stay the order" },
        { kind := .effect, who := "release order", what := "stayed upon DHS filing Form EOIR-43", cond := ["DHS determined no release or bond >= $10,000"], when := "within one business day of order", amt := "$10,000", refs := [⟨UsLaw.Cfr.T8.«s1003.6», "c", some 2⟩], quote := "shall be stayed upon DHS's filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "reopen or reconsider on its own motion any rendered decision", quote := "reopen or reconsider on its own motion" },
        { kind := .procedure, who := "DHS or the party affected", what := "request reopening or reconsideration by written motion to the Board", quote := "must be in the form of a written motion" },
        { kind := .power, who := "the Board", what := "grant or deny a motion to reopen or reconsider", quote := "within the discretion of the Board" },
        { kind := .power, who := "the Board", what := "deny a motion to reopen", quote := "discretion to deny a motion to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "state reasons specifying factual or legal errors supported by authority", quote := "shall state the reasons for the motion" },
        { kind := .effect, who := "pending or subsequent motion to reconsider", what := "be deemed a motion to remand for further proceedings", cond := ["motion pending or filed when appeal to Board filed"], quote := "may be deemed a motion to remand" },
        { kind := .power, who := "the Board", what := "consolidate and consider motion in connection with appeal", quote := "consolidated with and considered by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to reconsider with Board within 30 days after mailing", quote := "filed with the Board within 30 days" },
        { kind := .right, who := "a party", what := "file only one motion to reconsider any given decision", quote := "file only one motion to reconsider any given decision" },
        { kind := .prohibition, who := "a party", what := "seek reconsideration of decision denying previous motion to reconsider", quote := "may not seek reconsideration of a decision" },
        { kind := .right, who := "an alien", what := "file only one motion to reconsider decision alien is removable", scope := "removal proceedings under section 240 of the Act", quote := "file only one motion to reconsider a decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "moving party", what := "base motion to reconsider solely on affirmance without opinion", quote := "affirmed without opinion by a single Board Member" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "moving party", what := "state new facts supported by affidavits or other evidentiary material", quote := "state the new facts that will be proven" },
        { kind := .procedure, who := "moving party", what := "accompany motion with appropriate application for relief and supporting documentation", cond := ["motion for purpose of submitting application for relief"], quote := "accompanied by the appropriate application for relief" },
        { kind := .prohibition, who := "the Board", what := "grant motion to reopen proceedings", exc := ["evidence is material and was not available before"], quote := "shall not be granted unless it appears" },
        { kind := .prohibition, who := "the Board", what := "grant motion to reopen for discretionary relief", cond := ["right fully explained and opportunity afforded at former hearing"], exc := ["relief sought on basis of subsequent circumstances"], quote := "nor shall any motion to reopen" },
        { kind := .power, who := "the Board", what := "grant motion to reopen for relief under INA 212(c)", cond := ["alien demonstrates statutory eligibility prior to final order"], quote := "may be granted if the alien demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/2", some 7⟩, rules := [{ kind := .right, who := "a party", what := "file only one motion to reopen deportation or exclusion proceedings", exc := ["exception provided in paragraph (c)(3) applies"], quote := "file only one motion to reopen deportation" },
        { kind := .procedure, who := "a party", what := "file motion within 90 days after final administrative decision", exc := ["exception provided in paragraph (c)(3) applies"], quote := "no later than 90 days after the date" },
        { kind := .right, who := "an alien", what := "file only one motion to reopen removal proceedings", exc := ["exception provided in paragraph (c)(3) applies"], quote := "file only one motion to reopen removal proceedings" },
        { kind := .procedure, who := "an alien", what := "file motion within 90 days after final administrative decision", exc := ["exception provided in paragraph (c)(3) applies"], quote := "no later than 90 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "motion to reopen under § 1003.23(b)(4)(ii)", what := "time limitation in paragraph (c)(2) does not apply", scope := "removal proceedings under section 240 of the Act", quote := "time limitation set forth in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/3/i", some 9⟩, rules := [{ kind := .exemption, who := "motion filed under § 1003.23(b)(4)(iii)(A)(1) or (2)", what := "time and numerical limitations in paragraph (c)(2) do not apply", quote := "time and numerical limitations set forth in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "motion to apply or reapply for asylum or withholding", what := "time and numerical limitations in paragraph (c)(2) do not apply", cond := ["based on changed circumstances and evidence unavailable previously"], quote := "changed circumstances arising in the country of nationality" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "agreed upon and jointly filed motion", what := "time and numerical limitations in paragraph (c)(2) do not apply", quote := "Agreed upon by all parties and jointly filed" },
        { kind := .right, who := "the parties", what := "contest the issues in a reopened proceeding", quote := "parties may contest the issues in a reopened" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "motion filed by DHS based on fraud or asylum-terminating crime", what := "time and numerical limitations in paragraph (c)(2) do not apply", scope := "exclusion or deportation proceedings", refs := [⟨UsLaw.Cfr.T8.«s1208.24», "", none⟩], quote := "Filed by DHS in exclusion or deportation proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "c/4", some 13⟩, rules := [{ kind := .effect, who := "pending motion to reopen decision of IJ or DHS officer", what := "be deemed a motion to remand for further proceedings", cond := ["pending when appeal filed or filed during appeal"], quote := "may be deemed a motion to remand" },
        { kind := .power, who := "the Board", what := "consolidate and consider motion in connection with appeal", quote := "consolidated with, and considered by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person subject to exclusion, deportation, or removal proceedings", what := "make motion to reopen or reconsider subsequent to departure", quote := "shall not be made by or on behalf" },
        { kind := .effect, who := "departure from the United States occurring after motion filing", what := "constitutes withdrawal of motion to reopen or reconsider", quote := "shall constitute a withdrawal of such motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "e", some 15⟩, rules := [{ kind := .procedure, who := "moving party", what := "state whether order is subject of judicial proceeding with details", quote := "state whether the validity of the exclusion" },
        { kind := .procedure, who := "moving party", what := "include statement declaring whether subject of pending criminal proceeding", cond := ["exclusion, deportation, or removal order is in effect"], quote := "declaring whether the subject of the order" },
        { kind := .procedure, who := "moving party", what := "include statement declaring whether alien subject to pending prosecution", cond := ["motion seeks discretionary relief"], quote := "declaring whether the alien for whose relief" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "f", some 16⟩, rules := [{ kind := .effect, who := "filing of motion to reopen or reconsider", what := "does not stay execution of decision made in case", exc := ["filed under § 1003.23(b)(4)(ii) or (b)(4)(iii)(A)"], quote := "shall not stay the execution of any decision" },
        { kind := .procedure, who := "execution of decision", what := "proceed unless stay is specifically granted", quote := "Execution of such decision shall proceed unless" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g", some 17⟩, rules := [{ kind := .other, who := "paragraph (g)", what := "apply to filing documents related to Board reopening/reconsideration", quote := "applies to the filing of documents related" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/1", some 18⟩, rules := [{ kind := .procedure, who := "moving party", what := "submit motion and submissions in English or with certified translation", quote := "must be in English or accompanied by" },
        { kind := .procedure, who := "represented party other than DHS", what := "accompany motion or related filing with Form EOIR-27", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "g/1", some 10⟩], quote := "must be accompanied by a Form EOIR-27" },
        { kind := .procedure, who := "pro se party assisted by practitioner", what := "file Form EOIR-60 with motion or related filing", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "g/2", some 14⟩], quote := "Form EOIR-60 must be filed with" },
        { kind := .procedure, who := "moving party", what := "include proof of service on opposing party", quote := "must include proof of service on the opposing" },
        { kind := .procedure, who := "moving party other than DHS", what := "serve motion on DHS office where case completed", quote := "service of the motion must be made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/2/i", some 20⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion directly with Board with authorized payment/waiver", scope := "proceedings before an immigration judge", refs := [⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩], quote := "filed directly with the Board" },
        { kind := .duty, who := "record custodian", what := "forward record of proceeding to Board upon request or order", quote := "forwarded to the Board upon the request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion with DHS officer having administrative control", scope := "matter initially adjudicated by DHS officer", quote := "filed with the officer of DHS having" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "DHS", what := "file record of proceedings and motion directly with Board", scope := "proceedings where DHS has administrative control", quote := "filed directly with the Board" },
        { kind := .duty, who := "DHS officer", what := "forward entire record promptly upon briefs receipt or expiration", cond := ["motion filed directly with office of DHS"], quote := "entire record of proceeding shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/3", some 23⟩, rules := [{ kind := .permission, who := "moving party", what := "file a brief if included with the motion", quote := "moving party may file a brief if" },
        { kind := .procedure, who := "opposing party", what := "file brief in opposition within 20 days of service", cond := ["motion filed directly with Board under (g)(2)(i)"], quote := "have 20 days from the date of service" },
        { kind := .procedure, who := "opposing party", what := "file brief in opposition within 20 days of filing", cond := ["motion filed with DHS office under (g)(2)(ii)"], quote := "have 20 days from the date of filing" },
        { kind := .procedure, who := "filing party", what := "include proof of service on opposing party with filings", quote := "filings made in conjunction with a motion shall include proof" },
        { kind := .power, who := "the Board", what := "extend time for brief or authorize filing directly with Board", quote := "extend the time within which such brief" },
        { kind := .effect, who := "motion without timely response", what := "is deemed unopposed", quote := "shall be deemed unopposed unless a timely" },
        { kind := .power, who := "the Board", what := "consider a brief filed out of time", quote := "discretion, consider a brief filed out of time" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/4", some 24⟩, rules := [{ kind := .duty, who := "DHS and attorneys and accredited representatives", what := "electronically file all documents through EOIR's electronic filing application", cond := ["case is eligible for electronic filing"], quote := "required to electronically file all documents" },
        { kind := .permission, who := "unrepresented parties, reputable individuals, accredited officials, and other authorized individuals", what := "electronically file documents through EOIR's application", cond := ["case is eligible for electronic filing"], quote := "may electronically file documents with the Board" },
        { kind := .duty, who := "optional user electing EOIR electronic filing", what := "register with EOIR as condition of using application", quote := "required to register with EOIR as a condition" },
        { kind := .duty, who := "party opting to use electronic filing", what := "electronically file all documents for that case", exc := ["Board grants leave to opt out for good cause"], quote := "individual must electronically file all documents" },
        { kind := .prohibition, who := "individual granted leave to opt out of electronic filing", what := "subsequently opt in again for the same case", quote := "may not subsequently opt in again to use" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/5", some 25⟩, rules := [{ kind := .duty, who := "parties", what := "make originals of all filed documents available upon request", quote := "Parties must make the originals of all" },
        { kind := .effect, who := "filing deadline falling on unplanned outage day", what := "extended to first non-weekend, non-holiday day application accessible", quote := "filing deadline will be extended to the first day" },
        { kind := .duty, who := "parties", what := "electronically file during availability or paper file within deadline", cond := ["planned system outage occurs"], quote := "parties must electronically file documents during system" },
        { kind := .duty, who := "EOIR", what := "issue public communications ahead of scheduled outage", quote := "EOIR will issue public communications for planned" },
        { kind := .effect, who := "planned system outage announced five or fewer business days prior", what := "is treated as an unplanned outage", quote := "treated as an unplanned outage" },
        { kind := .power, who := "the Board", what := "accept paper filings in all cases", quote := "retains discretion to accept paper filings in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/6", some 26⟩, rules := [{ kind := .prohibition, who := "filing party", what := "electronically file classified information", quote := "classified information is never allowed to be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/7", some 27⟩, rules := [{ kind := .prohibition, who := "parties", what := "file electronically any sealed medical documents", quote := "not permitted to file electronically any sealed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/8", some 28⟩, rules := [{ kind := .procedure, who := "filing party", what := "include handwritten ink, encrypted digital, or electronic signature", quote := "original, handwritten ink signature, an encrypted digital" },
        { kind := .procedure, who := "electronic filer", what := "use conformed signature for user signature in electronic application", quote := "electronic filing application that require the user's signature" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/9", some 29⟩, rules := [{ kind := .other, who := "paragraph (g)(9)", what := "govern service depending on whether filings are electronic or paper", quote := "service of filings with the Board depends" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/9/i", some 30⟩, rules := [{ kind := .exemption, who := "parties", what := "do not need to serve document on opposing party", cond := ["all parties are using EOIR's electronic filing application"], quote := "parties do not need to serve a document" },
        { kind := .duty, who := "EOIR", what := "email notification to provided addresses upon successful upload", quote := "EOIR will email a notification to the email" },
        { kind := .procedure, who := "parties", what := "follow service procedures in paragraph (g)(9)(iii)", cond := ["one or more parties not filing electronically"], quote := "parties must follow the service procedures in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/9/ii", some 31⟩, rules := [{ kind := .procedure, who := "electronic service recipient", what := "maintain valid email address provided through eRegistry", quote := "requires a valid email address for electronic" },
        { kind := .duty, who := "users", what := "immediately update eRegistry account if email address changes", quote := "Users must immediately update their eRegistry account" },
        { kind := .duty, who := "representatives", what := "file new Form EOIR-27 with Board if email changes", quote := "Representatives must additionally file a new Form EOIR-27" },
        { kind := .effect, who := "electronic notification delivered to last email on file", what := "service is considered completed", quote := "consider service completed when the electronic notification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "g/9/iii", some 32⟩, rules := [{ kind := .procedure, who := "filing party", what := "serve copy on opposing party with certificate of service", cond := ["electronic filing is not being used"], quote := "must serve a copy of the filing" },
        { kind := .procedure, who := "moving party other than DHS", what := "serve motion upon local ICE Office of Principal Legal Advisor", cond := ["electronic filing is not being used"], quote := "service of the motion shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "h", some 33⟩, rules := [{ kind := .procedure, who := "requesting party", what := "incorporate request for oral argument in motion", quote := "incorporated in the motion to reopen or reconsider" },
        { kind := .power, who := "the Board", what := "grant or deny requests for oral argument", quote := "discretion, may grant or deny requests for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.2», "h/i", some 34⟩, rules := [{ kind := .procedure, who := "the Board", what := "rule upon motions to reopen or reconsider by written order", quote := "Rulings upon motions to reopen or motions to reconsider shall be by written order" },
        { kind := .procedure, who := "single Board member decision motion", what := "be referred to screening panel for single-member disposition", exc := ["panel member determines assignment to three-member panel"], quote := "referred to the screening panel for disposition" },
        { kind := .procedure, who := "record of proceeding", what := "be returned to immigration court or DHS officer", cond := ["order directs reopening and further proceedings necessary"], quote := "record shall be returned to the immigration court" },
        { kind := .effect, who := "decision upon granted motion to reconsider", what := "affirms, modifies, or reverses original decision", quote := "shall affirm, modify, or reverse the original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1003_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.20», "a", some 0⟩, rules := [{ kind := .effect, who := "venue", what := "lies at Immigration Court where jurisdiction vests", refs := [⟨UsLaw.Cfr.T8.«s1003.14», "", none⟩], quote := "Venue shall lie at the Immigration Court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.20», "b", some 1⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "change venue for good cause upon party motion", cond := ["charging document filed", "notice and opportunity provided"], quote := "may change venue only upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Immigration Judge", what := "grant change of venue without fixed street address", quote := "No change of venue shall be granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.21», "a", some 0⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "schedule pre-hearing conferences", quote := "may be scheduled at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.21», "b", some 1⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "order party to file pre-hearing statement of position", quote := "may order any party to file" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.21», "c", some 2⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "require parties in writing to make evidentiary objections", cond := ["pre-hearing statement ordered"], refs := [⟨UsLaw.Cfr.T8.«s1003.21», "b", some 1⟩], quote := "may require both parties, in writing" },
        { kind := .effect, who := "evidence", what := "deemed unopposed", cond := ["required written objections not received by deadline"], quote := "admission of all evidence described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1003_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.22», "", none⟩, rules := [{ kind := .duty, who := "person acting as interpreter", what := "swear or affirm to interpret and translate accurately", exc := ["interpreter is US Government employee"], quote := "shall swear or affirm to interpret" }] }],
    worded := [none] }

noncomputable def c_s1003_23 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "submit written motion stating grounds, relief, jurisdiction", exc := ["permitted by immigration judge"], quote := "motions submitted prior to the final" },
        { kind := .power, who := "immigration judge", what := "set and extend time limits for making and replying", quote := "may set and extend time limits" },
        { kind := .effect, who := "motion", what := "deemed unopposed unless timely response is made", quote := "deemed unopposed unless timely response" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge", what := "reopen or reconsider case on own motion or party motion", exc := ["jurisdiction is vested with the Board"], refs := [⟨UsLaw.Cfr.T8.«s1003.23», "b/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "b/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "reopen or reconsider any case in which" },
        { kind := .right, who := "party", what := "file only one motion to reconsider and one to reopen", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "file only one motion to reconsider" },
        { kind := .duty, who := "moving party", what := "file motion to reconsider within specified deadlines", when := "within 30 days or by July 31, 1996", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "motion to reconsider must be filed within" },
        { kind := .duty, who := "moving party", what := "file motion to reopen within specified deadlines", when := "within 90 days or September 30, 1996", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "motion to reopen must be filed within" },
        { kind := .prohibition, who := "person", what := "make motion to reopen or reconsider subsequent to departure", quote := "shall not be made by or on" },
        { kind := .effect, who := "departure", what := "constitutes withdrawal of motion to reopen or reconsider", quote := "shall constitute a withdrawal of such motion" },
        { kind := .exemption, who := "DHS", what := "exempt from paragraph (b)(1) limitations in specified cases", quote := "limitations set forth in this paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b/i", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "submit signed written motion in English or with translation", quote := "motion shall be in writing and signed" },
        { kind := .duty, who := "moving party", what := "disclose judicial and criminal proceedings relating to order", quote := "state whether the validity of the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion with immigration court having administrative control", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "", none⟩], quote := "must be filed with the immigration court" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Chief Immigration Judge", what := "reassign motion if immigration judge unavailable", cond := ["immigration judge is unavailable or unable"], quote := "shall reassign such motion to another" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b/iv", some 5⟩, rules := [{ kind := .power, who := "immigration judge", what := "set and extend time limits for replies to motions", quote := "may set and extend time limits for" },
        { kind := .effect, who := "motion", what := "deemed unopposed unless timely response is made", quote := "deemed unopposed unless timely response is" },
        { kind := .power, who := "immigration judge", what := "grant or deny motion to reopen or reconsider", quote := "decision to grant or deny a motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "b/v", some 6⟩, rules := [{ kind := .effect, who := "filing of motion", what := "does not stay execution of decision", exc := ["cases involving in absentia orders", "stay granted"], quote := "shall not stay the execution of any" },
        { kind := .duty, who := "moving party", what := "state errors of fact or law supporting reconsideration", quote := "state the reasons for the motion by" },
        { kind := .prohibition, who := "moving party", what := "seek reconsideration of decision denying previous reconsideration", quote := "may not seek reconsideration of a decision" },
        { kind := .duty, who := "moving party", what := "state new facts supported by evidentiary material for reopening", quote := "state the new facts that will be" },
        { kind := .duty, who := "moving party", what := "accompany motion to reopen for relief with application", quote := "accompanied by the appropriate application for relief" },
        { kind := .prohibition, who := "immigration judge", what := "grant reopening without showing of material unavailable evidence", quote := "will not be granted unless the immigration" },
        { kind := .prohibition, who := "immigration judge", what := "grant reopening for discretionary relief explained at hearing", exc := ["relief sought based on subsequent circumstances"], quote := "will not be granted if it appears" },
        { kind := .power, who := "immigration judge", what := "grant motion to reopen for cancellation of removal", cond := ["alien was statutorily eligible prior to event"], quote := "may be granted only upon demonstration" },
        { kind := .power, who := "immigration judge", what := "deny motion to reopen despite prima facie case", quote := "discretion to deny a motion to reopen" },
        { kind := .exemption, who := "moving party", what := "exempt from limitations for asylum based on changed conditions", quote := "limitations set forth in paragraph (b)(1) of this" },
        { kind := .effect, who := "filing of motion", what := "does not automatically stay removal for asylum motion", quote := "shall not automatically stay the removal" },
        { kind := .right, who := "alien", what := "request stay of removal pending asylum motion", quote := "alien may request a stay and" },
        { kind := .prohibition, who := "alien", what := "file motion or stay request if asylum was frivolous", cond := ["original asylum application denied as frivolous"], quote := "ineligible to file either a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "ii", some 7⟩, rules := [{ kind := .power, who := "immigration judge", what := "rescind in absentia removal order upon motion to reopen", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "rescinded only upon a motion to reopen" },
        { kind := .effect, who := "filing of motion", what := "stays removal of alien pending disposition", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "shall stay the removal of the alien" },
        { kind := .right, who := "alien", what := "file only one motion to rescind in absentia order", refs := [⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩], quote := "may file only one motion pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "ii/1", some 8⟩, rules := [{ kind := .power, who := "immigration judge", what := "rescind in absentia deportation order for exceptional circumstances", when := "within 180 days after order date", quote := "rescinded only upon a motion to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.23», "ii/2", some 9⟩, rules := [{ kind := .power, who := "immigration judge", what := "rescind in absentia deportation order at any time", cond := ["alien lacked notice or was in custody"], quote := "At any time if the alien demonstrates" },
        { kind := .duty, who := "alien", what := "support motion to reopen exclusion with reasonable cause evidence", quote := "must be supported by evidence that the" },
        { kind := .effect, who := "filing of motion", what := "stays deportation pending decision and appeal", quote := "shall stay the deportation of the alien" },
        { kind := .exemption, who := "moving party", what := "exempt from limitations for in absentia deportation reopening", quote := "limitations set forth in paragraph (b)(1) of this" },
        { kind := .exemption, who := "parties", what := "exempt from paragraph (b)(1) limitations for joint motions", quote := "limitations set forth in paragraph (b)(1) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003_24 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "pay motion and application fees as authorized by EOIR", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "", none⟩], quote := "paid in a manner and form authorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "pay filing fee or submit fee waiver request", exc := ["fee is not required under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1003.24», "b/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "b/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T8.«s1003.24», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s1103.7», "", none⟩], quote := "filing fee prescribed in 8 CFR 1103.7" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from filing fee when proceedings are pending", quote := "filed while proceedings are already pending" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from filing fee when requesting only stay", quote := "requesting only a stay of removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/iii", some 4⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from filing fee for certain in absentia reopenings", quote := "motion to reopen a deportation or removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/iv", some 5⟩, rules := [{ kind := .exemption, who := "DHS", what := "exempt from filing fee on any motion", quote := "Any motion filed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/v", some 6⟩, rules := [{ kind := .exemption, who := "parties", what := "exempt from filing fee on joint agreed motions", quote := "agreed upon by all parties and is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "b/vi", some 7⟩, rules := [{ kind := .exemption, who := "filing party", what := "exempt from fee where specific law or rule provides", quote := "specifically does not require a filing fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for application filed during proceedings", refs := [⟨UsLaw.Cfr.T8.«s1103.7», "", none⟩], quote := "fee for that application must be paid" },
        { kind := .prohibition, who := "Immigration Court", what := "accept application without proof of fee payment", quote := "will not be accepted unless accompanied by" },
        { kind := .duty, who := "moving party", what := "pay motion fee when reopening based on application", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "f", some 19⟩], quote := "fee for the motion shall be paid" },
        { kind := .prohibition, who := "moving party", what := "accompany motion to reopen with application fee", refs := [⟨UsLaw.Cfr.T8.«s1240.11», "f", some 19⟩], quote := "application for relief shall not accompany" },
        { kind := .duty, who := "applicant", what := "pay application fee within time specified after reopening", cond := ["motion is granted and proceedings are reopened"], quote := "fee for the application shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.24», "d", some 9⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "waive fee for motion or application upon inability showing", exc := ["prohibited by 8 CFR 1103.7(b)(4)(iii) or 1208.3(a)"], refs := [⟨UsLaw.Cfr.T8.«s1208.3», "a", some 0⟩], quote := "discretion to waive a fee for a" },
        { kind := .duty, who := "filing party", what := "accompany fee waiver request with sworn or unsworn declaration", quote := "must be accompanied by a properly executed" },
        { kind := .effect, who := "application or motion", what := "not properly filed if fee waiver denied", exc := ["Immigration Judge grants 15 days to refile"], quote := "will not be deemed properly filed" },
        { kind := .power, who := "Immigration Judge", what := "grant 15-day cure period and toll filing deadline", quote := "grants 15 days to re-file the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003_25 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "a", some 0⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "waive presence of alien at hearing for good cause", cond := ["alien represented or accompanied minor"], quote := "waive the presence of the alien at" },
        { kind := .power, who := "Immigration Judge", what := "waive alien presence due to mental incompetency", cond := ["alien represented by representative, relative, or friend"], quote := "presence of the alien may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b", some 1⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "enter stipulated order of deportation, exclusion, or removal", quote := "enter an order of deportation, exclusion or" },
        { kind := .power, who := "Immigration Judge", what := "enter stipulated order without hearing and absent parties", quote := "enter such an order without a hearing" },
        { kind := .duty, who := "Immigration Judge", what := "determine unrepresented alien's waiver is voluntary and knowing", cond := ["alien is unrepresented"], quote := "determine that the alien's waiver is" },
        { kind := .duty, who := "parties", what := "sign stipulated request and required waivers", quote := "stipulated request and required waivers shall be" },
        { kind := .duty, who := "representative", what := "file Notice of Appearance under § 1003.16(b)", refs := [⟨UsLaw.Cfr.T8.«s1003.16», "b", some 1⟩], quote := "shall file a Notice of Appearance in" },
        { kind := .effect, who := "stipulated order", what := "constitutes conclusive determination of deportability or removability", quote := "constitute a conclusive determination of the alien's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "admit all factual allegations in charging document", quote := "admission that all factual allegations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "concede deportability or inadmissibility as charged", quote := "concession of deportability or inadmissibility as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "state alien makes no application for relief", quote := "statement that the alien makes no application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "alien", what := "designate country for deportation or removal", quote := "designation of a country for deportation or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "alien", what := "concede introduction of written stipulation as exhibit", quote := "concession to the introduction of the written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "alien", what := "state understanding of consequences and voluntary consent", quote := "statement that the alien understands the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "alien", what := "state acceptance of written order as final disposition", quote := "statement that the alien will accept a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "alien", what := "waive appeal of written deportation or removal order", quote := "waiver of appeal of the written order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.25», "c", some 10⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "conduct hearings through video conference", quote := "conduct hearings through video conference to the" },
        { kind := .power, who := "Immigration Judge", what := "conduct hearing through telephone conference", exc := ["evidentiary hearing on merits without alien consent"], quote := "conduct a hearing through a telephone conference" },
        { kind := .power, who := "Immigration Judge", what := "review credible fear determinations by telephone without consent", quote := "credible fear determinations may be reviewed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1003_26 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "conduct in absentia hearing in exclusion proceeding", cond := ["applicant fails to appear and received notice"], quote := "shall conduct an in absentia hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "order respondent deported in absentia", cond := ["respondent fails to appear", "deportability and notice proved"], quote := "shall order the respondent deported in absentia" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "order alien removed in absentia", cond := ["alien fails to appear", "removability and notice proved"], refs := [⟨UsLaw.Cfr.T8.«s1003.26», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.26», "c/2", some 4⟩], quote := "shall order the alien removed in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "establish alien removability by clear and convincing evidence", quote := "Service establishes by clear, unequivocal, and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "establish written notice by clear and convincing evidence", quote := "Service establishes by clear, unequivocal, and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.26», "d", some 5⟩, rules := [{ kind := .effect, who := "written notice", what := "considered sufficient if provided at most recent address", quote := "considered sufficient for purposes of this section" },
        { kind := .effect, who := "written notice", what := "not required if respondent failed to provide address", exc := ["Immigration Judge waives appearance under § 1003.25"], refs := [⟨UsLaw.Cfr.T8.«s1003.15», "d", some 20⟩, ⟨UsLaw.Cfr.T8.«s1003.25», "", none⟩], quote := "no written notice shall be required for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1003_27 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.27», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["exclusion hearings or paragraphs (a)-(d) apply"], refs := [⟨UsLaw.Cfr.T8.«s1003.27», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.27», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1003.27», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1003.27», "d", some 3⟩], quote := "All hearings, other than exclusion hearings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.27», "a", some 0⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "place reasonable limitations on attendance giving press priority", quote := "place reasonable limitations upon the number in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.27», "b", some 1⟩, rules := [{ kind := .power, who := "Immigration Judge", what := "limit attendance or hold closed hearing", cond := ["protecting witnesses, parties, or public interest"], quote := "limit attendance or hold a closed hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "close hearing and Record of Proceeding to public", cond := ["proceeding concerns abused spouse or child"], exc := ["abused spouse agrees proceeding be open"], quote := "closed to the public unless the abused" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Immigration Judge", what := "close proceedings to public", cond := ["sealed protected information under § 1003.46 considered"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1003.46», "", none⟩], quote := "Proceedings before an Immigration Judge shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_28 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.28», "", none⟩, rules := [{ kind := .effect, who := "recording equipment", what := "only equipment used by Immigration Judge permitted", quote := "only recording equipment permitted in the proceeding" },
        { kind := .prohibition, who := "person", what := "use recording device to record proceeding", quote := "No other photographic, video, electronic, or" }] }],
    worded := [none] }

noncomputable def c_s1003_29 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.29», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "grant motion for continuance for good cause shown", exc := ["causes asylum adjudication to exceed 180 days"], refs := [⟨UsLaw.Cfr.T8.«s1003.10», "b", some 1⟩], quote := "may grant a motion for continuance for" }] }],
    worded := [none] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "affected party", what := "receive notice of opportunity to appeal", quote := "shall be given notice of the opportunity" },
        { kind := .procedure, who := "appealing party", what := "file Form EOIR-26 directly with the Board", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "shall be taken by filing a Notice" },
        { kind := .procedure, who := "appealing party", what := "serve appeal and attachments on opposing party", quote := "must reflect proof of service of a copy" },
        { kind := .prohibition, who := "party who waived appeal", what := "file Notice of Appeal", refs := [⟨UsLaw.Cfr.T8.«s1003.39», "", none⟩], quote := "may not be filed by any party" },
        { kind := .procedure, who := "appealing party", what := "file Form EOIR-29 with DHS office", when := "within 30 days of service", quote := "filing a Notice of Appeal to the Board" },
        { kind := .procedure, who := "appealing party", what := "submit proof of fee payment or waiver request", refs := [⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩], quote := "must be accompanied by proof of payment" },
        { kind := .procedure, who := "represented party", what := "file Form EOIR-27 with Notice of Appeal", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "g/1", some 10⟩], quote := "Form EOIR-27, Notice of Entry" },
        { kind := .procedure, who := "assisted party", what := "file Form EOIR-60 with Notice of Appeal", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "g/2", some 14⟩], quote := "Form EOIR-60 must be filed" },
        { kind := .procedure, who := "appealing party", what := "submit filings in English or with certified translation", quote := "must be in English or accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "identify reasons for appeal in Notice of Appeal", quote := "must identify the reasons for the appeal" },
        { kind := .duty, who := "appellant", what := "indicate oral argument desire and brief filing intention", quote := "must also indicate in the Notice" },
        { kind := .permission, who := "appellant", what := "identify basis for three-member panel review", quote := "may identify in the Notice of Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "set briefing schedule for appeals not summarily dismissed", quote := "Board shall set a briefing schedule" },
        { kind := .prohibition, who := "Board", what := "accept reply brief", exc := ["invited or ordered by Board"], quote := "shall not accept a reply brief" },
        { kind := .power, who := "Board", what := "consider brief filed out of time", quote := "Board may consider a brief that has" },
        { kind := .duty, who := "filer", what := "include proof of service on opposing party", quote := "shall include proof of service on the opposing" },
        { kind := .procedure, who := "party", what := "file briefs directly with DHS according to instructions", quote := "shall be filed directly with DHS" },
        { kind := .power, who := "DHS officer or Board", what := "extend briefing period for good cause shown", quote := "or the Board may extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "d", some 3⟩, rules := [{ kind := .effect, who := "case certification", what := "not relieve party from compliance or extend appeal time", quote := "shall not relieve the party affected" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "e", some 4⟩, rules := [{ kind := .effect, who := "departure from United States", what := "constitute waiver of right to appeal", when := "prior to taking an appeal", quote := "shall constitute a waiver of his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "f", some 5⟩, rules := [{ kind := .effect, who := "rules in effect", what := "apply to pending cases and motions", when := "on or after September 25, 2002", quote := "shall be adjudicated according to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/1", some 7⟩, rules := [{ kind := .duty, who := "DHS and representatives", what := "electronically file all documents through EOIR application", quote := "are required to electronically file all documents" },
        { kind := .permission, who := "unrepresented party or practitioner", what := "electronically file documents through EOIR application", quote := "may electronically file documents with the Board" },
        { kind := .duty, who := "electronic filer", what := "register with EOIR", quote := "shall be required to register with EOIR" },
        { kind := .duty, who := "opting party", what := "file all documents electronically unless Board grants opt-out", quote := "must electronically file all documents with the" },
        { kind := .prohibition, who := "opted-out individual", what := "subsequently opt in for same case", quote := "may not subsequently opt in to use" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/2", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "make originals of filed documents available upon request", quote := "Parties must make the originals of all" },
        { kind := .effect, who := "filing deadline", what := "extend to next business day during unplanned outage", when := "on last day for filing", quote := "filing deadline will be extended to the" },
        { kind := .duty, who := "parties", what := "file during availability or paper file for planned outages", quote := "parties must electronically file documents during system" },
        { kind := .power, who := "Board", what := "accept paper filings in all cases", quote := "retains discretion to accept paper filings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "filer", what := "electronically file classified information", quote := "classified information is never allowed to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/4", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "electronically file sealed medical documents", quote := "not permitted to file electronically any sealed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/5", some 11⟩, rules := [{ kind := .procedure, who := "filer", what := "provide ink, encrypted digital, electronic, or conformed signature", quote := "must have an original, handwritten ink signature" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/6/i", some 13⟩, rules := [{ kind := .exemption, who := "parties", what := "service on opposing party", cond := ["all parties use EOIR electronic filing application"], quote := "parties do not need to serve a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/6/ii", some 14⟩, rules := [{ kind := .duty, who := "user", what := "maintain valid email address and update eRegistry account", quote := "Users must immediately update their eRegistry account" },
        { kind := .duty, who := "representative", what := "file new Form EOIR-27 if email address changes", quote := "Representatives must additionally file a new Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.3», "g/6/iii", some 15⟩, rules := [{ kind := .duty, who := "paper filer", what := "serve copy and include certificate of service", quote := "must serve a copy of the filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1003_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.30», "", none⟩, rules := [{ kind := .power, who := "Service", what := "lodge additional or substituted charges in writing", quote := "additional or substituted charges of deportability and/or" },
        { kind := .duty, who := "Service", what := "serve alien with copy of additional charges", quote := "alien shall be served with a copy" },
        { kind := .duty, who := "Immigration Judge", what := "read additional charges and allegations to alien", quote := "Immigration Judge shall read them to the" },
        { kind := .duty, who := "Immigration Judge", what := "advise unrepresented alien of right to counsel", cond := ["alien is not represented by counsel"], quote := "advise the alien, if he or she" },
        { kind := .power, who := "Immigration Judge", what := "grant reasonable continuance to respond to additional charges", quote := "alien may be given a reasonable continuance" },
        { kind := .effect, who := "pleading rules of § 1240.10(b)", what := "apply to additional factual allegations and charges", refs := [⟨UsLaw.Cfr.T8.«s1240.10», "b", some 8⟩], quote := "provision of § 1240.10(b) of this chapter" }] }],
    worded := [none] }

noncomputable def c_s1003_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file documents before the immigration courts", quote := "applies to the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS and attorneys and accredited representatives", what := "electronically file all documents through EOIR application", cond := ["cases eligible for electronic filing"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "are required to electronically file" },
        { kind := .permission, who := "unrepresented respondent or applicant, or authorized individual", what := "electronically file documents through EOIR application", cond := ["cases eligible for electronic filing"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "may electronically file documents with" },
        { kind := .duty, who := "unrepresented respondent, applicant, or authorized individual", what := "register with EOIR", cond := ["elects to use application"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "required to register with EOIR" },
        { kind := .duty, who := "party opting to use electronic filing", what := "electronically file all documents for that case", exc := ["immigration judge grants leave to opt out"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "must electronically file all documents" },
        { kind := .power, who := "immigration judge", what := "grant leave to opt out of electronic filing", cond := ["motion filed with good cause shown"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "grants leave to opt out" },
        { kind := .prohibition, who := "individual granted leave to opt out", what := "opt in to use electronic filing for same case", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "a", some 0⟩], quote := "may not subsequently opt in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩, rules := [{ kind := .effect, who := "filing deadline", what := "extended to first accessible day not weekend or holiday", cond := ["unplanned system outage on last filing day"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩], quote := "filing deadline will be extended" },
        { kind := .duty, who := "parties", what := "electronically file during availability or paper file by deadline", cond := ["planned system outage"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩], quote := "parties must electronically file documents" },
        { kind := .duty, who := "EOIR", what := "issue public communications for planned system outages ahead", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩], quote := "EOIR will issue public communications" },
        { kind := .effect, who := "planned outage announced five or fewer business days prior", what := "treated as an unplanned outage", amt := "5 business days", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩], quote := "treated as an unplanned outage" },
        { kind := .power, who := "immigration judge", what := "accept paper filings in all cases", cond := ["cases eligible for electronic filing"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "b", some 1⟩], quote := "retains the discretion to accept" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "make originals of filed documents available upon request", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "c", some 2⟩], quote := "must make the originals of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "electronically file classified information", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "d", some 3⟩], quote := "never allowed to be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "file electronically any sealed medical documents", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "e", some 4⟩], quote := "not permitted to file electronically" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "f", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with immigration court having administrative control", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "f", some 5⟩], quote := "must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "g", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "accompany filing with proof of fee payment or waiver", cond := ["requiring payment of fee"], quote := "must be accompanied by proof" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "h", some 7⟩, rules := [{ kind := .power, who := "immigration judge", what := "set and extend time limits for filings", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "h", some 7⟩], quote := "may set and extend time" },
        { kind := .effect, who := "opportunity to file application or document", what := "deemed waived", cond := ["not filed within time set"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "h", some 7⟩], quote := "shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "i", some 8⟩, rules := [{ kind := .permission, who := "DHS", what := "file documents under seal with cover sheet", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "i", some 8⟩], quote := "may file documents under seal" },
        { kind := .prohibition, who := "unauthorized person", what := "examine documents filed under seal", refs := [⟨UsLaw.Cfr.T8.«s1003.31», "i", some 8⟩], quote := "shall only be examined by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.31», "j", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include original, encrypted digital, or electronic signature", cond := ["document requires signature"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "j", some 9⟩], quote := "must have an original, handwritten" },
        { kind := .permission, who := "filer", what := "use conformed signature for electronic filing", cond := ["filing submitted through electronic application"], refs := [⟨UsLaw.Cfr.T8.«s1003.31», "j", some 9⟩], quote := "may have a conformed signature" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.32», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "serve filings depending on whether electronic or paper", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.32», "c", some 2⟩], quote := "service of filings with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "parties", what := "serve document on opposing party", cond := ["all parties use electronic filing application"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "a", some 0⟩], quote := "do not need to serve" },
        { kind := .effect, who := "EOIR electronic filing application", what := "effectuates service by notification to all parties", cond := ["all parties use electronic filing application"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "will effectuate service by providing" },
        { kind := .duty, who := "EOIR", what := "email notification to provided email addresses", when := "upon successful upload by party", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "EOIR will email a notification" },
        { kind := .duty, who := "parties", what := "follow paper service procedures in paragraph (c)", cond := ["one or more parties not filing electronically"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "c", some 2⟩], quote := "must follow the service procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩, rules := [{ kind := .duty, who := "electronic filing application user", what := "maintain valid email address for electronic service", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "requires a valid email address" },
        { kind := .duty, who := "participating party", what := "use email address provided through eRegistry", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "will use the email address" },
        { kind := .duty, who := "user", what := "immediately update eRegistry account upon email change", when := "if email address changes", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "must immediately update their eRegistry" },
        { kind := .duty, who := "representative", what := "file new Form EOIR-28 with court", when := "if email address changes", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "must additionally file a new" },
        { kind := .effect, who := "electronic service", what := "deemed completed upon delivery of notification to email", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "b", some 1⟩], quote := "consider service completed when the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.32», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy and certificate of service on opponent", cond := ["electronic filing not used"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "c", some 2⟩], quote := "must serve a copy of" },
        { kind := .prohibition, who := "immigration judge", what := "consider documents lacking certificate of service", exc := ["service made on record during hearing"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "c", some 2⟩], quote := "will not consider any documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1003.32», "d", some 3⟩, rules := [{ kind := .duty, who := "presenter", what := "submit written material on 8 1/2\" x 11\" pages", exc := ["otherwise permitted by immigration judge"], refs := [⟨UsLaw.Cfr.T8.«s1003.32», "d", some 3⟩], quote := "must be submitted on 8" },
        { kind := .power, who := "immigration judge", what := "require exhibits indexed, paginated, with table of contents", refs := [⟨UsLaw.Cfr.T8.«s1003.32», "d", some 3⟩], quote := "may require that exhibits and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.33», "", none⟩, rules := [{ kind := .duty, who := "party offering foreign language document", what := "accompany document with English translation and signed certification", refs := [⟨UsLaw.Cfr.T8.«s1003.33», "", none⟩], quote := "shall be accompanied by an" }] }],
    worded := [none] }

noncomputable def c_s1003_34 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1003.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1003.34», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation at hearing", refs := [⟨UsLaw.Cfr.T8.«s1003.34», "", none⟩], quote := "shall be under oath or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s315_1, c_s315_2, c_s315_3, c_s315_4, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_14, c_s316_2, c_s316_20, c_s316_4, c_s316_5, c_s316_6, c_s318_1, c_s319_1, c_s319_11, c_s319_2, c_s319_3, c_s319_4, c_s319_5, c_s319_6, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s324_5, c_s325_2, c_s325_3, c_s325_4, c_s327_1, c_s327_2, c_s328_1, c_s328_2, c_s328_4, c_s329_1, c_s329_2, c_s329_4, c_s330_1, c_s330_2, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_5, c_s333_1, c_s333_2, c_s334_1, c_s334_11, c_s334_2, c_s334_4, c_s334_5, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_9, c_s1001_1, c_s1003_0, c_s1003_1, c_s1003_10, c_s1003_101, c_s1003_102, c_s1003_103, c_s1003_104, c_s1003_105, c_s1003_106, c_s1003_107, c_s1003_108, c_s1003_109, c_s1003_11, c_s1003_110, c_s1003_111, c_s1003_12, c_s1003_13, c_s1003_14, c_s1003_15, c_s1003_16, c_s1003_17, c_s1003_18, c_s1003_19, c_s1003_2, c_s1003_20, c_s1003_21, c_s1003_22, c_s1003_23, c_s1003_24, c_s1003_25, c_s1003_26, c_s1003_27, c_s1003_28, c_s1003_29, c_s1003_3, c_s1003_30, c_s1003_31, c_s1003_32, c_s1003_33, c_s1003_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s315_1, c_s315_2, c_s315_3, c_s315_4, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_14, c_s316_2, c_s316_20, c_s316_4, c_s316_5, c_s316_6, c_s318_1, c_s319_1, c_s319_11, c_s319_2, c_s319_3, c_s319_4, c_s319_5, c_s319_6, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s324_5, c_s325_2, c_s325_3, c_s325_4, c_s327_1, c_s327_2, c_s328_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s328_2, c_s328_4, c_s329_1, c_s329_2, c_s329_4, c_s330_1, c_s330_2, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_5, c_s333_1, c_s333_2, c_s334_1, c_s334_11, c_s334_2, c_s334_4, c_s334_5, c_s335_1, c_s335_2, c_s335_3, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_9, c_s1001_1, c_s1003_0, c_s1003_1, c_s1003_10, c_s1003_101, c_s1003_102, c_s1003_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1003_104, c_s1003_105, c_s1003_106, c_s1003_107, c_s1003_108, c_s1003_109, c_s1003_11, c_s1003_110, c_s1003_111, c_s1003_12, c_s1003_13, c_s1003_14, c_s1003_15, c_s1003_16, c_s1003_17, c_s1003_18, c_s1003_19, c_s1003_2, c_s1003_20, c_s1003_21, c_s1003_22, c_s1003_23, c_s1003_24, c_s1003_25, c_s1003_26, c_s1003_27, c_s1003_28, c_s1003_29, c_s1003_3, c_s1003_30, c_s1003_31, c_s1003_32, c_s1003_33, c_s1003_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N4
