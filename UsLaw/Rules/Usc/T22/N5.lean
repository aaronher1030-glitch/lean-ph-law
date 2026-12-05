import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T22.N5
open UsLaw

noncomputable def c_s6729 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6729»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6729», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist non-Government facility to prepare for inspections", quote := "Secretary of Defense may assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of a facility", what := "reimburse Secretary for assistance costs", exc := ["described in subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩], quote := "shall reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "reimburse Secretary for assistance costs for covered owners", refs := [⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩], quote := "National Authority shall reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/1", some 5⟩, rules := [{ kind := .effect, who := "small business concern", what := "qualifying owner for National Authority reimbursement", refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩], quote := "A small business concern as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2", some 6⟩, rules := [{ kind := .effect, who := "qualifying domestic producer of Schedule 3 or unscheduled chemicals", what := "qualifying owner for National Authority reimbursement", refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6729», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s6729», "c/2/B", some 8⟩], quote := "Any person located in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain and permit access to Convention-related chemical records", quote := "maintain and permit access to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit required reports to Director of National Authority", quote := "submit to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States National Authority", what := "ensure recordkeeping regulations are prescribed expeditiously", quote := "ensure that regulations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "require unnecessary or duplicative report to extent feasible", quote := "shall not require the submission" },
        { kind := .duty, who := "head of each Federal agency", what := "coordinate with other agencies to avoid duplicative reporting", quote := "coordinate the actions of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in 5 U.S.C. 551(1)", quote := "“Federal agency” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6742 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6742»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for low concentration Schedule 2 chemicals", amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for low concentration Schedule 3 chemicals", amt := "< 80%", quote := "80 percent concentration of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "b", some 3⟩, rules := [{ kind := .procedure, who := "person located in the United States", what := "measure concentration by volume or total weight yielding lesser percent", quote := "measured on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6743 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6743»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a", some 0⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for coincidental byproduct unscheduled organic chemicals", refs := [⟨UsLaw.Usc.T22.«s6743», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6743», "a/2", some 2⟩], quote := "no person located in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6744 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6744»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not disclose confidential business information under FOIA", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T22.«s6744», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6744», "c", some 5⟩], quote := "shall not be disclosed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information to Technical Secretariat or states parties", quote := "Information shall be disclosed or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "make information available to congressional committees upon request", quote := "Information shall be made available to" },
        { kind := .prohibition, who := "committee, member, or staff member", what := "not disclose information or material", exc := ["required or authorized by law"], quote := "shall disclose such information or material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information to Federal agencies for enforcement", quote := "Information shall be disclosed to other" },
        { kind := .duty, who := "United States Government", what := "disclose relevant information in legal proceedings preserving confidentiality", quote := "shall be disclosed or otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information determined in national interest to disclose", quote := "United States Government shall disclose any" },
        { kind := .power, who := "United States Government", what := "specify form for national interest disclosure", quote := "may specify the form in which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "provide notice of intent to disclose information", exc := ["contrary to national security or law enforcement"], refs := [⟨UsLaw.Usc.T22.«s6744», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩], quote := "shall, unless contrary to national security" },
        { kind := .prohibition, who := "United States Government", what := "not disclose information until 30 days after notice", when := "until expiration of 30 days", quote := "may not be disclosed until the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "review grounds and afford objecting person hearing", cond := ["person to which information pertains objects"], quote := "shall promptly review the grounds for" },
        { kind := .duty, who := "United States National Authority", what := "notify objecting person whether disclosure will occur", when := "not later than 10 days before", quote := "shall notify such person regarding whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "d", some 12⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "e", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "property subject to forfeiture under 18 USC 229C", refs := [⟨UsLaw.Usc.T22.«s6744», "d", some 12⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "f", some 14⟩, rules := [{ kind := .effect, who := "employees of the Technical Secretariat", what := "apply provisions of section to Technical Secretariat employees", refs := [⟨UsLaw.Usc.T22.«s6744», "", none⟩], quote := "shall also apply to employees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6745 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6745»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6745», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to establish or maintain records", quote := "unlawful for any person willfully to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to submit reports or information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to permit access or copying", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person violating inspection provisions", what := "pay civil penalty up to $25,000 per violation", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩], quote := "pay a civil penalty in an" },
        { kind := .effect, who := "continuing inspection violation", what := "each day constitutes a separate violation", quote := "each day such a violation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person violating recordkeeping provisions", what := "pay civil penalty up to $5,000 per violation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩], quote := "pay a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide notice and hearing upon request within 15 days", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "Secretary of State shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct requested hearing before administrative law judge", quote := "Any hearing so requested shall be" },
        { kind := .effect, who := "Secretary of State's order", what := "constitutes final unappealable order if no hearing requested", cond := ["no hearing is so requested"], quote := "shall constitute a final and unappealable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "state findings and serve civil penalty order", cond := ["determines preponderance shows violation"], refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩, ⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩], quote := "shall state his findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take specified factors into account determining penalty", quote := "shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/3", some 9⟩, rules := [{ kind := .effect, who := "order of administrative law judge", what := "becomes final agency decision unless modified within 30 days", when := "within 30 days", quote := "shall become the final agency decision" },
        { kind := .power, who := "head of the United States National Authority", what := "modify or vacate administrative law judge decision and order", when := "within 30 days", quote := "modifies or vacates the decision and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/4", some 10⟩, rules := [{ kind := .power, who := "United States National Authority", what := "deduct civil penalty from sums owed to person", quote := "may be deducted from any sums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/5", some 11⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for judicial review within 30 days", when := "within 30 days after date", refs := [⟨UsLaw.Usc.T22.«s6761», "a/6", some 12⟩], quote := "file a petition in the Court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "file suit to seek compliance in district court", cond := ["person fails to comply with final order"], refs := [⟨UsLaw.Usc.T22.«s6761», "a/5", some 11⟩], quote := "Secretary of State shall file a" },
        { kind := .prohibition, who := "district court", what := "not review validity and appropriateness of final order", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "b", some 15⟩, rules := [{ kind := .penalty, who := "person knowingly violating provisions", what := "fine under title 18, imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩, ⟨UsLaw.Usc.T22.«s6761», "a", some 0⟩], quote := "be fined under title 18, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6762 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6762»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction to restrain violations", refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction to compel required action", quote := "compel the taking of any action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring restraint action where violation occurred or defendant found", refs := [⟨UsLaw.Usc.T22.«s6762», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action to compel where defendant found or transacts", refs := [⟨UsLaw.Usc.T22.«s6762», "a/2", some 2⟩], quote := "in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on defendant wherever found or residing", quote := "process may be served on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6763 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6763»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6763», "a", some 0⟩, rules := [{ kind := .right, who := "person or entity subject to search", what := "file civil action challenging constitutionality of chapter", quote := "may file a civil action challenging" },
        { kind := .duty, who := "district court", what := "accord priority to constitutional challenges", when := "1998 through 2000", quote := "district court shall accord such a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6763», "b", some 1⟩, rules := [{ kind := .duty, who := "full Court of Appeals sitting en banc", what := "promptly hear appeal from district court final order", when := "1998 through 2000", refs := [⟨UsLaw.Usc.T22.«s6763», "a", some 0⟩], quote := "shall be heard promptly by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6771 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6771»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or United States employee", what := "conduct chemical or biological agent test on civilian population", quote := "Neither the Secretary of Defense nor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or United States employee", what := "use human subjects for testing chemical or biological agents", quote := "use human subjects for the testing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or United States employee", what := "actions carried out for non-prohibited purposes exempted", refs := [⟨UsLaw.Usc.T22.«s6771», "a", some 0⟩], quote := "Nothing in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c", some 4⟩, rules := [{ kind := .definition, who := "biological agent", what := "micro-organism, pathogen, or infectious substance capable of causing harm", refs := [⟨UsLaw.Usc.T22.«s6771», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6771», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s6771», "c/3", some 7⟩], quote := "the term “biological agent” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "1", some 0⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", quote := "The term “AIDS” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "2", some 1⟩, rules := [{ kind := .definition, who := "Association", what := "International Development Association", quote := "term “Association” means the International Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "3", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "International Bank for Reconstruction and Development", quote := "term “Bank” or “World Bank”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "4", some 3⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus", quote := "The term “HIV” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "5", some 4⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "term “HIV/AIDS” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on the global HIV/AIDS epidemic", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/1", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent suffering through prevention, diagnosis, and treatment", quote := "help prevent human suffering through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure viability of development by advancing research", refs := [⟨UsLaw.Usc.T22.«s6802», "b/2/A", some 24⟩, ⟨UsLaw.Usc.T22.«s6802», "b/2/B", some 25⟩], quote := "help ensure the viability of economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6811», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "statement of policy to assist mitigating orphan burden", quote := "It is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6811», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "coordinate development of multidonor strategy for AIDS orphans", quote := "President shall coordinate the development of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6811», "c", some 2⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "term “HIV/AIDS” means, with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on HIV/AIDS and African crisis response", quote := "Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "b", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "ensure classroom training includes education on AIDS prevention", quote := "United States shall ensure that classroom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek negotiations to establish World Bank AIDS Trust Fund", refs := [⟨UsLaw.Usc.T22.«s6821», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6821», "a/2", some 2⟩], quote := "Secretary of the Treasury shall seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b", some 3⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "use contributed funds for HIV/AIDS prevention, care, education", refs := [⟨UsLaw.Usc.T22.«s6821», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s6821», "b/2", some 5⟩], quote := "purpose of the Trust Fund should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "governance of Trust Fund by donor country representatives", quote := "Trust Fund should be governed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/A", some 9⟩, rules := [{ kind := .establishment, who := "United States member of the Board of Trustees", what := "office of United States member of Board of Trustees", when := "upon effective date of paragraph", refs := [⟨UsLaw.Usc.T22.«s6821», "c/1", some 7⟩], quote := "there shall be a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "takes effect upon Treasury certification of Trust Fund agreement", quote := "paragraph shall take effect upon the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "United States member of the Board of Trustees", what := "abolished upon date of termination of Trust Fund", refs := [⟨UsLaw.Usc.T22.«s6821», "c/2/A", some 9⟩], quote := "established by subparagraph (A) is abolished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide only grants to support measures building local HIV/AIDS capacity", quote := "should provide only grants, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for programs promoting best practices in prevention", quote := "programs to promote the best practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for measures ensuring safe blood supply", quote := "measures to ensure a safe blood" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for voluntary HIV/AIDS testing and counseling", quote := "voluntary HIV/AIDS testing and counseling" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for measures stopping mother-to-child HIV/AIDS transmission", quote := "measures to stop mother-to-child transmission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for support and education of AIDS orphans and affected communities", quote := "programs to provide for the support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for deterring gender-based violence and providing post-exposure prophylaxis", quote := "measures for the deterrence of gender-based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/G", some 9⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for incentives promoting affordable treatment access", quote := "incentives to promote affordable access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/3", some 10⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "coordinate activities with governments, civil society, UNAIDS, and international partners", quote := "should coordinate its activities with governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "b", some 11⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "prioritize countries with highest prevalence rate or high risk", quote := "should give priority to countries that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "c", some 12⟩, rules := [{ kind := .effect, who := "Governments and nongovernmental organizations", what := "be eligible to receive grants under section", quote := "should be eligible to receive grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Trust Fund", what := "make grants for project development associated with bank loans", quote := "should not make grants for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6823», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "appoint Administrator to manage Trust Fund day-to-day operations", quote := "should appoint an Administrator who should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "b", some 1⟩, rules := [{ kind := .power, who := "Trust Fund", what := "solicit and accept contributions from governments and nongovernmental entities", quote := "authorized to solicit and accept contributions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Bank or Association has adequate procedures to account for funds", refs := [⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩], quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek agreement on criteria to determine assisted programs and activities", refs := [⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩], quote := "seek agreement on the criteria that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish criteria for selection of projects to receive support", quote := "criteria for the selection of projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/2", some 7⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish standards and criteria regarding qualifications of recipients", quote := "standards and criteria regarding qualifications of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/3", some 8⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish rules and procedures for cost-effective management", quote := "such rules and procedures as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/4", some 9⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish rules and procedures ensuring transparency and accountability", quote := "ensure transparency and accountability in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "e", some 10⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "ensure full and prompt public disclosure of objectives, organization, operations", quote := "should ensure full and prompt public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6824 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6824»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6824», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board to the Trust Fund", what := "established as advisory board to Trust Fund", quote := "There should be an Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "draw members from individuals with development, health, medicine, and research leadership", quote := "a broad range of individuals with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "draw members from UN agencies and nongovernmental organizations", quote := "representatives of relevant United Nations agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "c", some 4⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "provide advice and guidance to Board of Trustees", quote := "should provide advice and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "member of the Advisory Board", what := "receive compensation for services performed as member", exc := ["travel expenses including per diem"], quote := "no member of the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "representative of the United States on the Advisory Board", what := "accept compensation for services performed as member", exc := ["travel expenses including per diem"], quote := "representative of the United States on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6831 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6831»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on Trust Fund to appropriate congressional committees", when := "not later than 1 year after August 19, 2000, and annually", quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of goals of Trust Fund", quote := "the goals of the Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of supported programs, projects, and activities", quote := "the programs, projects, and activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of contributions to Trust Fund", quote := "private and governmental contributions to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of established criteria for assisted programs", quote := "the criteria that have been established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report evaluating effectiveness of Trust Fund programs", when := "not later than 2 years after August 19, 2000", refs := [⟨UsLaw.Usc.T22.«s6831», "a/2/B", some 4⟩], quote := "the effectiveness of the programs, projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment of merits of continued financial contributions", when := "not later than 2 years after August 19, 2000", quote := "an assessment of the merits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate committees", what := "Committee on Foreign Relations, Committee on Appropriations, and specified House committees", scope := "/us/usc/t22/s6831/a", quote := "the term “appropriate committees” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6841», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorized for payment to Trust Fund", amt := "$150,000,000 for each of fiscal years 2001 and 2002", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6841», "b", some 1⟩, rules := [{ kind := .effect, who := "funds authorized under subsection (a)", what := "available each fiscal year only for programs benefiting orphans", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s6841», "a", some 0⟩], quote := "authorized to be available each such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6842 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6842»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6842», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify establishment of adequate procedures and standards for accountability and monitoring", when := "prior to initial obligation or expenditure of appropriated funds", quote := "shall certify that adequate procedures and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6842», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit certification and its bases to Congress", quote := "shall be submitted by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bilateral trade history and human rights conditions regarding China", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "develop trade relations that broaden benefits and level up standards", quote := "to develop trade relations that broaden" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue effective enforcement of trade-related and international commitments", quote := "to pursue effective enforcement of trade-related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage foreign governments to conduct affairs under democratic rule of law", quote := "to encourage foreign governments to conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford workers internationally recognized worker rights", quote := "to encourage the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to ratify International Covenant on Civil and Political Rights", quote := "ratifying the International Covenant on Civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to protect freedom of movement, residence, departure, and return", quote := "protecting the right to liberty of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/i", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to presence and counsel in trial", quote := "the right to be tried in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/ii", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to be informed regarding legal assistance", quote := "the right to be informed, if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/iii", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford assigned legal assistance when justice requires", quote := "the right to have legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/iv", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford fair and public hearing by independent tribunal", quote := "the right to a fair and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/v", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford presumption of innocence until proved guilty", quote := "the right to be presumed innocent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/vi", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to trial without undue delay", quote := "the right to be tried without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "6", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "highlight human rights violations in international fora and seek international support", quote := "to highlight in the United Nations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "1", some 0⟩, rules := [{ kind := .definition, who := "Dispute Settlement Understanding", what := "Understanding on Rules and Procedures Governing Settlement of Disputes", quote := "“Dispute Settlement Understanding” means the Understanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "2", some 1⟩, rules := [{ kind := .definition, who := "Government of the People’s Republic of China", what := "central government, provincial, prefectural, local entities, and majority-controlled enterprises", quote := "“Government of the People’s Republic of China” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "3", some 2⟩, rules := [{ kind := .definition, who := "internationally recognized worker rights", what := "statutory meaning including right to elimination of worst forms child labor", quote := "“internationally recognized worker rights” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "4", some 3⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "“Trade Representative” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "5", some 4⟩, rules := [{ kind := .definition, who := "WTO; World Trade Organization", what := "organization established pursuant to WTO Agreement", refs := [⟨UsLaw.Usc.T22.«s6903», "6", some 5⟩], quote := "mean the organization established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "6", some 5⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing the World Trade Organization entered on April 15, 1994", quote := "“WTO Agreement” means the Agreement Establishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "7", some 6⟩, rules := [{ kind := .definition, who := "WTO member", what := "meaning given term in referenced provision", quote := "“WTO member” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6911 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6911»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6911», "", none⟩, rules := [{ kind := .establishment, who := "Congressional-Executive Commission on the People’s Republic of China", what := "established as commission on China", quote := "There is established a Congressional-Executive Commission" }] }],
    worded := [none] }

noncomputable def c_s6912 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6912»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding free expression", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding peaceful assembly", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding religious freedom", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding movement and residence", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to presence and defense", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to notice of counsel", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/C", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to assigned counsel", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/D", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to fair public hearing", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/E", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's presumption of innocence", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/F", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to trial without delay", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/6", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from torture and cruel punishment", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/7", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor protection of internationally recognized worker rights", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/8", some 14⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from incarceration for political opposition", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/9", some 15⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from incarceration for advocating rights", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/10", some 16⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from arbitrary arrest or exile", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/11", some 17⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor right to hearings by independent tribunal", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/12", some 18⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor free choice of employment", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "compile and maintain lists of persecuted persons", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩], quote := "compile and maintain lists of persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/1", some 21⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor democratic governance institution development", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/2", some 22⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor legal enactment and binding processes", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/3", some 23⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor publication and accessibility of legal acts", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/4", some 24⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor reasoned legal basis for decisions", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/5", some 25⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor equal treatment under PRC laws", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/6", some 26⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor decision independence and appellate review", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/7", some 27⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor law consistency with international human rights", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d/1", some 29⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor and encourage human rights programs", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩], quote := "monitor and encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d/2", some 30⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor and encourage rule of law programs", quote := "monitor and encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "e", some 31⟩, rules := [{ kind := .duty, who := "the Commission", what := "seek out and maintain NGO contacts", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩], quote := "seek out and maintain contacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "f", some 32⟩, rules := [{ kind := .duty, who := "the Commission", what := "cooperate with Special Coordinator for Tibetan Issues", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩], quote := "Commission shall cooperate with the Special" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue annual report to President and Congress", when := "annually after October 10, 2000", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩], quote := "Commission shall issue a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h/1", some 35⟩, rules := [{ kind := .duty, who := "the Commission", what := "include specific human rights law information", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, ⟨UsLaw.Usc.T22.«s6912», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6912», "a/12", some 18⟩], quote := "Commission’s report under subsection (g) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h/2", some 36⟩, rules := [{ kind := .duty, who := "the Commission", what := "include description of Tibet negotiations and protections", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩], quote := "description of the status of negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩, rules := [{ kind := .duty, who := "Committee on International Relations", what := "hold hearings and report legislation on report", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩], quote := "hold hearings on the contents" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2/A", some 40⟩, rules := [{ kind := .effect, who := "the Congress", what := "deem hearing rules part of House rules", refs := [⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2/B", some 41⟩, rules := [{ kind := .right, who := "House of Representatives", what := "change House procedural rules at any time", refs := [⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩], quote := "constitutional right of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "j", some 42⟩, rules := [{ kind := .permission, who := "the Commission", what := "submit supplemental reports to President and Congress", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, ⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩], quote := "Commission may submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s6913 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6913»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "appoint nine House members to Commission", amt := "9 members", quote := "Nine Members of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "appoint nine Senate members to Commission", amt := "9 members", quote := "Nine Members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one State Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one Commerce Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one Labor Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint two at-large executive branch representatives", amt := "2 representatives", quote := "Two at-large representatives, appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "designate Senate member as Commission Chairman", when := "beginning of odd-numbered Congress", quote := "designate one of the members of the Commission from the Senate as Chairman" },
        { kind := .duty, who := "Speaker of the House", what := "designate House member as Commission Chairman", when := "beginning of even-numbered Congress", quote := "designate one of the members of the Commission from the House as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "designate House member as Commission Cochairman", when := "beginning of odd-numbered Congress", quote := "designate one of the members of the Commission from the House as Cochairman" },
        { kind := .duty, who := "President of the Senate", what := "designate Senate member as Commission Cochairman", when := "beginning of even-numbered Congress", quote := "designate one of the members of the Commission from the Senate as Cochairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6914 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6914»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6914», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "make decisions by majority vote of members voting", quote := "made by a majority vote" },
        { kind := .procedure, who := "the Commission", what := "conduct business with two-thirds quorum of members", quote := "Two-thirds of the Members of the" }] }],
    worded := [none] }

noncomputable def c_s6915 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6915»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6915», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue annual expenditure report to Congress", when := "each fiscal year of appropriation", quote := "Commission shall issue a report" }] }],
    worded := [none] }

noncomputable def c_s6916 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6916»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6916», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "require witness attendance and evidence production", refs := [⟨UsLaw.Usc.T22.«s6911», "", none⟩], quote := "Commission may require, by subpoena" },
        { kind := .procedure, who := "the Commission", what := "issue subpoenas only by two-thirds vote voting", quote := "Subpoenas may be issued only" },
        { kind := .power, who := "Chairman of the Commission", what := "sign subpoenas and designate process servers", quote := "issued over the signature of the Chairman" },
        { kind := .power, who := "Chairman of the Commission", what := "administer oaths to witnesses", quote := "may administer oaths to any witness" }] }],
    worded := [none] }

noncomputable def c_s6917 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6917»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "the Commission", what := "authorized appropriations to carry out functions", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "disburse appropriations on vouchers approved jointly", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "personnel and administration committee", what := "disburse appropriations on majority-approved vouchers", refs := [⟨UsLaw.Usc.T22.«s6918», "a", some 0⟩], quote := "majority of the members of the personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "b", some 5⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "authorize official foreign travel", quote := "Foreign travel for official purposes" },
        { kind := .power, who := "Cochairman of the Commission", what := "authorize official foreign travel", quote := "authorized by either the Chairman or the Cochairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6918 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6918»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6918», "a", some 0⟩, rules := [{ kind := .establishment, who := "personnel and administration committee", what := "established with designated Commission leadership members", amt := "4 members", quote := "Commission shall have a personnel and administration committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b", some 1⟩, rules := [{ kind := .procedure, who := "personnel and administration committee", what := "decide hiring, firing, and pay by majority", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T22.«s6918», "d", some 5⟩], quote := "hiring, firing, and fixing of pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b/1", some 2⟩, rules := [{ kind := .right, who := "Chairman of the Commission", what := "appoint and fix pay of staff director", quote := "Chairman shall be entitled to appoint" },
        { kind := .right, who := "Cochairman of the Commission", what := "appoint and fix pay of senior staff member", quote := "Cochairman shall be entitled to appoint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "appoint approved professional staff members", amt := "at least 4 staff members", quote := "authority to appoint, with the approval" },
        { kind := .power, who := "Cochairman of the Commission", what := "appoint approved professional staff members", amt := "at least 4 staff members", quote := "Chairman and Cochairman shall each have the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "c", some 4⟩, rules := [{ kind := .exemption, who := "staff of the Commission", what := "exempt from competitive service and classification pay laws", quote := "without regard to the provisions of title 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "d", some 5⟩, rules := [{ kind := .duty, who := "personnel and administration committee", what := "ensure professional staff has specified expertise", quote := "ensure that the professional staff" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e/1", some 7⟩, rules := [{ kind := .effect, who := "employee of the Commission", what := "deemed a congressional employee", refs := [⟨UsLaw.Usc.T5.«s2107», "", none⟩], quote := "considered to be a congressional employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e/2", some 8⟩, rules := [{ kind := .effect, who := "employee of the Commission", what := "deemed paid by Secretary or Clerk for competitive status", refs := [⟨UsLaw.Usc.T5.«s3304», "i/1", some 89⟩], quote := "considered as if they are in positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6919 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6919»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6919», "", none⟩, rules := [{ kind := .effect, who := "the Commission", what := "deemed congressional committee for printing and binding costs", quote := "deemed to be a committee of the Congress" }] }],
    worded := [none] }

noncomputable def c_s6931 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6931»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6931», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain annual WTO review of PRC accession compliance", quote := "objective of the United States to obtain" }] }],
    worded := [none] }

noncomputable def c_s6941 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6941»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6941», "", none⟩, rules := [{ kind := .purpose, who := "the Congress", what := "findings regarding export expansion, enforcement, and WTO accession", quote := "Congress finds as follows" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6942 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6942»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6942», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "authorize resources for trade agreement and law enforcement", refs := [⟨UsLaw.Usc.T22.«s6943», "", none⟩], quote := "purpose of this part is to authorize" }] }],
    worded := [none] }

noncomputable def c_s6943 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6943»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for WTO compliance and defense staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for trade law enforcement staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for Trade Law Technical Assistance Center", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for Overseas Compliance Program staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce and" },
        { kind := .appropriation, who := "Department of State", what := "authorized appropriations for Overseas Compliance Program staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b/2", some 6⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include Overseas Compliance Program findings in annual report", refs := [⟨UsLaw.Usc.T22.«s6951», "", none⟩], quote := "annual report on compliance by the People’s Republic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for WTO litigation and trade staff", when := "fiscal year 2001 and thereafter", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for Economic Affairs staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/3", some 10⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for PRC geographic office staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/4", some 11⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for sectoral trade agreement monitoring staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "authorized appropriations for agricultural trade expertise staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6951 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6951»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6951», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual PRC WTO compliance report to Congress", when := "annually after accession entry", quote := "Trade Representative shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6951», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek public participation via Federal Register and hearing", refs := [⟨UsLaw.Usc.T22.«s6951», "a", some 0⟩], quote := "Trade Representative shall seek public participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6961 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6961»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6961», "", none⟩, rules := [{ kind := .establishment, who := "Task Force", what := "established on PRC forced or prison labor imports", quote := "established a task force on prohibition" }] }],
    worded := [none] }

noncomputable def c_s6962 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6962»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6962», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "1", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate with Customs Service on import prohibition", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "Coordinate closely with the United States" },
        { kind := .duty, who := "United States Customs Service", what := "keep Task Force informed regularly of investigation progress", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "Customs Service shall keep the Task Force informed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "2", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend site visit agreements with PRC to Customs", quote := "Make recommendations to the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "3", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist foreign governments in monitoring forced labor sales", quote := "Work with the Customs Service to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "4", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate with Customs Service on port monitoring", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "Coordinate closely with the Customs Service" },
        { kind := .duty, who := "United States Customs Service", what := "keep Task Force informed regularly of port monitoring", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "Customs Service shall keep the Task Force informed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "5", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "advise Customs Service on effective enforcement functions", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "Advise the Customs Service in performing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6962», "6", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide obtained forced labor information to Customs Service", quote := "Provide to the Customs Service all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6963 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6963»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6963», "", none⟩, rules := [{ kind := .establishment, who := "specified agency heads", what := "compose Task Force through qualified designees", quote := "shall compose the Task Force" },
        { kind := .power, who := "designee of the Secretary of the Treasury", what := "chair the Task Force", quote := "designee of the Secretary of the Treasury shall chair" }] }],
    worded := [none] }

noncomputable def c_s6964 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6964»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6964», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums for Task Force functions", when := "fiscal year 2001 and each fiscal year thereafter", quote := "authorized to be appropriated for fiscal year 2001" }] }],
    worded := [none] }

noncomputable def c_s6965 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6965»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual report on work to Congress", when := "annually after October 10, 2000", refs := [⟨UsLaw.Usc.T22.«s6965», "b", some 1⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "report investigated allegations of violations", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "number of allegations of violations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "report discovered actual violations", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "number of actual violations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "report identity of exporter for attempted entries", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "identity of the exporter of the goods" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "report identity of attempted seller for export", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "identity of the person or persons who attempted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "report identity of transshipment parties", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "identity of all parties involved in transshipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6965», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "report other useful compliance monitoring information", refs := [⟨UsLaw.Usc.T22.«s6965», "a", some 0⟩], quote := "such other information as the Task Force considers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6981 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6981»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6981», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish commercial activities rule of law program", quote := "authorized to establish a program to conduct rule of law training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish worker rights rule of law program", quote := "authorized to establish a program to conduct rule of law training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "focus on developing worker rights laws and measures", refs := [⟨UsLaw.Usc.T22.«s6981», "b/1", some 2⟩], quote := "laws, regulations, and other measures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "focus on establishing labor law enforcement mechanisms", refs := [⟨UsLaw.Usc.T22.«s6981», "b/1", some 2⟩], quote := "establishing national mechanisms for the enforcement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "focus on training labor law enforcement officials", refs := [⟨UsLaw.Usc.T22.«s6981», "b/1", some 2⟩], quote := "training government officials concerned with implementation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "focus on developing worker legal rights educational infrastructure", refs := [⟨UsLaw.Usc.T22.«s6981», "b/1", some 2⟩], quote := "developing an educational infrastructure to educate workers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "provide assistance to All-China Federation of Trade Unions", refs := [⟨UsLaw.Usc.T22.«s6981», "b", some 1⟩], quote := "may not provide assistance under the program established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish legal system and civil society program", quote := "authorized to establish a program to conduct rule of law training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6981», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Commerce, Secretary of Labor, Secretary of State", what := "use programs for specified training and support activities", refs := [⟨UsLaw.Usc.T22.«s6981», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6981», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6981», "c", some 9⟩], quote := "programs authorized by this section may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6982 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6982»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6982», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Secretary of Labor", what := "utilize Foreign Assistance and Foreign Service authorities", quote := "may utilize any of the authorities contained in" }] }],
    worded := [none] }

noncomputable def c_s6983 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6983»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6983», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide part funds to entities materially responsible for human rights violations", cond := ["President has credible evidence of material responsibility"], quote := "Amounts made available to carry out this part may not be provided" }] }],
    worded := [none] }

noncomputable def c_s6984 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6984»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6984», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to Secretary of Commerce for program", when := "fiscal year 2001 and each fiscal year thereafter", quote := "authorized to be appropriated to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6984», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to Secretary of Labor for program", when := "fiscal year 2001 and each fiscal year thereafter", quote := "authorized to be appropriated to the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6984», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to Secretary of State for program", when := "fiscal year 2001 and each fiscal year thereafter", quote := "authorized to be appropriated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6984», "d", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "available for part purposes notwithstanding other law", exc := ["provided in this chapter"], quote := "funds may be made available to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6991 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6991»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6991», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States representative to WTO", what := "request consideration of Taiwan WTO accession upon PRC accession", quote := "United States representative to the WTO should request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6991», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "prepare to counter efforts to block Taiwan accession", quote := "United States should be prepared to aggressively counter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7001», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Broadcasting Capital Improvements", when := "fiscal year 2003", amt := "$65,000,000", quote := "authorized to be appropriated for “Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for International Broadcasting Operations", when := "fiscal years 2001, 2002, 2003", amt := "$34,000,000 each fiscal year", refs := [⟨UsLaw.Usc.T22.«s7001», "b/2", some 3⟩], quote := "authorized to be appropriated $34,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "increase personnel to enhance marketing programming in China", refs := [⟨UsLaw.Usc.T22.«s7001», "b/1", some 2⟩], quote := "increase personnel for the program development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "enable Radio Free Asia expansion of news and web capabilities", refs := [⟨UsLaw.Usc.T22.«s7001», "b/1", some 2⟩], quote := "enable Radio Free Asia’s expansion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7001», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "support VOA enhancements including new news bureaus abroad", refs := [⟨UsLaw.Usc.T22.«s7001», "b/1", some 2⟩], quote := "VOA enhancements, including the opening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish commission to review bilateral national security implications", quote := "establish the United States-China Economic and Security Review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "facilitate assumption of duties by transferring Trade Deficit Review resources", quote := "facilitate the assumption by the United States-China Economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish United States-China Economic and Security Review Commission", quote := "established a commission to be known as the United States-China" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "monitor, investigate, and report on bilateral national security implications", quote := "purpose of the Commission is to monitor, investigate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "Speaker of the House", what := "consult House Armed Services chairman on appointments", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "consultation with the chairman of the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "President pro tempore of the Senate", what := "consult Senate Armed Services chairman on appointments", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "consultation with the chairman of the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/C", some 9⟩, rules := [{ kind := .procedure, who := "President pro tempore of the Senate", what := "consult Senate Armed Services ranking member on appointments", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "consultation with the ranking minority member of the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/D", some 10⟩, rules := [{ kind := .procedure, who := "minority leader of the House of Representatives", what := "consult House Armed Services ranking member on appointments", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "consultation with the ranking minority member of the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/E", some 11⟩, rules := [{ kind := .effect, who := "Commission appointee", what := "must have national security and US-China expertise", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "persons appointed to the Commission shall have expertise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩, rules := [{ kind := .duty, who := "each appointing authority", what := "appoint 3 members to the Commission", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "appoint 3 members to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/ii/I", some 15⟩, rules := [{ kind := .effect, who := "Commission appointee", what := "term expires December 31, 2003", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩], quote := "term expiring on December 31, 2003" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/ii/II", some 16⟩, rules := [{ kind := .effect, who := "Commission appointee", what := "term expires December 31, 2004", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩], quote := "term expiring on December 31, 2004" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/ii/III", some 17⟩, rules := [{ kind := .effect, who := "Commission appointee", what := "term expires December 31, 2005", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩], quote := "term expiring on December 31, 2005" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/iii", some 18⟩, rules := [{ kind := .duty, who := "each appointing authority", what := "make subsequent appointments for approximate 2-year terms", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩], quote := "make all subsequent appointments on an approximate 2-year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/F/iv", some 19⟩, rules := [{ kind := .duty, who := "each appointing authority", what := "appoint within 30 days after new Congress convenes", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3/F/i", some 13⟩], quote := "make appointments not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/G", some 20⟩, rules := [{ kind := .permission, who := "Commission members", what := "receive reappointment for additional terms", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "members of the Commission may be reappointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/3/H", some 21⟩, rules := [{ kind := .effect, who := "Trade Deficit Review Commission members", what := "serve until first appointments to Commission under paragraph", refs := [⟨UsLaw.Usc.T22.«s7002», "b/3", some 6⟩], quote := "serve as members of the Commission until such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "retain Trade Deficit Review Commission staff and infrastructure", quote := "Commission shall retain and make use of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/5", some 23⟩, rules := [{ kind := .power, who := "members of the Commission", what := "select Chairman and Vice Chairman from among members", quote := "select a Chairman and Vice Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/6/A", some 25⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of the Chairman", quote := "Commission shall meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/6/B", some 26⟩, rules := [{ kind := .effect, who := "majority of Commission members", what := "constitutes quorum for transacting business", quote := "majority of the members of the Commission shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "b/7", some 27⟩, rules := [{ kind := .right, who := "each member of the Commission", what := "entitled to one equal vote", quote := "entitled to one vote, which shall be equal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual unclassified and classified report to Congress", when := "December 1 each year", refs := [⟨UsLaw.Usc.T22.«s7002», "c/2", some 30⟩, ⟨UsLaw.Usc.T22.«s7002», "c/3", some 42⟩], quote := "Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC role in weapons proliferation", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "role of the People’s Republic of China in the proliferation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss US production transfers and economic security impacts", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "qualitative and quantitative nature of the transfer of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/C", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC energy needs and impacts on resources", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "effects of the need for energy and natural resources" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/D", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss bilateral foreign investment and security implications", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "Foreign investment by the United States in the People’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/E", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC military doctrine, capabilities, and modernization trends", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "military plans, strategy and doctrine of the People’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/F", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss implications of PRC cyber capabilities and operations", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "strategic economic and security implications of the cyber" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/G", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC fiscal policy, capital controls, and currency", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "national budget, fiscal policy, monetary policy, capital" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/H", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC foreign relations and cross-strait implications", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "drivers, nature, and implications of the growing economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/I", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss PRC compliance with multilateral and bilateral agreements", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "compliance of the People’s Republic of China with its commitments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/J", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss implications of PRC speech and information restrictions", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "implications of restrictions on speech and access to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/2/K", some 41⟩, rules := [{ kind := .duty, who := "Commission", what := "discuss safety of imported products from China", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "safety of food, drug, and other products imported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "c/3", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "include recommendations for congressional or presidential action in report", refs := [⟨UsLaw.Usc.T22.«s7002», "c/1", some 29⟩], quote := "recommendations for action by Congress or the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/1", some 44⟩, rules := [{ kind := .power, who := "Commission, panel, member", what := "hold hearings, take testimony, receive evidence, administer oaths", quote := "hold hearings, sit and act at times and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/2", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "secure needed information directly from Federal agencies", quote := "secure directly from the Department of Defense, the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/3/A", some 47⟩, rules := [{ kind := .duty, who := "Office of Senate Security", what := "provide classified storage, meeting, and hearing spaces", quote := "provide classified storage and meeting and hearing spaces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/3/B", some 48⟩, rules := [{ kind := .duty, who := "Office of Senate Security", what := "assist Commission members and staff with security clearances", quote := "assist members and staff of the Commission in obtaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "d/4", some 49⟩, rules := [{ kind := .duty, who := "Commission members, appropriate staff", what := "be sworn and hold appropriate security clearances", quote := "All members of the Commission and appropriate staff shall be sworn" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/1", some 51⟩, rules := [{ kind := .effect, who := "Commission members", what := "compensated per Trade Deficit Review Commission Act provisions", quote := "Members of the Commission shall be compensated in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/2", some 52⟩, rules := [{ kind := .effect, who := "Commission", what := "allowed travel expenses per Trade Deficit Review Commission Act", quote := "Travel expenses of the Commission shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/3", some 53⟩, rules := [{ kind := .power, who := "Commission", what := "appoint, compensate, terminate staff per referenced Act", quote := "appointed, compensated, and terminated in the same manner" },
        { kind := .effect, who := "Commission executive director and personnel", what := "deemed federal employees under title 5 specified chapters", quote := "personnel who are employees of the United States-China" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/4", some 54⟩, rules := [{ kind := .power, who := "Federal departments and agencies", what := "detail employees to Commission per referenced Act", quote := "Federal Government employees may be detailed to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/5", some 55⟩, rules := [{ kind := .power, who := "Chairman of the Commission, Vice Chairman of the Commission", what := "authorize official foreign travel by members and staff", quote := "Foreign travel for official purposes by members and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "e/6", some 56⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "procure temporary and intermittent services per referenced Act", quote := "Chairman of the Commission may procure temporary and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "f/1", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums to Commission for functions", when := "fiscal year 2001 and each fiscal year thereafter", quote := "authorized to be appropriated to the Commission for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "f/2", some 59⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7002», "f/1", some 58⟩], quote := "Amounts appropriated to the Commission shall remain available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "g", some 60⟩, rules := [{ kind := .effect, who := "chapter 10 of title 5", what := "apply to activities of the Commission", quote := "provisions of chapter 10 of title 5 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7002», "h", some 61⟩, rules := [{ kind := .effect, who := "section", what := "takes effect first day of 107th Congress", quote := "section shall take effect on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s7003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit intelligence assessment analyzing risk of PRC global bases", when := "not later than 180 days after December 18, 2025", refs := [⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩], quote := "Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit assessment in classified form", refs := [⟨UsLaw.Usc.T22.«s7003», "a", some 0⟩], quote := "assessment required in this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy described in paragraph (2)", when := "not later than 180 days after December 18, 2025", refs := [⟨UsLaw.Usc.T22.«s7003», "b/2", some 5⟩], quote := "Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify not fewer than 5 locations posing greatest risk", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩], quote := "identify, of the locations where the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list executive branch entities and resource requirements", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩], quote := "include a comprehensive list of executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe executive branch efforts to mitigate impacts and prevent bases", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2/B", some 7⟩], quote := "describe in detail all executive branch" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify most effective actions ensuring foreign country does not host", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩], quote := "identify the actions by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish task force to implement strategy countering PRC base efforts", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩], quote := "to implement such strategy to counter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish task force to identify other mitigation measures", when := "not later than 90 days after submission", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2/A", some 6⟩], quote := "to identify mitigation measures that would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct quadrennial review of strategy responding to PRC base efforts", when := "not later than 4 years after submission; not less frequently than once every 4 years", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩], quote := "conduct a review of the Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit review results and updated strategy information", when := "not later than 4 years after submission; not less frequently than once every 4 years", refs := [⟨UsLaw.Usc.T22.«s7003», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s7003», "b/2", some 5⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Usc.T22.«s7003», "e/1/A", some 18⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/B", some 19⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/C", some 20⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/D", some 21⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/E", some 22⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/F", some 23⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/G", some 24⟩, ⟨UsLaw.Usc.T22.«s7003», "e/1/H", some 25⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/1/H", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/2", some 26⟩, rules := [{ kind := .definition, who := "PRC", what := "People’s Republic of China", quote := "The term “PRC” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7003», "e/3", some 27⟩, rules := [{ kind := .definition, who := "PRC global base", what := "physical location outside PRC maintaining forces or infrastructure for power projection", quote := "The term “PRC global base” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "a", some 0⟩, rules := [{ kind := .definition, who := "“Friendly foreign force”", what := "military, naval, or air force of friendly state under Presidential declaration", quote := "means any military, naval, or air" }] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "b", some 1⟩, rules := [{ kind := .definition, who := "“Service court”", what := "military, naval, or air force court or tribunal of friendly force", scope := "within the United States", quote := "means any military, naval, or air" }] },
      { loc := ⟨UsLaw.Usc.T22.«s701», "c", some 2⟩, rules := [{ kind := .definition, who := "“United States”", what := "United States, Territories, insular possessions, Canal Zone, and places subject to jurisdiction", quote := "means the United States, its Territories" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s702», "", none⟩, rules := [{ kind := .permission, who := "person authorized to arrest", what := "summarily arrest member of friendly force on commanding officer's request", quote := "lawful for any person in the" },
        { kind := .duty, who := "arresting person or military authorities", what := "deliver arrested member to custody of force's officer", quote := "to deliver him to the custody" },
        { kind := .procedure, who := "service court trial of member", what := "hold open, prompt trial in US near alleged civilian offense", cond := ["offense against member of civilian population"], exc := ["security consideration forbids"], scope := "in the United States", quote := "trial of any member of such" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring person to appear, produce evidence, or testify", cond := ["application made by friendly force service court"], quote := "shall have jurisdiction, upon application made" },
        { kind := .penalty, who := "witness failing to obey order", what := "punished by court as contempt", cond := ["failure to obey order of court"], quote := "may be punished by said court" },
        { kind := .procedure, who := "friendly foreign force", what := "pay or tender witness fees and mileage in advance", quote := "should be duly paid or tendered" },
        { kind := .prohibition, who := "district court order", what := "run into any other district", exc := ["expressly permitted by court"], quote := "no such order shall run into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s703», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking witness in US armed forces", what := "request attendance addressed to commanding officer's discretion", quote := "Attendance of witnesses in the armed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s703», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to US jurisdiction", what := "fine up to $2,000, imprisonment up to 6 months, or both", cond := ["gives false testimony or acts in contempt of service court"], exc := ["member of friendly foreign force"], amt := "fine <= $2000; prison <= 6 months", quote := "fined not more than $2,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T22.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s704», "", none⟩, rules := [{ kind := .right, who := "members and witnesses of friendly force service court", what := "enjoy same immunities and privileges as US court martial participants", quote := "shall enjoy the same immunities and" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T22.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s705», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "confine persons sentenced by friendly service court at foreign state's expense", quote := "may be confined in disciplinary barracks" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T22.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s706», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "operative as to foreign forces only after Presidential finding and declaration", quote := "shall be operative with respect to" },
        { kind := .power, who := "President", what := "revoke finding and declaration at any time", quote := "President may at any time revoke" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "combat trafficking in persons, punish traffickers, and protect victims", scope := "/us/usc/t22/ch78", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding trafficking in persons and slavery", refs := [⟨UsLaw.Usc.T22.«s7101», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7101», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s7101», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s7101», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s7101», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s7101», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s7101», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s7101», "b/8", some 9⟩, ⟨UsLaw.Usc.T22.«s7101», "b/9", some 10⟩, ⟨UsLaw.Usc.T22.«s7101», "b/10", some 11⟩, ⟨UsLaw.Usc.T22.«s7101», "b/11", some 12⟩, ⟨UsLaw.Usc.T22.«s7101», "b/12", some 13⟩, ⟨UsLaw.Usc.T22.«s7101», "b/13", some 14⟩, ⟨UsLaw.Usc.T22.«s7101», "b/14", some 15⟩, ⟨UsLaw.Usc.T22.«s7101», "b/15", some 16⟩, ⟨UsLaw.Usc.T22.«s7101», "b/16", some 17⟩, ⟨UsLaw.Usc.T22.«s7101», "b/17", some 18⟩, ⟨UsLaw.Usc.T22.«s7101», "b/18", some 19⟩, ⟨UsLaw.Usc.T22.«s7101», "b/19", some 20⟩, ⟨UsLaw.Usc.T22.«s7101», "b/20", some 21⟩, ⟨UsLaw.Usc.T22.«s7101», "b/21", some 22⟩, ⟨UsLaw.Usc.T22.«s7101», "b/22", some 23⟩, ⟨UsLaw.Usc.T22.«s7101», "b/23", some 24⟩, ⟨UsLaw.Usc.T22.«s7101», "b/24", some 25⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/21", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/22", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/23", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7101», "b/24", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "1", some 0⟩, rules := [{ kind := .definition, who := "abuse or threatened abuse of the legal process", what := "use or threatened use of law to exert pressure", scope := "/us/usc/t22/ch78", quote := "The term “abuse or threatened abuse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", scope := "/us/usc/t22/ch78", quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "3", some 2⟩, rules := [{ kind := .definition, who := "coercion", what := "threats of serious harm, restraint, schemes, or legal process abuse", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7102», "3/A", some 3⟩, ⟨UsLaw.Usc.T22.«s7102», "3/B", some 4⟩, ⟨UsLaw.Usc.T22.«s7102», "3/C", some 5⟩], quote := "The term “coercion” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "4", some 6⟩, rules := [{ kind := .definition, who := "commercial sex act", what := "sex act on account of which value is given or received", scope := "/us/usc/t22/ch78", quote := "The term “commercial sex act” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5", some 7⟩, rules := [{ kind := .definition, who := "concrete actions", what := "actions demonstrating increased efforts by foreign government to eliminate trafficking", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "5/A", some 8⟩, ⟨UsLaw.Usc.T22.«s7102», "5/B", some 9⟩, ⟨UsLaw.Usc.T22.«s7102», "5/C", some 10⟩, ⟨UsLaw.Usc.T22.«s7102», "5/D", some 11⟩, ⟨UsLaw.Usc.T22.«s7102», "5/E", some 12⟩, ⟨UsLaw.Usc.T22.«s7102», "5/F", some 13⟩, ⟨UsLaw.Usc.T22.«s7102», "5/G", some 14⟩, ⟨UsLaw.Usc.T22.«s7102», "5/H", some 15⟩, ⟨UsLaw.Usc.T22.«s7102», "5/I", some 16⟩, ⟨UsLaw.Usc.T22.«s7102», "9", some 32⟩], quote := "The term “concrete actions” means actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "5/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6", some 17⟩, rules := [{ kind := .definition, who := "credible information", what := "specified reports, documentation, materials, whistleblower accounts, media, and assessments", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "6/A", some 18⟩, ⟨UsLaw.Usc.T22.«s7102», "6/B", some 19⟩, ⟨UsLaw.Usc.T22.«s7102», "6/C", some 20⟩, ⟨UsLaw.Usc.T22.«s7102», "6/D", some 23⟩, ⟨UsLaw.Usc.T22.«s7102», "6/E", some 24⟩, ⟨UsLaw.Usc.T22.«s7102», "6/F", some 25⟩, ⟨UsLaw.Usc.T22.«s7102», "6/G", some 26⟩, ⟨UsLaw.Usc.T22.«s7102», "6/H", some 27⟩], quote := "The term “credible information” includes all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/C/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "6/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "7", some 28⟩, rules := [{ kind := .definition, who := "debt bondage", what := "debtor status arising from pledged services without proper valuation or limitation", scope := "/us/usc/t22/ch78", quote := "The term “debt bondage” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "8", some 29⟩, rules := [{ kind := .definition, who := "involuntary servitude", what := "servitude induced by schemes causing fear of harm or legal abuse", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7102», "8/A", some 30⟩, ⟨UsLaw.Usc.T22.«s7102», "8/B", some 31⟩], quote := "The term “involuntary servitude” includes a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "8/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "8/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "9", some 32⟩, rules := [{ kind := .definition, who := "minimum standards for the elimination of trafficking", what := "standards set forth in referenced section", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7106», "", none⟩], quote := "The term “minimum standards for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10", some 33⟩, rules := [{ kind := .definition, who := "nonhumanitarian, nontrade-related foreign assistance", what := "specified foreign assistance and arms sales, subject to stated exceptions", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "10/A", some 34⟩, ⟨UsLaw.Usc.T22.«s7102», "10/B", some 44⟩], quote := "The term “nonhumanitarian, nontrade-related foreign assistance”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/A/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "10/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩, rules := [{ kind := .definition, who := "severe forms of trafficking in persons", what := "sex trafficking induced by force/fraud/coercion or involving minors, or forced labor", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s7102», "4", some 6⟩, ⟨UsLaw.Usc.T22.«s7102», "11/A", some 46⟩, ⟨UsLaw.Usc.T22.«s7102», "11/B", some 47⟩, ⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩], quote := "The term “severe forms of trafficking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "11/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "11/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩, rules := [{ kind := .definition, who := "sex trafficking", what := "recruitment, harboring, transportation, provision, obtaining, patronizing, or soliciting for commercial sex", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "4", some 6⟩], quote := "The term “sex trafficking” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "13", some 49⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, and specified territories and possessions", scope := "/us/usc/t22/ch78", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "14", some 50⟩, rules := [{ kind := .definition, who := "Task Force", what := "Interagency Task Force to Monitor and Combat Trafficking", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7103», "", none⟩], quote := "The term “Task Force” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "15", some 51⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, and specified territories and possessions", scope := "/us/usc/t22/ch78", quote := "The term “United States” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "16", some 52⟩, rules := [{ kind := .definition, who := "victim of a severe form of trafficking", what := "person subject to act or practice described in paragraph (11)", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "The term “victim of a severe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "17", some 53⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "person subjected to act or practice described in paragraph (11) or (12)", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩, ⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩], quote := "The term “victim of trafficking” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7102», "18", some 54⟩, rules := [{ kind := .definition, who := "grounds related to human trafficking", what := "criteria for inadmissibility described in referenced section", scope := "/us/usc/t22/ch78", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2/H", some 37⟩], quote := "The term “grounds related to human" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7103», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Interagency Task Force to Monitor and Combat Trafficking", quote := "The President shall establish an Interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint members of the Task Force", quote := "The President shall appoint the members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "c", some 2⟩, rules := [{ kind := .effect, who := "Task Force", what := "be chaired by the Secretary of State", quote := "Task Force shall be chaired by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate the implementation of this chapter", quote := "Coordinate the implementation of this chapter." }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "measure and evaluate progress in trafficking prevention, protection, prosecution", quote := "Measure and evaluate progress of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Task Force", what := "expand interagency procedures to collect data and report hotline referrals", quote := "Expand interagency procedures to collect and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Task Force", what := "engage in efforts facilitating international cooperation", quote := "Engage in efforts to facilitate cooperation among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "examine the role of international sex tourism", quote := "Examine the role of the international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "engage in consultation and advocacy and publicize hotline", quote := "Engage in consultation and advocacy with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on Federal trafficking implementation to congressional committees", when := "annually, not later than May 1", refs := [⟨UsLaw.Usc.T22.«s7103», "d/7/A", some 11⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/B", some 12⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/C", some 13⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/D", some 14⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/E", some 15⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/F", some 16⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/G", some 17⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/H", some 18⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/I", some 19⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/J", some 20⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/K", some 21⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/L", some 22⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/M", some 23⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/N", some 29⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/O", some 33⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/P", some 34⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/Q", some 35⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/R", some 44⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/S", some 45⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/T", some 46⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/U", some 47⟩, ⟨UsLaw.Usc.T22.«s7103», "d/7/V", some 48⟩], quote := "Not later than May 1, 2004," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/L", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/M/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/N", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/N/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/N/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/N/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/O", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/P", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/Q/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/R", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/S", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/T", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/U", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/V", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/V/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/V/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "d/7/V/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "e/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish Office to Monitor and Combat Trafficking", quote := "Secretary of State shall establish within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "e/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "e/2/A", some 55⟩, rules := [{ kind := .duty, who := "Director of the Office to Monitor and Combat Trafficking", what := "make decisions regarding centrally controlled trafficking funds", quote := "all policy, funding, and programming decisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "e/2/B", some 56⟩, rules := [{ kind := .duty, who := "Director of the Office to Monitor and Combat Trafficking", what := "coordinate non-centrally controlled State and USAID trafficking programs", quote := "coordinating any trafficking in persons programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "f", some 57⟩, rules := [{ kind := .duty, who := "regional bureaus in Department of State", what := "submit annual list of anti-trafficking goals to Secretary", when := "annually", quote := "Each regional bureau in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/1", some 59⟩, rules := [{ kind := .establishment, who := "executive branch", what := "Senior Policy Operating Group", quote := "established within the executive branch a Senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/2/A", some 61⟩, rules := [{ kind := .effect, who := "Operating Group", what := "consist of senior designated representatives of Task Force members", quote := "Operating Group shall consist of the senior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/2/B", some 62⟩, rules := [{ kind := .effect, who := "Operating Group", what := "be chaired by the Director of the Office", quote := "Operating Group shall be chaired by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/2/C", some 63⟩, rules := [{ kind := .duty, who := "Operating Group", what := "meet on a regular basis at call of Chairperson", quote := "Operating Group shall meet on a regular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/3", some 64⟩, rules := [{ kind := .duty, who := "Operating Group", what := "coordinate Federal activities and policies involving international trafficking", quote := "The Operating Group shall coordinate activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/4", some 65⟩, rules := [{ kind := .duty, who := "Federal department or agency represented on Operating Group", what := "fully share all information with Operating Group regarding trafficking plans", quote := "fully share all information with such Group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103», "g/5", some 66⟩, rules := [{ kind := .power, who := "President", what := "promulgate regulations to implement subsection (g)", refs := [⟨UsLaw.Usc.T22.«s7103», "g", some 58⟩], quote := "President shall promulgate regulations to implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s7103a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Government", what := "promote collaboration against significant trafficking in persons", refs := [⟨UsLaw.Usc.T22.«s7103a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7103a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7103a», "a/3", some 3⟩], quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office to Monitor and Combat Trafficking", what := "promote, build, and sustain partnerships with private entities", refs := [⟨UsLaw.Usc.T22.«s7103a», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7103a», "b/2", some 6⟩], quote := "shall promote, build, and sustain partnerships" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish fund assisting foreign governments with urgent anti-trafficking needs", quote := "authorized to establish a fund to assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide assistance under child protection compacts", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/1/B", some 11⟩], quote := "authorized to provide assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2", some 12⟩, rules := [{ kind := .effect, who := "child protection compact", what := "establish multi-year plan describing specified compact elements", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/2/A", some 13⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/B", some 14⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/C", some 15⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/D", some 16⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/E", some 17⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/F", some 18⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/2/G", some 19⟩], quote := "A child protection compact under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/3", some 20⟩, rules := [{ kind := .effect, who := "assistance under subsection (d)", what := "may be provided as grants, cooperative agreements, or contracts", quote := "Assistance under this subsection may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/4", some 21⟩, rules := [{ kind := .power, who := "Secretary of State", what := "select countries to enter into child protection compacts", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/4/A", some 22⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/4/B", some 23⟩], quote := "shall select countries with which to enter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "child protection compact country selection", what := "based on prevalence and demonstrated commitment criteria", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/5/A", some 25⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/5/B", some 26⟩], quote := "selected under paragraph (4) on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6/A", some 28⟩, rules := [{ kind := .power, who := "Secretary of State", what := "suspend or terminate compact assistance", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/6/A/i", some 29⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/6/A/ii", some 30⟩, ⟨UsLaw.Usc.T22.«s7103a», "d/6/A/iii", some 31⟩], quote := "Secretary may suspend or terminate assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103a», "d/6/B", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "reinstate compact assistance if commitment to correct conditions demonstrated", refs := [⟨UsLaw.Usc.T22.«s7103a», "d/6/A", some 28⟩], quote := "Secretary may reinstate assistance for a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s7103b : Coverage :=
  { sec := UsLaw.Usc.T22.«s7103b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "section may be cited as the Survivors Act", quote := "This section may be cited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "b", some 1⟩, rules := [{ kind := .establishment, who := "Council", what := "established to provide advice to Group and Task Force", refs := [⟨UsLaw.Usc.T22.«s7103», "a", some 0⟩], quote := "There is established the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Council", what := "composed of 8 to 14 trafficking survivors", amt := "8 to 14", quote := "composed of not less than 8" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint survivors reflecting diverse backgrounds", quote := "accurately reflect the diverse backgrounds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members of Council", when := "within 180 days after 2015-05-29", quote := "President shall appoint the members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "c/4", some 8⟩, rules := [{ kind := .effect, who := "member of the Council", what := "serves 2-year term and eligible for reappointment", quote := "serve for a term of 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "be a nongovernmental advisory body to Group", quote := "be a nongovernmental advisory body" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "meet annually to review policy and provide survivor contact", quote := "meet, at its own discretion or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "formulate assessments and recommendations on human trafficking prevention", quote := "formulate assessments and recommendations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "meet with Group annually before Task Force meeting", when := "not later than 45 days before Task Force meeting", quote := "meet with the Group not less" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "e", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report containing findings of reviews", refs := [⟨UsLaw.Usc.T22.«s7103b», "d/2", some 11⟩, ⟨UsLaw.Usc.T22.«s7103b», "e/1", some 15⟩, ⟨UsLaw.Usc.T22.«s7103b», "e/2", some 16⟩, ⟨UsLaw.Usc.T22.«s7103b», "e/3", some 17⟩, ⟨UsLaw.Usc.T22.«s7103b», "e/4", some 18⟩], quote := "Council shall submit a report that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "f/1", some 20⟩, rules := [{ kind := .effect, who := "Members of the Council", what := "not considered employees of the Federal Government", quote := "shall not be considered employees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "f/2", some 21⟩, rules := [{ kind := .right, who := "Members of the Council", what := "receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "shall receive travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "f/3", some 22⟩, rules := [{ kind := .permission, who := "Members of the Council", what := "receive compensation for each day engaged in duties", quote := "may each receive compensation for each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7103b», "g", some 23⟩, rules := [{ kind := .exemption, who := "Council", what := "not subject to Federal Advisory Committee Act", quote := "Council shall not be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish and carry out economic alternative initiatives", refs := [⟨UsLaw.Usc.T22.«s7104», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7104», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7104», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7104», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s7104», "a/5", some 5⟩], quote := "President shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "establish and carry out trafficking public awareness programs", quote := "establish and carry out programs to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/i", some 10⟩, rules := [{ kind := .definition, who := "ESEA terms", what := "meanings given terms in Elementary and Secondary Education Act", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/ii", some 11⟩, rules := [{ kind := .definition, who := "High-intensity child sex trafficking area", what := "metropolitan area designated by FBI with high child trafficking", quote := "means a metropolitan area designated by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/iii", some 12⟩, rules := [{ kind := .definition, who := "Labor trafficking", what := "conduct described in section 7102(9)(B) of this title", quote := "means conduct described in section 7102(9)(B)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/iv", some 13⟩, rules := [{ kind := .definition, who := "School staff", what := "teachers, nurses, leaders, administrators, and staff at schools", quote := "means teachers, nurses, school leaders and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/A/v", some 14⟩, rules := [{ kind := .definition, who := "Sex trafficking", what := "conduct described in section 7102(9)(A) of this title", quote := "means the conduct described in section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants to local educational agencies for trafficking programs", refs := [⟨UsLaw.Usc.T22.«s7104», "b/2/B/i", some 16⟩, ⟨UsLaw.Usc.T22.«s7104», "b/2/B/ii", some 17⟩], quote := "may award grants to local educational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "use grant amounts for trafficking education and safety plan", refs := [⟨UsLaw.Usc.T22.«s7104», "b/2/C/i", some 19⟩, ⟨UsLaw.Usc.T22.«s7104», "b/2/C/ii", some 25⟩], quote := "Amounts awarded under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/i/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "b/2/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give priority to agencies serving high-intensity areas", quote := "Secretary shall give priority to local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "c", some 27⟩, rules := [{ kind := .duty, who := "President", what := "establish border interdiction programs outside the US", scope := "outside the United States", quote := "President shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "d", some 28⟩, rules := [{ kind := .duty, who := "President", what := "establish programs supporting media production on trafficking", quote := "President shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "e/1", some 30⟩, rules := [{ kind := .duty, who := "President", what := "ensure materials developed alerting travelers sex tourism is illegal", quote := "President, pursuant to such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "e/2", some 31⟩, rules := [{ kind := .duty, who := "President", what := "monitor compliance with materials dissemination requirements", refs := [⟨UsLaw.Usc.T22.«s7104», "e/1", some 30⟩], quote := "President shall monitor compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "e/3", some 32⟩, rules := [{ kind := .duty, who := "President", what := "transmit feasibility report on materials dissemination", when := "within 180 days after 2003-12-19", refs := [⟨UsLaw.Usc.T22.«s7104», "e/1", some 30⟩], quote := "President shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "f", some 33⟩, rules := [{ kind := .duty, who := "President", what := "consult with nongovernmental organizations on initiatives and programs", refs := [⟨UsLaw.Usc.T22.«s7104», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7104», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s7104», "c", some 27⟩, ⟨UsLaw.Usc.T22.«s7104», "d", some 28⟩, ⟨UsLaw.Usc.T22.«s7104», "e", some 29⟩], quote := "President shall consult with appropriate nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩, rules := [{ kind := .duty, who := "President", what := "ensure federal funding agreements include anti-trafficking termination condition", refs := [⟨UsLaw.Usc.T22.«s7104», "g/1", some 35⟩, ⟨UsLaw.Usc.T22.«s7104», "g/2", some 36⟩, ⟨UsLaw.Usc.T22.«s7104», "g/3", some 37⟩, ⟨UsLaw.Usc.T22.«s7104», "g/4", some 38⟩], quote := "President shall ensure that any grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "g/4/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "h", some 46⟩, rules := [{ kind := .duty, who := "USAID, State, and DOD", what := "incorporate anti-trafficking measures into emergency assistance", quote := "shall incorporate anti-trafficking and protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i", some 47⟩, rules := [{ kind := .duty, who := "President", what := "establish and carry out additional deterrence programs", refs := [⟨UsLaw.Usc.T22.«s7104», "i/1", some 48⟩, ⟨UsLaw.Usc.T22.«s7104», "i/2", some 49⟩, ⟨UsLaw.Usc.T22.«s7104», "i/3", some 50⟩, ⟨UsLaw.Usc.T22.«s7104», "i/4", some 54⟩], quote := "President shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/3/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/3/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/3/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "i/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j", some 55⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and implement strategy to prevent child marriage", refs := [⟨UsLaw.Usc.T22.«s7104», "j/1", some 56⟩, ⟨UsLaw.Usc.T22.«s7104», "j/2", some 57⟩, ⟨UsLaw.Usc.T22.«s7104», "j/3", some 58⟩, ⟨UsLaw.Usc.T22.«s7104», "j/4", some 59⟩, ⟨UsLaw.Usc.T22.«s7104», "j/5", some 60⟩], quote := "Secretary of State shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "j/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1", some 62⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "submit annual trafficking prevention report to GSA Administrator", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T22.«s7104», "k/1/A", some 63⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/B", some 67⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/C", some 68⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/D/i", some 73⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/D/ii", some 74⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/E/i", some 76⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/E/ii", some 77⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/F/i", some 79⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/F/ii", some 80⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/F/iii", some 81⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/G/i", some 83⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/G/ii", some 84⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/H", some 85⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/I", some 88⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/J", some 89⟩, ⟨UsLaw.Usc.T22.«s7104», "k/1/K", some 90⟩], quote := "shall each submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/A/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/C/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/C/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/D/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/D/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/E/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/E/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/F/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/F/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/F/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/G/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/G/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/H", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/H/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/H/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/J", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/1/K", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2", some 91⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of House and Senate", refs := [⟨UsLaw.Usc.T22.«s7104», "k/2/A", some 92⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/B", some 93⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/C", some 94⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/D", some 95⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/E", some 96⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/F", some 97⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/G", some 98⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/H", some 99⟩, ⟨UsLaw.Usc.T22.«s7104», "k/2/I", some 100⟩], quote := "appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/E", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/F", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/G", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "k/2/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "l", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "l/1", some 102⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure designated offices receive visa denial information", quote := "Secretary of State shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "l/2", some 103⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure resource allocations take account of designated information", refs := [⟨UsLaw.Usc.T22.«s7104», "l/1", some 102⟩, ⟨UsLaw.Usc.T22.«s7104», "l/2/A", some 104⟩, ⟨UsLaw.Usc.T22.«s7104», "l/2/B", some 105⟩], quote := "Secretary of State shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "l/2/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104», "l/2/B", some 105⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 76, some 77, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s7104a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "award agreement over $500,000 without compliance certification", exc := ["recipient certifies compliance plan and due diligence"], amt := "$500,000", scope := "outside the United States", refs := [⟨UsLaw.Usc.T22.«s7104a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7104a», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7104a», "a/3", some 3⟩], quote := "may not provide or enter into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient representative", what := "certify recipient implemented and complies with prevention plan", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩], quote := "the recipient has implemented a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient representative", what := "certify recipient implemented prevention, monitoring, and termination procedures", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩], quote := "the recipient has implemented procedures to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient representative", what := "certify recipient and associated persons not engaged in prohibited activities", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩], quote := "neither the recipient, nor any subcontractor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "b", some 4⟩, rules := [{ kind := .effect, who := "plan or procedures", what := "must be appropriate to size, complexity, and activities", refs := [⟨UsLaw.Usc.T22.«s7104a», "a", some 0⟩], quote := "shall be appropriate to the size" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide plan copy upon request and post relevant contents", quote := "recipient shall provide a copy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104a», "d", some 6⟩, rules := [{ kind := .power, who := "President", what := "establish minimum requirements for contractor plans and procedures", quote := "President, in consultation with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7104b : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting or grant officer", what := "refer matter promptly to agency Inspector General for investigation", cond := ["credible info received of covered trafficking activity"], quote := "shall promptly refer the matter" },
        { kind := .power, who := "contracting officer", what := "direct contractor to abate alleged violation or enforce compliance plan", quote := "may also direct the contractor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review referral or information and determine whether to investigate", quote := "shall promptly review the referral" },
        { kind := .duty, who := "Inspector General", what := "document rationale for decision not to investigate", cond := ["Inspector General does not initiate investigation"], quote := "shall document the rationale for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Inspector General", what := "suspend investigation pending outcome of criminal prosecution", cond := ["matter referred to DOJ for criminal prosecution"], quote := "may suspend any investigation under this" },
        { kind := .duty, who := "Inspector General", what := "notify agency head of indictment, information, or criminal complaint", quote := "shall notify the head of the" },
        { kind := .duty, who := "Inspector General", what := "determine whether to resume suspended investigation", cond := ["criminal investigation results in non-prosecution"], quote := "shall promptly determine whether to resume" },
        { kind := .duty, who := "Inspector General", what := "document rationale for decision not to resume investigation", cond := ["Inspector General does not resume investigation"], quote := "shall document the rationale for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "b", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit investigation report with conclusions to agency head", when := "upon completion of subsection (a) investigation", quote := "shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agency head", what := "refer matter to suspension and debarment official", when := "upon receipt of substantiating report or indictment", refs := [⟨UsLaw.Usc.T22.«s7104b», "a/3", some 3⟩], quote := "shall refer the matter to the" },
        { kind := .duty, who := "agency head", what := "consider taking one or more specified remedial actions", when := "upon receipt of substantiating report or indictment", refs := [⟨UsLaw.Usc.T22.«s7104b», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/D", some 10⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/E", some 11⟩, ⟨UsLaw.Usc.T22.«s7104b», "c/1/F", some 12⟩], quote := "consider taking one or more of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/2", some 13⟩, rules := [{ kind := .other, who := "Federal Government", what := "not limited in scope of applicable remedies", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/3", some 14⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "consider compliance plan as mitigating factor", quote := "may consider whether the contractor or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "c/4", some 15⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "consider failure to abate or enforce compliance plan aggravating factor", refs := [⟨UsLaw.Usc.T22.«s7104b», "a/1", some 1⟩], quote := "may consider the failure of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "d/1", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure substantiated allegations are included in FAPIIS", refs := [⟨UsLaw.Usc.T22.«s7104b», "b", some 4⟩], quote := "shall ensure that any substantiated allegation" },
        { kind := .duty, who := "head of an executive agency", what := "ensure contractor has opportunity to respond to report", quote := "that the contractor has an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104b», "d/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7104c : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104c», "1", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately inform agency Inspector General of credible information of trafficking", quote := "immediately inform the Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104c», "2", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "fully cooperate with Federal agencies on trafficking audits or investigations", quote := "fully cooperate with any Federal agencies" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7104d : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "a", some 0⟩, rules := [{ kind := .other, who := "covered party", what := "common law or statutory liabilities not superseded, enlarged, or diminished", exc := ["section 1706 applies"], quote := "nothing in this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "b", some 1⟩, rules := [{ kind := .other, who := "Attorney General", what := "authority to investigate covered activities not diminished or modified", quote := "Nothing in this title shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "FAR Council", what := "amend Federal Acquisition Regulation within 270 days", when := "within 270 days after January 2, 2013", quote := "Federal Acquisition Regulation shall be amended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to grants, contracts, and cooperative agreements entered after deadline", when := "on or after 270 days after January 2, 2013", quote := "shall apply to grants, contracts, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement specified investigative and procedural requirements within 90 days", when := "not later than 90 days after January 2, 2013", quote := "Federal agencies shall implement the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104d», "c/3", some 7⟩, rules := [{ kind := .effect, who := "section 1706 amendments", what := "take effect on enactment and apply to subsequent conduct", when := "upon date of enactment", quote := "shall take effect upon the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7104e : Coverage :=
  { sec := UsLaw.Usc.T22.«s7104e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7104e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure each post designates employee to receive trafficking info", refs := [⟨UsLaw.Usc.T22.«s7104e», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7104e», "a/2", some 2⟩], quote := "shall ensure that each diplomatic or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7104e», "b", some 3⟩, rules := [{ kind := .duty, who := "designated employee", what := "transmit received information to DOJ, DOL, DHS, and relevant agencies", refs := [⟨UsLaw.Usc.T22.«s7104e», "a", some 0⟩], quote := "shall be transmitted to the Department" },
        { kind := .duty, who := "agency heads", what := "establish process to address response actions for received info", quote := "shall establish a process to address" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7104e», "c", some 4⟩, rules := [{ kind := .duty, who := "designated employee", what := "coordinate with foreign governments or civil society organizations for victim support", exc := ["compromising safety of victims"], refs := [⟨UsLaw.Usc.T22.«s7104e», "a", some 0⟩], quote := "should coordinate with foreign governments or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "establish and carry out programs to assist victims of trafficking", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/F", some 7⟩], quote := "shall establish and carry out programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support local hotlines, shelters, networks, databases, and mobile service centers", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩], quote := "Support for local in-country nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support NGOs providing legal, social, and other assistance to trafficked individuals", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩], quote := "Support for nongovernmental organizations and advocates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "provide education and training for trafficked women and girls", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩], quote := "Education and training for trafficked women" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support safe integration or reintegration of trafficked individuals", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩], quote := "The safe integration or reintegration of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support programs assisting families of victims in locating, repatriating, treating", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩], quote := "Support for developing or increasing programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/F/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support increased protections, outreach, and education for refugees and IDPs", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/F", some 7⟩], quote := "increased protections for refugees and internally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/1/F/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "support performance of best interest determinations for unaccompanied separated children", refs := [⟨UsLaw.Usc.T22.«s7105», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7105», "a/1/F", some 7⟩], quote := "performance of best interest determinations for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State and USAID Administrator", what := "enhance regional cooperative efforts among foreign countries and brief Congress annually", when := "annually", quote := "shall take all appropriate steps to enhance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/A", some 13⟩, rules := [{ kind := .right, who := "trafficking victim or T-visa nonimmigrant alien", what := "receive benefits and services under Federal or State programs as refugees", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/B", some 14⟩], quote := "shall be eligible for benefits and services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B/i", some 15⟩, rules := [{ kind := .duty, who := "specified Federal agency heads", what := "expand benefits and services to victims of severe trafficking", exc := ["lack of appropriations for nonentitlement programs"], refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C", some 20⟩], quote := "shall expand benefits and services to victims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make grants for a national communication system assisting trafficking victims", when := "beginning in fiscal year 2017", quote := "shall make grants for a national communication" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B/ii/I", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "post national human trafficking hotline contact information in all Federal buildings", scope := "all Federal buildings", quote := "In a visible place in all Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B/ii/II", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek coordination to place hotline contact information in transportation restrooms", scope := "United States", quote := "shall seek to coordinate with the owners" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/B/ii/III", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "place national human trafficking hotline contact information at each port of entry", scope := "each port of entry", quote := "shall place the contact information of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/C/i", some 21⟩, rules := [{ kind := .definition, who := "victim of a severe form of trafficking in persons", what := "person subjected to an act or practice described in referenced law", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/I", some 23⟩, ⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/II", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/I", some 23⟩, rules := [{ kind := .definition, who := "victim of a severe form of trafficking in persons", what := "person under 18 subjected to severe trafficking act or practice", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C/i", some 21⟩], quote := "who has not attained 18 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/II", some 24⟩, rules := [{ kind := .definition, who := "victim of a severe form of trafficking in persons", what := "person certified under subparagraph (E) subjected to severe trafficking act", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C/i", some 21⟩, ⟨UsLaw.Usc.T22.«s7105», "b/1/E", some 26⟩], quote := "who is the subject of a certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/i", some 27⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "certify person who assists trafficking investigation and meets presence or application conditions", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/II", some 24⟩, ⟨UsLaw.Usc.T22.«s7105», "b/1/E/ii", some 32⟩, ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iv", some 38⟩], quote := "certification by the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/i/II/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/i/II/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/ii", some 32⟩, rules := [{ kind := .effect, who := "certification for person whose presence is ensured", what := "effective only while DHS Secretary determines presence is necessary for prosecution", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/E/i/II/bb", some 31⟩], quote := "shall be effective only for so long" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iii", some 33⟩, rules := [{ kind := .definition, who := "investigation and prosecution", what := "includes identifying, locating, apprehending perpetrators, testifying, cooperating with evidence requests", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/E", some 26⟩], quote := "the term “investigation and prosecution” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iii/III", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iii/IV", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/E/iv", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider State and local law enforcement statements regarding willingness to assist", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/E/i/I", some 28⟩], quote := "shall consider statements from State and local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/F", some 39⟩, rules := [{ kind := .effect, who := "United States citizens and lawful permanent residents", what := "not required to obtain HHS certification to access specialized trafficking services", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promptly determine if child seeking assistance is eligible for interim assistance", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C/ii/I", some 23⟩], quote := "shall promptly determine if the child is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify Attorney General and DHS Secretary of child interim eligibility determinations", when := "not later than 24 hours after determinations", quote := "shall notify the Attorney General and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/iii", some 43⟩, rules := [{ kind := .effect, who := "interim assistance to children", what := "provided for up to 90 days and extendable for 30 days", amt := "90 days, extendable by 30 days", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/G/i", some 41⟩], quote := "may be provided to individuals determined to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine long-term eligibility for child before interim assistance period expires", when := "before expiration of interim assistance period", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/G/iii", some 43⟩], quote := "shall determine if the child referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv/II", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with Attorney General, DHS Secretary, and expert NGOs", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv/I", some 45⟩], quote := "the Secretary shall consult with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv/III", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue letter of eligibility without requiring cooperation with law enforcement", cond := ["information indicates child is eligible"], refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/G/iv/I", some 45⟩], quote := "the Secretary shall issue a letter of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/1/H", some 48⟩, rules := [{ kind := .duty, who := "Federal, State, or local official", what := "notify HHS Secretary that discovered minor may be a trafficking victim", when := "not later than 24 hours after discovery", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/G", some 40⟩], quote := "the official shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/A", some 50⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to develop, expand, or strengthen victim service programs", exc := ["lack of appropriations"], refs := [⟨UsLaw.Usc.T22.«s7105», "b/2/C", some 60⟩, ⟨UsLaw.Usc.T22.«s7105», "b/2/D", some 61⟩], quote := "may make grants to States, Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/A/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/A/i/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/B", some 56⟩, rules := [{ kind := .duty, who := "Attorney General", what := "set aside grant funds: 3% research, 5% training, 1% administration", amt := "3% research, 5% training, 1% administration", refs := [⟨UsLaw.Usc.T22.«s7105», "b/2/A", some 50⟩], quote := "there shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/C", some 60⟩, rules := [{ kind := .effect, who := "Federal grant share", what := "may not exceed 75 percent of total project cost", amt := "75% max Federal share", refs := [⟨UsLaw.Usc.T22.«s7105», "b/2/A", some 50⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D", some 61⟩, rules := [{ kind := .power, who := "Attorney General", what := "give priority to law enforcement grant applicants filing required attestation", refs := [⟨UsLaw.Usc.T22.«s7105», "b/2/A", some 50⟩], quote := "may give priority to any applicant that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/i/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/i/IV", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "b/2/D/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c", some 68⟩, rules := [{ kind := .duty, who := "Attorney General, DHS Secretary, and Secretary of State", what := "promulgate regulations implementing protections, access to information, presence, and training", refs := [⟨UsLaw.Usc.T22.«s7105», "c/1", some 69⟩, ⟨UsLaw.Usc.T22.«s7105», "c/2", some 75⟩, ⟨UsLaw.Usc.T22.«s7105», "c/3", some 76⟩, ⟨UsLaw.Usc.T22.«s7105», "c/4", some 86⟩], quote := "shall promulgate regulations for law enforcement personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1/A", some 70⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "detaining trafficking victims in facilities inappropriate to crime victim status", scope := "Federal custody", quote := "not be detained in facilities inappropriate to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1/B", some 71⟩, rules := [{ kind := .right, who := "victim of severe form of trafficking", what := "receive necessary medical care and other assistance in Federal custody", scope := "Federal custody", quote := "receive necessary medical care and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1/C", some 72⟩, rules := [{ kind := .duty, who := "Federal Government", what := "provide protection to trafficking victim if safety is at risk", scope := "Federal custody", refs := [⟨UsLaw.Usc.T22.«s7105», "c/1/C/i", some 73⟩, ⟨UsLaw.Usc.T22.«s7105», "c/1/C/ii", some 74⟩], quote := "be provided protection if a victim’s safety" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1/C/i", some 73⟩, rules := [{ kind := .duty, who := "Federal Government", what := "protect trafficked persons and family members from intimidation and reprisals", refs := [⟨UsLaw.Usc.T22.«s7105», "c/1/C", some 72⟩], quote := "taking measures to protect trafficked persons and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/1/C/ii", some 74⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "disclosing names and identifying information of trafficked persons and family members", refs := [⟨UsLaw.Usc.T22.«s7105», "c/1/C", some 72⟩], quote := "ensuring that the names and identifying information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/2", some 75⟩, rules := [{ kind := .right, who := "victim of severe form of trafficking", what := "access information about rights, translation services, and anti-trafficking programs", quote := "shall have access to information about their" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/A/i", some 78⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "permit trafficking victim witness to remain in United States", cond := ["Federal law enforcement official files application"], refs := [⟨UsLaw.Usc.T22.«s7105», "c/3/A/iii", some 80⟩], quote := "may permit the alien to remain in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/A/ii", some 79⟩, rules := [{ kind := .duty, who := "Federal law enforcement officials", what := "endeavor to make reasonable efforts to protect safety of trafficking victims", quote := "shall endeavor to make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/A/iii", some 80⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "permit alien suing under referenced law to remain until action concludes", exc := ["alien fails to exercise due diligence"], refs := [⟨UsLaw.Usc.T22.«s7105», "c/3/A/i", some 78⟩, ⟨UsLaw.Usc.T22.«s7105», "c/3/A/iv", some 81⟩], quote := "shall permit an alien described in clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/A/iv", some 81⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "deport alien described in clause (iii) before proceedings conclude", cond := ["alien is inadmissible under specified grounds"], refs := [⟨UsLaw.Usc.T22.«s7105», "c/3/A/iii", some 80⟩], quote := "may be deported before the conclusion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/B", some 82⟩, rules := [{ kind := .permission, who := "law enforcement officials", what := "submit written requests to parole relatives of eligible trafficking victim alien", refs := [⟨UsLaw.Usc.T22.«s7105», "c/3/A/i", some 78⟩], quote := "may submit written requests to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/C", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and distribute materials for State and local law enforcement", refs := [⟨UsLaw.Usc.T22.«s7105», "c/3/C/i", some 84⟩, ⟨UsLaw.Usc.T22.«s7105», "c/3/C/ii", some 85⟩], quote := "The Secretary of Homeland Security, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/C/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/3/C/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/A", some 87⟩, rules := [{ kind := .duty, who := "specified Federal departments and agencies", what := "train appropriate personnel in identifying and protecting severe trafficking victims", quote := "Appropriate personnel of the Department of State" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B", some 88⟩, rules := [{ kind := .duty, who := "specified Federal departments and agencies", what := "include distance learning, briefings, annual reminders, and patronizing clarification in training", refs := [⟨UsLaw.Usc.T22.«s7105», "c/4/B/i", some 89⟩, ⟨UsLaw.Usc.T22.«s7105», "c/4/B/ii", some 90⟩, ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iii", some 91⟩, ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iv", some 94⟩], quote := "Training under this paragraph shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "c/4/B/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "d", some 95⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "creates no private cause of action against United States or employees", refs := [⟨UsLaw.Usc.T22.«s7105», "c", some 68⟩], quote := "Nothing in subsection (c) shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "e", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "e/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "e/5", some 98⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "not prohibited from instituting removal proceedings for post-admission conduct or nondisclosure", quote := "Nothing in this section, or in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/1", some 100⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Attorney General", what := "establish program assisting trafficking victims who are citizens or permanent residents", quote := "shall establish a program to assist United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/2", some 101⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Attorney General", what := "facilitate coordination, identify providers, and make referrals in assistance program", refs := [⟨UsLaw.Usc.T22.«s7105», "f/1", some 100⟩, ⟨UsLaw.Usc.T22.«s7105», "f/2/A", some 102⟩, ⟨UsLaw.Usc.T22.«s7105», "f/2/B", some 103⟩, ⟨UsLaw.Usc.T22.«s7105», "f/2/C", some 104⟩], quote := "the program established pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/2/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/2/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/2/C", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/3/A", some 106⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services and Attorney General", what := "award grants to expand victim service programs for citizens and LPRs", refs := [⟨UsLaw.Usc.T22.«s7105», "f/3/B", some 107⟩], quote := "may award grants to States, Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "f/3/B", some 107⟩, rules := [{ kind := .effect, who := "Federal grant share under subsection (f)", what := "may not exceed 75 percent of total project costs", amt := "75% max Federal share", refs := [⟨UsLaw.Usc.T22.«s7105», "f/3/A", some 106⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105», "g", some 109⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit annual report on visa and status adjustment unavailability to Congress", when := "on or before October 31 of each year", quote := "shall submit a report to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109] }

noncomputable def c_s7105a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7105a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering official", what := "make solicitations of grants, agreements, and contracts publicly available", quote := "solicitations of grants, cooperative agreements," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administering official", what := "subject grants, cooperative agreements, and contracts to competition", quote := "shall be subject to full and open competition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "administering official", what := "permit ad hoc review or outside influence on internal review", exc := ["provided under paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T22.«s7105a», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7105a», "a/2", some 2⟩], quote := "shall not be subject to ad hoc" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify assistance providers completed or will complete trafficking training", quote := "shall certify that, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "should indicate collaboration with nongovernmental organizations", quote := "applicants should indicate collaboration with nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "establish system to evaluate effectiveness and efficiency of assistance", quote := "The President shall establish a system" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "establish quantifiable performance goals for anti-trafficking assistance", refs := [⟨UsLaw.Usc.T22.«s7105a», "c/1", some 8⟩], quote := "establish performance goals for the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "ensure performance indicators measure achievement of performance goals", refs := [⟨UsLaw.Usc.T22.«s7105a», "c/2/A", some 10⟩], quote := "ensure that performance indicators are used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide basis for recommendations for adjustments to assistance", refs := [⟨UsLaw.Usc.T22.«s7105a», "c/1", some 8⟩], quote := "provide a basis for recommendations for adjustments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "President", what := "ensure evaluations conducted by subject matter experts", quote := "ensure that evaluations are conducted by subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "d", some 14⟩, rules := [{ kind := .purpose, who := "President", what := "should consider priorities and country assessments in State report", quote := "President should take into account the priorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "e", some 15⟩, rules := [{ kind := .duty, who := "President", what := "ensure foreign assistance program design and monitoring matches anti-trafficking policies", quote := "The President shall ensure that the design" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "f", some 16⟩, rules := [{ kind := .appropriation, who := "administering official", what := "use up to 5 percent of funds for section", when := "fiscal years 2008 through 2011", amt := "not more than 5 percent", refs := [⟨UsLaw.Usc.T22.«s7105a», "f/1", some 17⟩, ⟨UsLaw.Usc.T22.«s7105a», "f/2", some 18⟩], quote := "not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "f/1", some 17⟩, rules := [{ kind := .purpose, who := "administering official", what := "evaluate promising anti-trafficking programs and projects", quote := "evaluations of promising anti-trafficking programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105a», "f/2", some 18⟩, rules := [{ kind := .purpose, who := "administering official", what := "evaluate emerging problems or global trends", quote := "evaluations of emerging problems or global trends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7105b : Coverage :=
  { sec := UsLaw.Usc.T22.«s7105b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7105b», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "compile and disseminate reliable screening tools to victim services grantees", when := "not later than October 1, 2018", quote := "Attorney General shall compile and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7105b», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "identify recommended screening practices and encourage their use by grantees", when := "beginning not later than October 1, 2018", quote := "Attorney General, in consultation with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "foreign government", what := "should prohibit severe forms of trafficking and punish acts", quote := "government of the country should prohibit severe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "foreign government", what := "should prescribe grave crime punishment for severe sex trafficking", quote := "government of the country should prescribe punishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "foreign government", what := "should prescribe sufficiently stringent punishment for severe trafficking offenses", quote := "country should prescribe punishment that is sufficiently" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "foreign government", what := "should make serious sustained efforts to eliminate severe trafficking", quote := "country should make serious and sustained efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/1", some 6⟩, rules := [{ kind := .effect, who := "administering official", what := "consider investigation, prosecution, conviction, and sentencing efforts", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country vigorously" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administering official", what := "consider victim protection, assistance encouragement, and non-penalization efforts", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country protects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/3", some 8⟩, rules := [{ kind := .effect, who := "administering official", what := "consider adoption of measures to prevent severe trafficking", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/4", some 9⟩, rules := [{ kind := .effect, who := "administering official", what := "consider international law enforcement cooperation and coordination", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country cooperates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/5", some 10⟩, rules := [{ kind := .effect, who := "administering official", what := "consider extradition of persons charged with severe trafficking", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country extradites" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/6", some 11⟩, rules := [{ kind := .effect, who := "administering official", what := "consider immigration and emigration pattern monitoring and response", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country monitors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/7", some 12⟩, rules := [{ kind := .effect, who := "administering official", what := "consider investigation, prosecution, and sentencing of complicit public officials", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the government of the country vigorously investigates," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/8", some 13⟩, rules := [{ kind := .effect, who := "administering official", what := "consider whether percentage of non-citizen victims is insignificant", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "Whether the percentage of victims of severe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/9/A", some 15⟩, rules := [{ kind := .effect, who := "administering official", what := "consider partnerships with civil society, private sector, or international organizations", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "domestic civil society organizations, private sector entities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/9/B", some 16⟩, rules := [{ kind := .effect, who := "administering official", what := "consider partnerships with the United States", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "the United States toward agreed goals and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/10", some 17⟩, rules := [{ kind := .effect, who := "administering official", what := "consider systematic monitoring and public assessments of compliance criteria", refs := [⟨UsLaw.Usc.T22.«s7106», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s7106», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s7106», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s7106», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s7106», "b/5", some 10⟩, ⟨UsLaw.Usc.T22.«s7106», "b/6", some 11⟩, ⟨UsLaw.Usc.T22.«s7106», "b/7", some 12⟩, ⟨UsLaw.Usc.T22.«s7106», "b/8", some 13⟩], quote := "systematically monitors its efforts to satisfy the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/11", some 18⟩, rules := [{ kind := .effect, who := "administering official", what := "consider progress in eliminating severe trafficking compared to previous year", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "achieves appreciable progress in eliminating severe forms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/12/A", some 20⟩, rules := [{ kind := .effect, who := "administering official", what := "consider efforts to reduce demand for commercial sex acts", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "commercial sex acts; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7106», "b/12/B", some 21⟩, rules := [{ kind := .effect, who := "administering official", what := "consider efforts to reduce participation in international sex tourism", refs := [⟨UsLaw.Usc.T22.«s7106», "a/4", some 4⟩], quote := "participation in international sex tourism by nationals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7107», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "not to provide foreign assistance to certain noncomplying governments", refs := [⟨UsLaw.Usc.T22.«s7107», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7107», "a/2", some 2⟩], quote := "policy of the United States not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on anti-trafficking efforts to congressional committees", when := "not later than June 30 of each year", quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include list of fully complying countries based on concrete actions", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "list of those countries, if any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include list of noncomplying countries making significant efforts", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "do not yet fully comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include list of noncomplying countries not making significant efforts", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "do not fully comply with such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/D", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include info on multilateral organization measures to prevent trafficking involvement", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "information on the measures taken by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/E", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include reporting and analysis on global human trafficking patterns", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "reporting and analysis on the emergence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/F", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include emerging issues in human trafficking", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "emerging issues in human trafficking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/G", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include section entitled Promising Practices in Eradication of Trafficking", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "section entitled “Promising Practices in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/1/H", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "include detailed explanation for countries placed in a different list", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩], quote := "detailed explanation of how the concrete" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit list of countries requiring special scrutiny during following year", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii", some 17⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A/i", some 15⟩, rules := [{ kind := .definition, who := "special watch list country", what := "countries moved from paragraph (1)(B) to paragraph (1)(A)", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s7107», "b/1/B", some 6⟩], quote := "listed pursuant to paragraph (1)(A) in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A/ii", some 16⟩, rules := [{ kind := .definition, who := "special watch list country", what := "countries moved from paragraph (1)(C) to paragraph (1)(B)", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s7107», "b/1/C", some 7⟩], quote := "listed pursuant to paragraph (1)(B) pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii", some 17⟩, rules := [{ kind := .definition, who := "special watch list country", what := "paragraph (1)(B) countries with severe trafficking conditions", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii/I", some 18⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii/II", some 19⟩], quote := "listed pursuant to paragraph (1)(B) pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide interim assessment of progress of special watch list countries", when := "not later than February 1st of each year", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/A", some 14⟩], quote := "Secretary of State shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/C", some 21⟩, rules := [{ kind := .effect, who := "watch list exclusion", what := "does not affect subsequent year compliance or significant efforts determination", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/A", some 14⟩], quote := "shall not affect in any way" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D/i", some 23⟩, rules := [{ kind := .effect, who := "country on special watch list", what := "included on paragraph (1)(C) list if on list 2 consecutive years", exc := ["b/2/D/ii"], refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A", some 14⟩], quote := "shall be included on the list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D/ii", some 24⟩, rules := [{ kind := .power, who := "President", what := "waive application of clause (i) for up to 1 year", cond := ["b/2/D/ii/I", "b/2/D/ii/II", "b/2/D/ii/III"], amt := "up to 1 year", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/D/i", some 23⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/D/ii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/E", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "post credible information and offer congressional briefing on waiver plan", when := "not later than 30 days after notice", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/D/ii", some 24⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/E/i", some 29⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/E/ii", some 30⟩], quote := "Secretary of State shall—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/E/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/E/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/F", some 31⟩, rules := [{ kind := .prohibition, who := "country downgraded and reinstated", what := "not be included on special watch list for over 1 year", cond := ["b/2/F/i", "b/2/F/ii"], refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/A/iii", some 17⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/D", some 22⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2/E", some 28⟩], quote := "country may not be included on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/F/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/F/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/F/i/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/2/F/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider specified factors in determining significant efforts toward compliance", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s7107», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/A/i", some 38⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/A/ii", some 39⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/A/iii", some 40⟩], quote := "Secretary of State shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider specified government policies or patterns as proof of failure", refs := [⟨UsLaw.Usc.T22.«s7107», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/B/i", some 42⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/B/ii", some 43⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/B/iii", some 44⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/B/iv", some 45⟩, ⟨UsLaw.Usc.T22.«s7107», "b/3/B/v", some 46⟩], quote := "Secretary of State shall consider, as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/B/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/D", some 47⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider extent of budgetary resources for investigations, prosecutions, convictions, and restitution", refs := [⟨UsLaw.Usc.T22.«s7107», "b/3/A", some 37⟩], quote := "government of the country is devoting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/D/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/D/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/D/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/E", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider extent of budgetary resources to protect victims and prevent trafficking", refs := [⟨UsLaw.Usc.T22.«s7107», "b/3/A", some 37⟩], quote := "devoting sufficient budgetary resources—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/E/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/E/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/3/F", some 54⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consider extent of civil society consultations resulting in victim service improvements", refs := [⟨UsLaw.Usc.T22.«s7107», "b/3/A", some 37⟩], quote := "extent to which the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare and present action plan for countries upgraded to Tier 2 Watchlist", when := "not later than 180 days after report", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T22.«s7107», "b/4/A/i", some 57⟩, ⟨UsLaw.Usc.T22.«s7107», "b/4/A/ii", some 58⟩], quote := "Secretary of State, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/B/i", some 60⟩, rules := [{ kind := .duty, who := "action plan", what := "include specific concrete actions to substantively address Tier 2 deficiencies", refs := [⟨UsLaw.Usc.T22.«s7107», "b/4/A", some 56⟩], quote := "shall include specific concrete actions to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/B/ii", some 61⟩, rules := [{ kind := .other, who := "action plan", what := "should be focused on short-term and multi-year goals", refs := [⟨UsLaw.Usc.T22.«s7107», "b/4/A", some 56⟩], quote := "should be focused on short-term and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/C", some 62⟩, rules := [{ kind := .duty, who := "Ambassador-at-Large and regional Assistant Secretaries", what := "make themselves available to brief specified congressional committees on action plans", refs := [⟨UsLaw.Usc.T22.«s7107», "b/4/A", some 56⟩], quote := "shall make themselves available to brief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/D", some 63⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "does not modify minimum standards, actions against governments, or watch list criteria", refs := [⟨UsLaw.Usc.T22.«s7107», "b/2", some 13⟩], quote := "Nothing in this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/D/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "b/4/D/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "c", some 66⟩, rules := [{ kind := .duty, who := "President", what := "submit notification of determination under subsection (d) regarding listed noncomplying countries", when := "not less than 45 nor more than 90 days after report", refs := [⟨UsLaw.Usc.T22.«s7107», "c/A", some 67⟩, ⟨UsLaw.Usc.T22.«s7107», "c/B", some 68⟩, ⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "c/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "c/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/1/A/i", some 72⟩, rules := [{ kind := .effect, who := "country", what := "United States will not provide nonhumanitarian, nontrade-related assistance for subsequent fiscal year", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩], quote := "United States will not provide nonhumanitarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/1/A/ii", some 73⟩, rules := [{ kind := .effect, who := "country receiving no foreign assistance", what := "United States will not provide assistance nor educational and cultural exchange funding", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩], quote := "United States will not provide such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/1/B", some 74⟩, rules := [{ kind := .effect, who := "President", what := "instruct Executive Directors of multilateral banks and IMF to oppose funding", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩], quote := "President will instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/2", some 75⟩, rules := [{ kind := .effect, who := "President", what := "may determine country is subject to comparable ongoing human rights restrictions", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩, ⟨UsLaw.Usc.T22.«s7107», "d/1", some 70⟩], quote := "President has determined that such country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/3", some 76⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "may determine country has achieved compliance or is making significant efforts", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩], quote := "Secretary of State has determined that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/4", some 77⟩, rules := [{ kind := .effect, who := "President", what := "may determine continuation of assistance is in national interest", refs := [⟨UsLaw.Usc.T22.«s7107», "d", some 69⟩, ⟨UsLaw.Usc.T22.«s7107», "d/1/B", some 74⟩], quote := "President has determined that the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5/A", some 79⟩, rules := [{ kind := .power, who := "President", what := "exercise waiver authority as to all assistance, multilateral assistance, or specific programs", refs := [⟨UsLaw.Usc.T22.«s7107», "d/4", some 77⟩, ⟨UsLaw.Usc.T22.«s7107», "d/5/A/i", some 80⟩, ⟨UsLaw.Usc.T22.«s7107», "d/5/A/ii", some 81⟩, ⟨UsLaw.Usc.T22.«s7107», "d/5/A/iii", some 82⟩], quote := "President may exercise the authority under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5/A/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/5/B", some 83⟩, rules := [{ kind := .duty, who := "President", what := "exercise waiver authority when necessary to avoid significant adverse effects on vulnerable populations", refs := [⟨UsLaw.Usc.T22.«s7107», "d/4", some 77⟩], quote := "President shall exercise the authority under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "d/6", some 84⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "specified international financial institutions", scope := "d", quote := "term “multilateral development bank” refers to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "e", some 85⟩, rules := [{ kind := .duty, who := "President", what := "provide Secretary of State certification together with notification under subsection (c)", refs := [⟨UsLaw.Usc.T22.«s7107», "c", some 66⟩], quote := "President shall provide a certification by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7107», "f", some 86⟩, rules := [{ kind := .power, who := "President", what := "waive measures imposed under subsection (d)(1) at any time", refs := [⟨UsLaw.Usc.T22.«s7107», "d/1", some 70⟩, ⟨UsLaw.Usc.T22.«s7107», "d/4", some 77⟩, ⟨UsLaw.Usc.T22.«s7107», "d/5", some 78⟩], quote := "President may at any time make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "exercise specified statutory sanction authorities against significant traffickers in persons", refs := [⟨UsLaw.Usc.T22.«s7108», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s7108», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s7108», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s7108», "a/1/D", some 5⟩], quote := "President may exercise the authorities set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "a/2", some 6⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under cited authority for violating license, order, or regulation", quote := "penalties set forth in section 1705 of title 50 apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees identifying sanctioned persons and detailing sanctions", when := "upon exercising subsection (a) authority", refs := [⟨UsLaw.Usc.T22.«s7108», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7108», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s7108», "b/1/B", some 10⟩], quote := "President shall report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b/2", some 11⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees upon suspending or terminating any sanction", when := "upon suspending or terminating any action", refs := [⟨UsLaw.Usc.T22.«s7108», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7108», "b/1", some 8⟩], quote := "President shall report to the committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "b/3", some 12⟩, rules := [{ kind := .permission, who := "President", what := "include classified annex regarding determination basis in reports", refs := [⟨UsLaw.Usc.T22.«s7108», "b/1/A", some 9⟩], quote := "Reports submitted under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "c", some 13⟩, rules := [{ kind := .effect, who := "section 7108", what := "does not limit authorized federal, State, or local law enforcement or intelligence activities", quote := "Nothing in this section prohibits or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "e/1", some 16⟩, rules := [{ kind := .power, who := "President", what := "delegate any authority granted by this section", refs := [⟨UsLaw.Usc.T22.«s7108», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s7108», "a/1/C", some 4⟩], quote := "President may delegate any authority granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "e/2", some 17⟩, rules := [{ kind := .power, who := "agency head", what := "take actions and promulgate rules and regulations to carry out delegated authority", refs := [⟨UsLaw.Usc.T22.«s7108», "e/1", some 16⟩], quote := "authorized to take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agency head", what := "provide expeditious opportunity for person to be heard seeking relief from sanctions", refs := [⟨UsLaw.Usc.T22.«s7108», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7108», "e/2", some 17⟩], quote := "rules and regulations shall include procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "f", some 19⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen or national of foreign state or non-US entity, excluding foreign states", quote := "term “foreign person” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7108», "g", some 20⟩, rules := [{ kind := .effect, who := "section 7108", what := "does not preclude judicial review of subsection (a) authority exercise", refs := [⟨UsLaw.Usc.T22.«s7108», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "review and amend sentencing guidelines and policy statements for human trafficking offenses", quote := "United States Sentencing Commission shall review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "ensure trafficking guidelines are sufficiently stringent to deter and reflect heinous nature", refs := [⟨UsLaw.Usc.T22.«s7109», "b/1", some 2⟩], quote := "take all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "consider conforming trafficking guidelines to peonage, involuntary servitude, and slave trade guidelines", refs := [⟨UsLaw.Usc.T22.«s7109», "b/1", some 2⟩], quote := "consider conforming the sentencing guidelines applicable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "consider providing sentencing enhancements for specified aggravated circumstances", refs := [⟨UsLaw.Usc.T22.«s7109», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s7109», "b/2/C/i", some 7⟩, ⟨UsLaw.Usc.T22.«s7109», "b/2/C/ii", some 8⟩, ⟨UsLaw.Usc.T22.«s7109», "b/2/C/iii", some 9⟩, ⟨UsLaw.Usc.T22.«s7109», "b/2/C/iv", some 10⟩], quote := "consider providing sentencing enhancements for those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/2/C/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109», "b/3", some 11⟩, rules := [{ kind := .power, who := "United States Sentencing Commission", what := "promulgate guidelines or amendments under procedures in Sentencing Act of 1987 section 21(a)", quote := "Commission may promulgate the guidelines or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7109a : Coverage :=
  { sec := UsLaw.Usc.T22.«s7109a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "carry out research furthering chapter purposes", quote := "President, acting through the Council of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President", what := "establish and maintain integrated database within Center", when := "not later than 2 years after December 23, 2008", refs := [⟨UsLaw.Usc.T22.«s7109a», "b/2", some 9⟩], quote := "establishment and maintenance of an integrated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Human Smuggling and Trafficking Center", what := "carry out research initiatives under a/4 and a/5", refs := [⟨UsLaw.Usc.T22.«s7109a», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s7109a», "a/5", some 5⟩], quote := "shall be carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Human Smuggling and Trafficking Center", what := "establish database by combining applicable data", refs := [⟨UsLaw.Usc.T22.«s7109a», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s7109a», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T22.«s7109a», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T22.«s7109a», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T22.«s7109a», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T22.«s7109a», "b/2/E", some 14⟩], quote := "database described in subsection (a)(5) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Human Smuggling and Trafficking Center", what := "maintain database in consultation with State Department Director", refs := [⟨UsLaw.Usc.T22.«s7109a», "b/2", some 9⟩], quote := "shall be maintained in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "b/4", some 16⟩, rules := [{ kind := .appropriation, who := "Human Smuggling and Trafficking Center", what := "authorized to be appropriated $1,000,000 annually", when := "fiscal years 2022 through 2027", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "c/1", some 18⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", quote := "“AIDS” means the acquired immune deficiency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "c/2", some 19⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus, pathogen causing AIDS", quote := "“HIV” means the human immunodeficiency virus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109a», "c/3", some 20⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "“HIV/AIDS” means, with respect to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7109b : Coverage :=
  { sec := UsLaw.Usc.T22.«s7109b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish Presidential Award for Extraordinary Efforts To Combat Trafficking", quote := "President is authorized to establish an" },
        { kind := .duty, who := "Secretary of State", what := "present award annually to at most 5 entities", refs := [⟨UsLaw.Usc.T22.«s7109b», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7109b», "a/2", some 2⟩], quote := "Secretary of State shall present the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures for selecting award recipients", refs := [⟨UsLaw.Usc.T22.«s7109b», "a", some 0⟩], quote := "President shall establish procedures for selecting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "host annual ceremony for award recipients", when := "after report submitted to Congress", refs := [⟨UsLaw.Usc.T22.«s7109b», "a", some 0⟩], quote := "Secretary of State shall host an" },
        { kind := .permission, who := "Secretary of State", what := "pay travel costs of recipient and guest", quote := "Secretary of State may pay the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7109b», "d", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums", when := "fiscal years 2022 through 2027", refs := [⟨UsLaw.Usc.T22.«s7109b», "", none⟩], quote := "authorized to be appropriated, for each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7110», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized to be appropriated $13,822,000 annually", when := "fiscal years 2018 through 2021", amt := "$13,822,000", refs := [⟨UsLaw.Usc.T22.«s7103», "e", some 52⟩, ⟨UsLaw.Usc.T22.«s7103», "f", some 57⟩, ⟨UsLaw.Usc.T22.«s7107», "", none⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to be appropriated $19,500,000 annually", when := "fiscal years 2018 through 2021", amt := "$19,500,000", refs := [⟨UsLaw.Usc.T22.«s7104», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s7105», "b", some 11⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to be appropriated $8,000,000 annually", when := "fiscal years 2023 through 2028", amt := "$8,000,000", refs := [⟨UsLaw.Usc.T22.«s7105», "f", some 99⟩], quote := "authorized to be appropriated $8,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to be appropriated $4,000,000 annually", when := "fiscal years 2022 through 2027", amt := "$4,000,000", quote := "authorized to be appropriated $4,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/1", some 6⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized to be appropriated $65,000,000 annually", when := "fiscal years 2018 through 2021", amt := "$65,000,000", refs := [⟨UsLaw.Usc.T22.«s7110», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T22.«s7110», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T22.«s7110», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T22.«s7110», "c/1/D", some 10⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "c/2", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized to be appropriated necessary sums", refs := [⟨UsLaw.Usc.T22.«s2151n», "f", some 48⟩, ⟨UsLaw.Usc.T22.«s2304», "h", some 39⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to be appropriated $77,000,000 annually", when := "fiscal years 2018 through 2021", amt := "$77,000,000", quote := "authorized to be appropriated to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "d/2", some 14⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated $250,000 annually", when := "fiscal years 2008 through 2011", amt := "$250,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "d/3", some 15⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to be appropriated $11,000,000 annually", when := "fiscal years 2023 through 2028", amt := "$11,000,000", refs := [⟨UsLaw.Usc.T22.«s7105», "f", some 99⟩], quote := "authorized to be appropriated $11,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated $7,500,000 annually", when := "fiscal years 2014 through 2017", amt := "$7,500,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "e/2", some 18⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated $7,500,000 annually", when := "fiscal years 2014 through 2017", amt := "$7,500,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "e/3", some 19⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated $2,000,000 annually", when := "fiscal years 2022 through 2027", amt := "$2,000,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Labor", what := "authorized to be appropriated $5,000,000 annually", when := "fiscal years 2023 through 2028", amt := "$5,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "do not use funds to promote legalization of prostitution", exc := ["assisting victims while or after trafficked"], quote := "No funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "do not implement program through organization that promotes prostitution", exc := ["providing services solely after trafficking ceases"], quote := "No funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "h", some 24⟩, rules := [{ kind := .appropriation, who := "Director of the FBI", what := "authorized to be appropriated $15,000,000 annually", when := "fiscal years 2008 through 2011", amt := "$15,000,000", quote := "authorized to be appropriated to the Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7110», "i", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorized to be appropriated $10,000,000 annually", when := "fiscal years 2023 through 2028", amt := "$10,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7111», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on multilateral organization peacekeeping mission measures", when := "at least 15 days before vote", refs := [⟨UsLaw.Usc.T22.«s7111», "A", some 0⟩, ⟨UsLaw.Usc.T22.«s7111», "B", some 1⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7111», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7111», "B", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2005 report showed widespread forced labor", quote := "Congress finds that in the report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Office should intensify focus on forced labor", refs := [⟨UsLaw.Usc.T22.«s7112», "a/1", some 1⟩], quote := "sense of Congress that the Director" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide information on child and forced labor to DOL", refs := [⟨UsLaw.Usc.T22.«s7112», "b/2/C", some 9⟩], quote := "Secretary of State shall, on a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "carry out additional activities to monitor forced and child labor", refs := [⟨UsLaw.Usc.T22.«s7112», "b/2", some 6⟩], quote := "Secretary of Labor, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "monitor forced and child labor violating international standards", quote := "to monitor the use of forced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide forced labor trafficking information to State Department", quote := "to provide information regarding trafficking in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop and publish list of goods produced by forced labor", quote := "to develop and make available to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "work with goods producers to create standard reducing practices", refs := [⟨UsLaw.Usc.T22.«s7112», "b/2/C", some 9⟩], quote := "to work with persons who are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/2/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult with US agencies to reduce forced labor imports", quote := "to consult with other departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7112», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit forced labor goods list to Congress", when := "biennially after December 1, 2014", refs := [⟨UsLaw.Usc.T22.«s7112», "b/2/C", some 9⟩], quote := "Secretary of Labor shall submit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "unresolved audit finding", what := "final audit finding not closed within 12 months", quote := "term “unresolved audit finding” means an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "conduct audits of DOJ grant recipients", when := "annually after March 7, 2013", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of grant funds", what := "do not receive grant funds", cond := ["has unresolved audit finding"], when := "first 2 fiscal years following 12-month period", refs := [⟨UsLaw.Usc.T22.«s7113», "a/1/A", some 2⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give priority to applicants without unresolved audit findings", when := "during 3 fiscal years before application", refs := [⟨UsLaw.Usc.T22.«s7113», "a/1/A", some 2⟩], quote := "Attorney General shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/E/i", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "deposit improperly awarded grant funds into Treasury General Fund", cond := ["grant awarded to barred entity"], refs := [⟨UsLaw.Usc.T22.«s7113», "a/1/C", some 4⟩], quote := "deposit an amount equal to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/1/E/ii", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "seek to recoup repayment costs from erroneously awarded recipient", cond := ["grant awarded to barred entity"], refs := [⟨UsLaw.Usc.T22.«s7113», "a/1/C", some 4⟩], quote := "seek to recoup the costs of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "tax-exempt organization described in Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "term “nonprofit organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "do not award grant to organization avoiding tax offshore", refs := [⟨UsLaw.Usc.T22.«s7113», "a/2/A", some 10⟩], quote := "Attorney General may not award a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/2/C", some 12⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "disclose compensation determination process in grant application", refs := [⟨UsLaw.Usc.T22.«s7113», "a/2/A", some 10⟩], quote := "disclose to the Attorney General, in" },
        { kind := .duty, who := "Attorney General", what := "make disclosed compensation process available for public inspection", quote := "Attorney General shall make the information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "do not use DOJ funds for conference exceeding $20,000", exc := ["prior written authorization is provided"], amt := "$20,000", refs := [⟨UsLaw.Usc.T22.«s7113», "a/3/B", some 15⟩], quote := "No amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/3/B", some 15⟩, rules := [{ kind := .procedure, who := "Deputy Attorney General", what := "written approval must include written estimate of conference costs", refs := [⟨UsLaw.Usc.T22.«s7113», "a/3/A", some 14⟩], quote := "Written approval under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "Deputy Attorney General", what := "submit annual report on approved conference expenditures", refs := [⟨UsLaw.Usc.T22.«s7113», "a/3/A", some 14⟩], quote := "Deputy Attorney General shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/4", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual certification regarding grant accountability", when := "annually after March 7, 2013", refs := [⟨UsLaw.Usc.T22.«s7113», "a/4/A", some 18⟩, ⟨UsLaw.Usc.T22.«s7113», "a/4/B", some 19⟩, ⟨UsLaw.Usc.T22.«s7113», "a/4/C", some 20⟩, ⟨UsLaw.Usc.T22.«s7113», "a/4/D", some 21⟩], quote := "Attorney General shall submit, to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "a/4/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "b", some 22⟩, rules := [{ kind := .effect, who := "grant awarded by the Attorney General under this title or an Act amended by this title", what := "includes specified additional grants", when := "fiscal year 2018 and thereafter", refs := [⟨UsLaw.Usc.T22.«s7113», "b/1", some 23⟩, ⟨UsLaw.Usc.T22.«s7113», "b/2", some 24⟩], quote := "includes a grant under any of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7113», "b/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on DOD anti-slavery policies and training", when := "within 90 days after December 23, 2016", refs := [⟨UsLaw.Usc.T22.«s7114», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7114», "i", some 25⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address available resources for personnel overseas", refs := [⟨UsLaw.Usc.T22.«s7114», "a/1", some 1⟩], quote := "resources available for Armed Forces personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address reporting rules, responsibilities, and force authorizations", refs := [⟨UsLaw.Usc.T22.«s7114», "a/1", some 1⟩], quote := "guidance on the requirement to make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make grants to reduce prevalence of modern slavery", quote := "authorized to make a grant or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "develop specific criteria for monitoring supported projects", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "implement system for measuring progress against baseline data", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "implement a system for measuring progress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure projects are evaluated biennially by independent entity", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s7114», "c/1", some 7⟩], quote := "ensure that each supported project is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c/4", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "support representative survey methodology and apply it consistently", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "support the development of a scientifically" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "c/5", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "establish and annually revise criteria for project termination", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "establish, and revise on a not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "d/1", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified auditing, recordkeeping, and reporting obligations", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "Any grantee shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "d/2/A", some 15⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "evaluate financial transactions and programs of grantee", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "Comptroller General of the United States may evaluate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "provide Comptroller General access to records for evaluations", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s7114», "d/2/A", some 15⟩], quote := "Any grantee shall provide the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "e", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report to Secretary of State", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "Any grant recipient shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "f", some 18⟩, rules := [{ kind := .effect, who := "Congress", what := "enact section deemed to meet condition in cited appropriations", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "The enactment of this section is deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "g/1", some 20⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized to make grants under this section", when := "fiscal years 2017 through 2020", amt := "$37,500,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "g/2", some 21⟩, rules := [{ kind := .effect, who := "Congress", what := "authorities of subsections (b) through (f) expire", when := "September 30, 2020", refs := [⟨UsLaw.Usc.T22.«s7114», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s7114», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s7114», "d", some 12⟩, ⟨UsLaw.Usc.T22.«s7114», "e", some 17⟩, ⟨UsLaw.Usc.T22.«s7114», "f", some 18⟩], quote := "authorities of subsections (b) through (f)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on anti-trafficking programs", when := "by September 30, 2018, and September 30, 2020", quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "h/2", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief appropriate congressional committees on report", refs := [⟨UsLaw.Usc.T22.«s7114», "h/1", some 23⟩, ⟨UsLaw.Usc.T22.«s7114», "i", some 25⟩], quote := "Comptroller General of the United States shall brief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "i/1", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Foreign Relations, Armed Services, Appropriations", scope := "this section", quote := "the Committee on Foreign Relations, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7114», "i/2", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Foreign Affairs, Armed Services, Appropriations", scope := "this section", quote := "the Committee on Foreign Affairs, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7115 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7115»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered grant", what := "grant from AG or Sec HHS under specified sections", scope := "this section", refs := [⟨UsLaw.Usc.T22.«s7104», "b", some 6⟩, ⟨UsLaw.Usc.T22.«s7105», "b", some 11⟩, ⟨UsLaw.Usc.T22.«s7105», "f", some 99⟩], quote := "“covered grant” means a grant from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered recipient", what := "grantee or subgrantee receiving funds under covered grant", scope := "this section", refs := [⟨UsLaw.Usc.T22.«s7115», "a/1", some 1⟩], quote := "“covered recipient” means a grantee or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General or Secretary of HHS", what := "elect to apply Violence Against Women Act grant conditions", refs := [⟨UsLaw.Usc.T22.«s7115», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7115», "a/2", some 2⟩], quote := "covered grants and covered recipients shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "b/2", some 5⟩, rules := [{ kind := .power, who := "Attorney General or Secretary of HHS", what := "elect to apply Family Violence Prevention grant conditions", refs := [⟨UsLaw.Usc.T22.«s7115», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7115», "a/2", some 2⟩], quote := "covered grants and covered recipients shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "c", some 6⟩, rules := [{ kind := .other, who := "covered recipient", what := "share personally identifying information with DOJ-funded researchers", cond := ["research meets DOJ regulations and has privacy certificate"], refs := [⟨UsLaw.Usc.T22.«s7115», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7115», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s7115», "c/2", some 8⟩, ⟨UsLaw.Usc.T22.«s7115», "c/3", some 9⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7115», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given in section 102 Agricultural Trade Act 1978", scope := "this chapter", quote := "“agricultural commodity” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agricultural program", what := "program administered under Food for Peace Act", scope := "this chapter", quote := "any program administered under the Food" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agricultural program", what := "program administered under section 1736o of title 7", scope := "this chapter", quote := "any program administered under section 1431 of title 7;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agricultural program", what := "program administered under Agricultural Trade Act of 1978", scope := "this chapter", quote := "any program administered under the Agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agricultural program", what := "commercial export sale of agricultural commodities", scope := "this chapter", refs := [⟨UsLaw.Usc.T22.«s7201», "1", some 0⟩], quote := "any commercial export sale of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "2/E", some 6⟩, rules := [{ kind := .definition, who := "agricultural program", what := "US Government export financing for agricultural commodities", scope := "this chapter", refs := [⟨UsLaw.Usc.T22.«s7201», "1", some 0⟩], quote := "any export financing (including credits or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "3/A", some 8⟩, rules := [{ kind := .definition, who := "joint resolution", what := "approving resolution introduced within 10 session days after presidential report", scope := "/us/usc/t22/s7202/a/1", refs := [⟨UsLaw.Usc.T22.«s7202», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, rules := [{ kind := .definition, who := "joint resolution", what := "approving resolution introduced within 10 session days after presidential report", scope := "/us/usc/t22/s7204/1", refs := [⟨UsLaw.Usc.T22.«s7204», "1", some 0⟩], quote := "in the case of section 7205(1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "4", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given device in section 321 title 21", scope := "this chapter", quote := "“medical device” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "5", some 11⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given drug in section 321 title 21", scope := "this chapter", quote := "“medicine” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "6", some 12⟩, rules := [{ kind := .definition, who := "unilateral agricultural sanction", what := "restriction on agricultural program imposed for foreign policy or security", exc := ["multilateral regime equivalent", "UNSC mandatory decision"], scope := "this chapter", refs := [⟨UsLaw.Usc.T22.«s7201», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s7201», "6/A", some 13⟩, ⟨UsLaw.Usc.T22.«s7201», "6/B", some 14⟩], quote := "“unilateral agricultural sanction” means any prohibition," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "7", some 15⟩, rules := [{ kind := .definition, who := "unilateral medical sanction", what := "restriction on medicine or medical devices for foreign policy/security", exc := ["multilateral regime equivalent", "UNSC mandatory decision"], scope := "this chapter", refs := [⟨UsLaw.Usc.T22.«s7201», "4", some 10⟩, ⟨UsLaw.Usc.T22.«s7201», "5", some 11⟩, ⟨UsLaw.Usc.T22.«s7201», "7/A", some 16⟩, ⟨UsLaw.Usc.T22.«s7201», "7/B", some 17⟩], quote := "“unilateral medical sanction” means any prohibition," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7201», "7/B", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "impose unilateral agricultural or medical sanction", exc := ["60-day report submitted", "approval joint resolution enacted"], refs := [⟨UsLaw.Usc.T22.«s7201», "3/A", some 8⟩, ⟨UsLaw.Usc.T22.«s7201», "6", some 12⟩, ⟨UsLaw.Usc.T22.«s7201», "7", some 15⟩, ⟨UsLaw.Usc.T22.«s7203», "", none⟩, ⟨UsLaw.Usc.T22.«s7204», "", none⟩, ⟨UsLaw.Usc.T22.«s7202», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7202», "a/2", some 4⟩], quote := "the President may not impose a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress describing activity and foreign actions", when := "not later than 60 days before proposed sanction", refs := [⟨UsLaw.Usc.T22.«s7202», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s7202», "a/1/B", some 3⟩], quote := "not later than 60 days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7202», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7202», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7202», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "joint resolution enacted stating approval of report", refs := [⟨UsLaw.Usc.T22.«s7202», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7201», "3/A", some 8⟩], quote := "there is enacted into law a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7202», "b", some 5⟩, rules := [{ kind := .duty, who := "President", what := "terminate unilateral agricultural or medical sanctions in effect", when := "as of October 28, 2000", refs := [⟨UsLaw.Usc.T22.«s7201», "6", some 12⟩, ⟨UsLaw.Usc.T22.«s7201», "7", some 15⟩], quote := "The President shall terminate any unilateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "1", some 0⟩, rules := [{ kind := .exemption, who := "President", what := "section 7202 restriction inapplicable during hostilities, war, or authorization", refs := [⟨UsLaw.Usc.T22.«s7202», "", none⟩, ⟨UsLaw.Usc.T22.«s7203», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7203», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s7203», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s7203», "1/D", some 4⟩], quote := "shall not affect any authority or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "2", some 5⟩, rules := [{ kind := .exemption, who := "President", what := "section 7202 restriction inapplicable to munitions, export-controlled items, or WMD", refs := [⟨UsLaw.Usc.T22.«s7202», "", none⟩, ⟨UsLaw.Usc.T22.«s7203», "2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s7203», "2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s7203», "2/C", some 8⟩], quote := "to the extent that the sanction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7203», "2/C", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7204 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7204»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7204», "", none⟩, rules := [{ kind := .effect, who := "unilateral agricultural or medical sanction", what := "terminate 2 years after effective date", exc := ["report submitted 60 days prior", "approval resolution enacted"], refs := [⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩, ⟨UsLaw.Usc.T22.«s7202», "", none⟩, ⟨UsLaw.Usc.T22.«s7204», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7204», "2", some 3⟩], quote := "terminate not later than 2 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7204», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report requesting continuation of sanction up to 2 years", when := "not later than 60 days before termination", refs := [⟨UsLaw.Usc.T22.«s7204», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s7204», "1/B", some 2⟩], quote := "not later than 60 days before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7204», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7204», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7204», "2", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "joint resolution enacted approving continuation report", refs := [⟨UsLaw.Usc.T22.«s7204», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7201», "3/B", some 9⟩], quote := "there is enacted into law a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7205 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7205»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "export ag or medical items to designated state sponsors", exc := ["made under 1-year licenses for contracts shipped within 12 months"], refs := [⟨UsLaw.Usc.T22.«s7205», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s7207», "a/1", some 1⟩], quote := "export of agricultural commodities, medicine, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "export licensing requirement inapplicable to Syria or North Korea", refs := [⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "b", some 3⟩, rules := [{ kind := .duty, who := "applicable department or agency", what := "submit quarterly report to congressional committees on licensing activities", refs := [⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩], quote := "applicable department or agency of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c", some 4⟩, rules := [{ kind := .duty, who := "applicable department or agency", what := "submit biennial report on licensing system to congressional committees", when := "every 2 years", refs := [⟨UsLaw.Usc.T22.«s7205», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s7205», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s7205», "c/3", some 7⟩, ⟨UsLaw.Usc.T22.«s7205», "c/4", some 8⟩, ⟨UsLaw.Usc.T22.«s7205», "c/5", some 9⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7205», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7206 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7206»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7206», "a", some 0⟩, rules := [{ kind := .procedure, who := "report under 7202(a)(1) or 7204(1)", what := "referred to appropriate committees of House and Senate", refs := [⟨UsLaw.Usc.T22.«s7202», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7204», "1", some 0⟩], quote := "shall be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7206», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "joint resolution", what := "referred to Senate Foreign Relations and House International Relations", refs := [⟨UsLaw.Usc.T22.«s7201», "3", some 7⟩], quote := "A joint resolution introduced in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7206», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "congressional committee", what := "report joint resolution before eighth session day after introduction", refs := [⟨UsLaw.Usc.T22.«s7206», "b/1", some 2⟩], quote := "may not be reported before the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7207 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7207»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide assistance, export assistance, credit, or guarantees for designated exports", exc := ["waived under paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s7207», "a/3", some 3⟩], quote := "no United States Government assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "paragraph (1) does not alter laws relating to Cuba", refs := [⟨UsLaw.Usc.T22.«s7207», "a/1", some 1⟩], quote := "Nothing in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive export assistance prohibition for national security or humanitarian reasons", refs := [⟨UsLaw.Usc.T22.«s7207», "a/1", some 1⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "United States person", what := "provide payment or financing terms for ag sales to Cuba", exc := ["cash in advance", "third-country financing without US/Cuba entities"], refs := [⟨UsLaw.Usc.T22.«s7207», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T22.«s7207», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T22.«s7207», "b/4/A", some 11⟩, ⟨UsLaw.Usc.T22.«s7207», "b/4/C", some 13⟩], quote := "No United States person may provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "private person or entity", what := "penalties under Trading With the Enemy Act for violating paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s7207», "b/1", some 5⟩], quote := "subject to the penalties provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/3", some 9⟩, rules := [{ kind := .power, who := "President", what := "issue regulations or apply existing TWEA regulations to financing", refs := [⟨UsLaw.Usc.T22.«s7207», "b/1", some 5⟩], quote := "President shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/4/A", some 11⟩, rules := [{ kind := .definition, who := "financing", what := "includes loan or extension of credit", scope := "subsection (b)", quote := "the term “financing” includes any loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/4/B", some 12⟩, rules := [{ kind := .definition, who := "United States depository institution", what := "US-organized banking entity or US office of foreign bank", scope := "subsection (b)", quote := "“United States depository institution” means any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7207», "b/4/C", some 13⟩, rules := [{ kind := .definition, who := "United States person", what := "Federal, State, local government, or private US person or entity", scope := "subsection (b)", quote := "“United States person” means the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7208 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7208»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7208», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "chapter does not alter 31 CFR 515.204 import prohibitions", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s7209 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7209»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7209», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations authorizing travel transactions for ag and medical sales", quote := "Secretary of the Treasury shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7209», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury or Federal official", what := "authorize travel transactions with Cuba for tourist activities", refs := [⟨UsLaw.Usc.T22.«s7209», "b/2", some 3⟩], quote := "may not authorize the travel-related transactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7209», "b/2", some 3⟩, rules := [{ kind := .definition, who := "tourist activities", what := "travel to, from, or within Cuba not expressly authorized", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T22.«s7209», "a", some 0⟩], quote := "“tourist activities” means any activity with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7210 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7210»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7210», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "Act does not limit penalties for unlawful exports to designated entities", refs := [⟨UsLaw.Usc.T22.«s7210», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s7210», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s7210», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s7210», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s7210», "5", some 4⟩], quote := "Nothing in the Trade Sanctions Reform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7210», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7210», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7210», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7210», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7211 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7211»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7211», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "Act does not limit or affect sections 2339A or 2339B", refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "No provision of the Trade Sanctions" }] }],
    worded := [none] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7301», "a", some 0⟩, rules := [{ kind := .duty, who := "Diplomatic Telecommunications Service Program Office", what := "reorganize in accordance with this chapter", refs := [⟨UsLaw.Usc.T22.«s7301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7301», "b", some 1⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "implement program for DTS Network meeting communications needs of US agencies", refs := [⟨UsLaw.Usc.T22.«s7301», "a", some 0⟩], quote := "duties of the DTS–PO include implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "DTS Governance Board", what := "direct and oversee activities and performance of DTS–PO", quote := "established the Diplomatic Telecommunications Service Governance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Director of OMB", what := "designate agency using DTS Network as Executive Agent", refs := [⟨UsLaw.Usc.T22.«s7304», "1", some 0⟩], quote := "designate, from among the departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "DTS–PO Executive Agent", what := "nominate Director of DTS–PO for Board approval", refs := [⟨UsLaw.Usc.T22.«s7302», "e", some 20⟩], quote := "nominate a Director of the DTS–PO" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "DTS–PO Executive Agent", what := "perform other duties established by Governance Board", refs := [⟨UsLaw.Usc.T22.«s7302», "a/3", some 7⟩], quote := "perform such other duties as established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "a/3", some 7⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "determine written implementing arrangements and governance procedures", quote := "determine the written implementing arrangements and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/1/A", some 10⟩, rules := [{ kind := .power, who := "Director of OMB", what := "designate four agencies to appoint voting members", refs := [⟨UsLaw.Usc.T22.«s7304», "1", some 0⟩], quote := "four departments and agencies to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/1/B", some 11⟩, rules := [{ kind := .power, who := "Director of OMB", what := "designate agencies to appoint nonvoting members", refs := [⟨UsLaw.Usc.T22.«s7304», "1", some 0⟩], quote := "any other departments and agencies that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/2/A", some 13⟩, rules := [{ kind := .establishment, who := "voting membership", what := "consist of Chair and four designated agency members", refs := [⟨UsLaw.Usc.T22.«s7302», "b/1/A", some 10⟩], quote := "consist of a Chair, who shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "b/2/B", some 14⟩, rules := [{ kind := .establishment, who := "nonvoting members", what := "consist of members appointed under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T22.«s7302», "b/1/B", some 11⟩], quote := "nonvoting members shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Chair of the Governance Board", what := "preside over all meetings and deliberations", quote := "preside over all meetings and deliberations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Chair of the Governance Board", what := "provide Secretariat functions of Governance Board", quote := "provide the Secretariat functions of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Chair of the Governance Board", what := "propose bylaws governing Governance Board operation", quote := "propose bylaws governing the operation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "d", some 19⟩, rules := [{ kind := .procedure, who := "DTS Governance Board", what := "quorum requires Chair and four voting members", quote := "quorum of the Governance Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/1", some 21⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "approve and monitor plans, services, and pricing", refs := [⟨UsLaw.Usc.T22.«s7304», "1", some 0⟩], quote := "approve and monitor the plans, services," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/2", some 22⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "provide recommendation to Executive Agent on budget request", quote := "provide to the DTS–PO Executive Agent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/3", some 23⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "review DTS–PO performance against approved plans", refs := [⟨UsLaw.Usc.T22.«s7302», "e/1", some 21⟩], quote := "review the performance of the DTS–PO" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/4", some 24⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "require necessary plans, reports, documents, and records", quote := "require from the DTS–PO any plans," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/5", some 25⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "conduct and evaluate independent audits of DTS–PO", quote := "conduct and evaluate independent audits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/6", some 26⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "approve or disapprove nomination of DTS–PO Director", quote := "approve or disapprove the nomination of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "e/7", some 27⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "recommend to Executive Agent replacement of Director", quote := "recommend to the Executive Agent the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7302», "f", some 28⟩, rules := [{ kind := .duty, who := "DTS Governance Board", what := "ensure national security telecommunication capabilities receive highest prioritization", quote := "ensure that those enhancements of, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7303», "a", some 0⟩, rules := [{ kind := .appropriation, who := "DTS Network and DTS–PO", what := "authorizes sums necessary; appropriated funds available two years", amt := "sums as may be necessary", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7303», "b", some 1⟩, rules := [{ kind := .duty, who := "DTS–PO", what := "charge agency bandwidth costs and project costs", refs := [⟨UsLaw.Usc.T22.«s7302», "e/1", some 21⟩], quote := "charge a department or agency that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7304», "1", some 0⟩, rules := [{ kind := .definition, who := "DTS Network", what := "worldwide telecommunications network supporting US agencies outside US", quote := "worldwide telecommunications network supporting all United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7304», "2", some 1⟩, rules := [{ kind := .definition, who := "DTS–PO", what := "Diplomatic Telecommunications Service Program Office", quote := "Diplomatic Telecommunications Service Program Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7304», "3", some 2⟩, rules := [{ kind := .definition, who := "Governance Board", what := "Diplomatic Telecommunications Service Governance Board", refs := [⟨UsLaw.Usc.T22.«s7302», "", none⟩], quote := "Diplomatic Telecommunications Service Governance Board established" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not become party to ICC except by treaty", when := "on or after November 29, 1999", refs := [⟨UsLaw.Usc.T22.«s7401», "c", some 2⟩], quote := "United States shall not become a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "funds not obligated for ICC unless US party", exc := ["US becomes party to ICC by treaty"], refs := [⟨UsLaw.Usc.T22.«s7401», "c", some 2⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7401», "c", some 2⟩, rules := [{ kind := .definition, who := "International Criminal Court", what := "court established by Rome Statute on July 17, 1998", quote := "court established by the Rome Statute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "no funds used to extradite citizen to ICC-obligated country", exc := ["country confirms reextradition prohibitions or gives assurances"], refs := [⟨UsLaw.Usc.T22.«s7402», "c", some 2⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "no funds used to consent to third-country extradition", exc := ["third country gives satisfactory non-transfer assurances"], refs := [⟨UsLaw.Usc.T22.«s7402», "c", some 2⟩], quote := "None of the funds authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7402», "c", some 2⟩, rules := [{ kind := .definition, who := "International Criminal Court", what := "meaning given term in section 7401(c)", refs := [⟨UsLaw.Usc.T22.«s7401», "c", some 2⟩], quote := "meaning given the term in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7421 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7421»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ICC Rome Statute adopted July 17, 1998", quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds status of signatures and ratifications", quote := "As of April 30, 2001," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Preparatory Commission met to draft rules", quote := "Since adoption of the Rome Statute," }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Ambassador Scheffer testimony on critical objectives", quote := "During testimony before the Congress following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Ambassador Scheffer testimony on peacekeeping exposure", quote := "Ambassador Scheffer went on to tell" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President Clinton signed Rome Statute with concerns", quote := "Notwithstanding these concerns, President Clinton directed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Rome Statute denies constitutional procedural protections", quote := "Any American prosecuted by the International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US armed forces must be protected", quote := "Members of the Armed Forces of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Rome Statute risks prosecution of US officials", quote := "In addition to exposing members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Crime of Aggression definition risks UN charter", quote := "Any agreement within the Preparatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7421», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds treaty binds parties only; US not party", quote := "It is a fundamental principle of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7422 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7422»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive prohibitions and requirements of section 7424", cond := ["notice 15 days advance", "determination made"], refs := [⟨UsLaw.Usc.T22.«s7424», "", none⟩], quote := "authorized to waive the prohibitions and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b", some 8⟩, rules := [{ kind := .power, who := "President", what := "extend waiver of section 7424 for one year", cond := ["notice 15 days advance", "determination made"], refs := [⟨UsLaw.Usc.T22.«s7424», "", none⟩, ⟨UsLaw.Usc.T22.«s7422», "a", some 0⟩], quote := "authorized to waive the prohibitions and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c", some 18⟩, rules := [{ kind := .power, who := "President", what := "waive sections 7423 and 7425 for named individual", cond := ["notice 15 days advance", "determinations met"], refs := [⟨UsLaw.Usc.T22.«s7423», "", none⟩, ⟨UsLaw.Usc.T22.«s7425», "", none⟩], quote := "authorized to waive the prohibitions and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/D/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/D/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "c/2/D/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "d", some 28⟩, rules := [{ kind := .effect, who := "waiver under subsection (c)", what := "terminates when underlying section 7424 waiver expires", refs := [⟨UsLaw.Usc.T22.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7422», "b", some 8⟩, ⟨UsLaw.Usc.T22.«s7422», "c", some 18⟩, ⟨UsLaw.Usc.T22.«s7424», "", none⟩], quote := "Any waiver or waivers exercised pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7422», "e", some 29⟩, rules := [{ kind := .effect, who := "prohibitions and authority", what := "cease if United States joins ICC by treaty", refs := [⟨UsLaw.Usc.T22.«s7423», "", none⟩, ⟨UsLaw.Usc.T22.«s7424», "", none⟩, ⟨UsLaw.Usc.T22.«s7425», "", none⟩, ⟨UsLaw.Usc.T22.«s7427», "", none⟩], quote := "prohibitions and requirements of sections 7423," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7423 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7423»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "a/1", some 1⟩, rules := [{ kind := .other, who := "section 7423", what := "applies only to ICC, not UN ad hoc tribunals", quote := "apply only to cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "permitted action", what := "not prohibited if permitted under section 7427", refs := [⟨UsLaw.Usc.T22.«s7427», "", none⟩], quote := "any action permitted under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not prohibited from communicating policy", quote := "communication by the United States of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "b", some 5⟩, rules := [{ kind := .prohibition, who := "United States and State courts and entities", what := "not cooperate with ICC response requests", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "no United States Court, and no" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "c", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government agency", what := "not transmit letters rogatory from ICC", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "no agency of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "d", some 7⟩, rules := [{ kind := .prohibition, who := "federal, State, or local government entity", what := "not extradite or support transfer to ICC", quote := "no agency or entity of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "e", some 8⟩, rules := [{ kind := .prohibition, who := "federal, State, or local government entity", what := "not provide support to ICC", quote := "no agency or entity of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "f", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "no appropriated funds to assist ICC against citizens", quote := "no funds appropriated under any provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "g", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "exercise treaty rights to prevent assistance transfer", quote := "United States shall exercise its rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "h/1", some 12⟩, rules := [{ kind := .prohibition, who := "agent of the ICC", what := "not conduct investigative activities in US territory", exc := ["exception under paragraph (2) applies"], scope := "United States or territory", refs := [⟨UsLaw.Usc.T22.«s7423», "h/2", some 13⟩], quote := "No agent of the International Criminal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "h/2", some 13⟩, rules := [{ kind := .exemption, who := "agent of the ICC", what := "investigation of Ukraine crimes with Attorney General concurrence", refs := [⟨UsLaw.Usc.T22.«s7423», "h/1", some 12⟩], quote := "prohibition under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "h/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7423», "h/2/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7424 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7424»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7424», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "ensure UNSC resolutions permanently exempt armed forces", quote := "President should use the voice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7424», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Members of the Armed Forces", what := "participate in covered UN peacekeeping operation", exc := ["President submitted certification to appropriate committees"], refs := [⟨UsLaw.Usc.T22.«s7424», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s7432», "8", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7424», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7424», "c/1", some 3⟩, rules := [{ kind := .definition, who := "certification", what := "certification that UNSC permanently exempted armed forces", refs := [⟨UsLaw.Usc.T22.«s7424», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7424», "c/2", some 4⟩, rules := [{ kind := .definition, who := "certification", what := "certification of non-party status or article 98 agreement", refs := [⟨UsLaw.Usc.T22.«s7424», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7424», "c/3", some 5⟩, rules := [{ kind := .definition, who := "certification", what := "certification that US national interests justify participation", refs := [⟨UsLaw.Usc.T22.«s7424», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7425 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7425»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7425», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure procedures prevent transferring classified or law-enforcement information", quote := "President shall ensure that appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7425», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "design procedures preventing indirect transfer absent assurances", refs := [⟨UsLaw.Usc.T22.«s7425», "a", some 0⟩], quote := "procedures adopted pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7425», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit any action permitted under referenced law", quote := "shall not be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7427 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7427»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7427», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "use all necessary means to release covered persons", refs := [⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩], quote := "authorized to use all means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "b/1", some 2⟩, rules := [{ kind := .definition, who := "person described in subsection (b)", what := "covered United States persons", refs := [⟨UsLaw.Usc.T22.«s7427», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7432», "4", some 3⟩], quote := "Covered United States persons." }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "b/2", some 3⟩, rules := [{ kind := .definition, who := "person described in subsection (b)", what := "covered allied persons", refs := [⟨UsLaw.Usc.T22.«s7427», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7432», "3", some 2⟩], quote := "Covered allied persons." }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "b/3", some 4⟩, rules := [{ kind := .definition, who := "person described in subsection (b)", what := "individuals detained for official actions during covered status", refs := [⟨UsLaw.Usc.T22.«s7427», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7432», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s7432», "4", some 3⟩], quote := "Individuals detained or imprisoned for official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "c/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "direct agency to provide legal assistance", when := "covered person detained by or for ICC", refs := [⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩], quote := "legal representation and other legal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "c/2", some 7⟩, rules := [{ kind := .power, who := "President", what := "direct agency to provide exculpatory evidence", when := "covered person detained by or for ICC", refs := [⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩], quote := "exculpatory evidence on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "c/3", some 8⟩, rules := [{ kind := .power, who := "President", what := "direct agency to defend US interests before court", when := "covered person detained by or for ICC", refs := [⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩], quote := "defense of the interests of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7427», "d", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not authorize payment of bribes or inducements", refs := [⟨UsLaw.Usc.T22.«s7427», "b", some 1⟩], quote := "does not authorize the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7428 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7428»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7428», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "report on alliance command arrangements and risks", when := "not later than 6 months after August 2, 2002", refs := [⟨UsLaw.Usc.T22.«s7428», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7428», "a/2", some 2⟩], quote := "President should transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7428», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "describe potential command of US forces by foreign officers", refs := [⟨UsLaw.Usc.T22.«s7428», "a", some 0⟩], quote := "describing the degree to which members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7428», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "evaluate risk exposure from foreign command", refs := [⟨UsLaw.Usc.T22.«s7428», "a", some 0⟩], quote := "evaluating the degree to which members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7428», "b", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "transmit description of alliance command modifications", when := "not later than 1 year after August 2, 2002", refs := [⟨UsLaw.Usc.T22.«s7428», "a/2", some 2⟩], quote := "President should transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7428», "c", some 4⟩, rules := [{ kind := .permission, who := "President", what := "submit report or description in classified form", refs := [⟨UsLaw.Usc.T22.«s7428», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7428», "b", some 3⟩], quote := "may be submitted in classified form." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7429 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7429»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7429», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "transfer withheld assessment funds to Embassy Security Account", quote := "are authorized to be transferred to" }] }],
    worded := [none] }

noncomputable def c_s7430 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7430»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7430», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s7423, /us/usc/t22/s7425", what := "not apply to presidential actions under constitutional authorities", quote := "shall not apply to any action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit notification of action to appropriate congressional committees", exc := ["full notification could jeopardize security or law enforcement"], when := "not later than 15 days after action", refs := [⟨UsLaw.Usc.T22.«s7430», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7430», "b/2", some 3⟩], quote := "President shall submit a notification of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7430», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "notify action taken, and later provide full notification", cond := ["full notification could jeopardize security or law enforcement"], when := "not later than 15 days after action", refs := [⟨UsLaw.Usc.T22.«s7430», "b/1", some 2⟩], quote := "President shall notify the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7430», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "not construed as grant of statutory authority", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7431», "", none⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authorities under section 7422 or 7430(a)", refs := [⟨UsLaw.Usc.T22.«s7422», "", none⟩, ⟨UsLaw.Usc.T22.«s7430», "a", some 0⟩], quote := "may not be delegated by the" },
        { kind := .prohibition, who := "President", what := "delegate referenced authority to official other than Defense Secretary", quote := "may not be delegated by the President pursuant to section 301 of title 3 or any other provision of law to any official other than the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s7432 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7432»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on International Relations and Committee on Foreign Relations", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "2", some 1⟩, rules := [{ kind := .definition, who := "classified national security information", what := "information classified or classifiable under EO 12958 or successor", quote := "“classified national security information” means information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "3", some 2⟩, rules := [{ kind := .definition, who := "covered allied persons", what := "designated personnel of allied government not party to ICC", quote := "“covered allied persons” means military" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "4", some 3⟩, rules := [{ kind := .definition, who := "covered United States persons", what := "armed forces, officials, employees while US not ICC party", quote := "“covered United States persons” means members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "5", some 4⟩, rules := [{ kind := .definition, who := "extradition", what := "extradition under chapter 209 of title 18, including surrender", refs := [⟨UsLaw.Usc.T18.«s3181», "b", some 1⟩], quote := "“extradition” and “extradite” mean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "6", some 5⟩, rules := [{ kind := .definition, who := "International Criminal Court", what := "court established by the Rome Statute", refs := [⟨UsLaw.Usc.T22.«s7432», "11", some 12⟩], quote := "“International Criminal Court” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "7", some 6⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "country designated under Foreign Assistance Act section 517", quote := "“major non-NATO ally” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "8", some 7⟩, rules := [{ kind := .definition, who := "participate in any peacekeeping operation under chapter VI or VII", what := "assign US armed forces to UN command under foreign officers", quote := "“participate in any peacekeeping operation under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "9", some 8⟩, rules := [{ kind := .definition, who := "party to the International Criminal Court", what := "government ratifying Rome Statute and not withdrawn", refs := [⟨UsLaw.Usc.T22.«s7432», "11", some 12⟩], quote := "“party to the International Criminal Court” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "10", some 9⟩, rules := [{ kind := .definition, who := "peacekeeping operation under chapter VI or VII", what := "authorized military operation paid from assessed UN contributions", refs := [⟨UsLaw.Usc.T22.«s7432», "10/A", some 10⟩, ⟨UsLaw.Usc.T22.«s7432», "10/B", some 11⟩], quote := "“peacekeeping operation under chapter VI of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "10/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "11", some 12⟩, rules := [{ kind := .definition, who := "Rome Statute", what := "Rome Statute of ICC adopted July 17, 1998", quote := "“Rome Statute” means the Rome" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7432», "12", some 13⟩, rules := [{ kind := .definition, who := "support", what := "assistance of any kind", quote := "“support” means assistance of any kind" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7433 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7433»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7433», "a", some 0⟩, rules := [{ kind := .exemption, who := "this subchapter", what := "not prohibit US assistance to international efforts or ICC Ukraine", quote := "Nothing in this subchapter shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7433», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance notwithstanding referenced restriction", exc := ["for investigating or prosecuting US or allied covered persons"], refs := [⟨UsLaw.Usc.T22.«s7433», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s7432», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s7432», "4", some 3⟩], quote := "Assistance made available pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7433», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify congressional committees of amounts obligated", when := "not later than 15 days before obligation", refs := [⟨UsLaw.Usc.T22.«s7433», "b", some 1⟩], quote := "Secretary of State shall notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7501», "1", some 0⟩, rules := [{ kind := .definition, who := "Government of Afghanistan", what := "government of any political subdivision of Afghanistan", refs := [⟨UsLaw.Usc.T22.«s7501», "", none⟩], quote := "government of any political subdivision of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7501», "2", some 1⟩, rules := [{ kind := .definition, who := "Government of Afghanistan", what := "any agency or instrumentality of Government of Afghanistan", refs := [⟨UsLaw.Usc.T22.«s7501», "", none⟩], quote := "any agency or instrumentality of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration supporting democratic civil authorities in Afghanistan", quote := "United States and the international community" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration to provide expertise for humanitarian and reconstruction needs", quote := "United States, in particular, should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration on promoting peace to prevent international terrorism", quote := "promoting peace and security in Afghanistan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration supporting Bonn agreement provisional objectives", quote := "United States should support the objectives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration to provide President maximum assistance flexibility", quote := "requires that the President should receive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7511», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration supporting democratic civil authorities in Central Asia", quote := "support efforts that advance the development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce violence against US forces and prevent terrorism", quote := "to help assure the security of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support humanitarian efforts in Afghanistan and neighboring countries", quote := "to support the continued efforts of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "fight illicit narcotics and control precursor chemicals", quote := "to fight the production and flow" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "help achieve broad-based government and protect Afghan women", quote := "to help achieve a broad-based, multi-ethnic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "support Government of Afghanistan development capacity", refs := [⟨UsLaw.Usc.T22.«s7501», "", none⟩], quote := "to support the Government of Afghanistan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster civil society participation in new Afghan government", quote := "to foster the participation of civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "support Afghan reconstruction, jobs, landmine clearance, and infrastructure", quote := "to support the reconstruction of Afghanistan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide resources to Afghan Ministry for Women's Affairs", quote := "to provide resources to the Ministry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7512», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster pluralistic society promoting religious freedom", quote := "to foster the growth of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7513 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7513»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for Afghanistan for specified activities", quote := "President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/iii", some 16⟩, rules := [{ kind := .permission, who := "President", what := "pay salaries for special counternarcotics police", when := "during fiscal years 2005 through 2008", quote := "payments, during fiscal years 2005 through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/3/B", some 20⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for contribution to United Nations Drug Control Program", when := "fiscal years 2003 through 2006", amt := "$15,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T22.«s7513», "a/3/A/i", some 14⟩, ⟨UsLaw.Usc.T22.«s7513», "a/3/A/ii", some 15⟩, ⟨UsLaw.Usc.T22.«s7513», "a/3/A/iii", some 16⟩, ⟨UsLaw.Usc.T22.«s7513», "a/3/A/iv", some 17⟩, ⟨UsLaw.Usc.T22.«s7513», "a/3/A/v", some 18⟩], quote := "$15,000,000 is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/J", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/K", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/L", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/4/M", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/A/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/B/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/C/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/5/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/6/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/viii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/ix", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/x", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/xi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/A/xii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/B/i", some 82⟩, rules := [{ kind := .appropriation, who := "President", what := "funds made available to Afghan Ministry of Women's Affairs", when := "fiscal years 2003 through 2006", amt := "$15,000,000 per fiscal year", quote := "$15,000,000 is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/B/ii", some 83⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for National Human Rights Commission of Afghanistan", when := "fiscal years 2003 through 2006", amt := "$5,000,000 per fiscal year", quote := "$5,000,000 is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "a/7/C", some 84⟩, rules := [{ kind := .effect, who := "amounts made available under subparagraph (B)", what := "are in addition to amounts otherwise available", refs := [⟨UsLaw.Usc.T22.«s7513», "a/7/B", some 81⟩], quote := "are in addition to amounts otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "b", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "b/1", some 86⟩, rules := [{ kind := .other, who := "President", what := "certify progress toward constitution and democratic government", exc := ["assistance under a/1 through a/3 or a/4/F through a/4/I"], refs := [⟨UsLaw.Usc.T22.«s7513», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s7513», "a/2", some 7⟩, ⟨UsLaw.Usc.T22.«s7513», "a/3", some 12⟩, ⟨UsLaw.Usc.T22.«s7513», "a/4/F", some 27⟩, ⟨UsLaw.Usc.T22.«s7513», "a/4/G", some 28⟩, ⟨UsLaw.Usc.T22.«s7513», "a/4/H", some 29⟩, ⟨UsLaw.Usc.T22.«s7513», "a/4/I", some 30⟩], quote := "provided only if the President first" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "b/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "b/2/A", some 88⟩, rules := [{ kind := .power, who := "President", what := "waive application of paragraph (1) on national interest certification", refs := [⟨UsLaw.Usc.T22.«s7513», "b/1", some 86⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "b/2/B", some 89⟩, rules := [{ kind := .duty, who := "President", what := "include written explanation of basis for waiver determination", refs := [⟨UsLaw.Usc.T22.«s7513», "b/2/A", some 88⟩], quote := "shall include a written explanation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "c", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "c/1", some 91⟩, rules := [{ kind := .appropriation, who := "President", what := "funds for enterprise fund for Afghanistan", amt := "$300,000,000", quote := "authorized to be appropriated to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "c/2", some 92⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s7513», "c/1", some 91⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/A", some 95⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on Afghanistan assistance obligations", quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/B", some 96⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "report contents for preceding annual period and cumulatively", refs := [⟨UsLaw.Usc.T22.«s7513», "d/1/A", some 95⟩], quote := "Each such report shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/B/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/B/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/B/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/B/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/1/C", some 101⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit initial cumulative report by March 15, 2005, then annually", when := "not later than March 15, 2005", refs := [⟨UsLaw.Usc.T22.«s7513», "d/1/A", some 95⟩], quote := "first report under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7513», "d/2", some 102⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide information to Secretary of State on timely basis", refs := [⟨UsLaw.Usc.T22.«s7513», "d/1", some 94⟩], quote := "shall provide on a timely basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s7514 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7514»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate coordinator within Department of State for Afghanistan assistance", quote := "President shall designate, within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "b", some 7⟩, rules := [{ kind := .effect, who := "coordinator designated under subsection (a)", what := "has rank and status of ambassador", refs := [⟨UsLaw.Usc.T22.«s7514», "a", some 0⟩], quote := "shall have the rank and status" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/1", some 9⟩, rules := [{ kind := .duty, who := "coordinator designated under subsection (a)", what := "annually submit Administration Afghanistan assistance plan to congressional committees", refs := [⟨UsLaw.Usc.T22.«s7514», "a", some 0⟩], quote := "shall annually submit the Afghanistan assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "coordinator designated under subsection (a)", what := "describe relation to strategy and prior assistance since 2001", refs := [⟨UsLaw.Usc.T22.«s7514», "c/1", some 9⟩], quote := "assistance plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "d/1", some 18⟩, rules := [{ kind := .duty, who := "coordinator designated under subsection (a)", what := "work with international community and Afghanistan to ensure coherent assistance", refs := [⟨UsLaw.Usc.T22.«s7514», "a", some 0⟩], quote := "shall work with the international community" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7514», "d/2", some 19⟩, rules := [{ kind := .duty, who := "coordinator designated under subsection (a)", what := "coordinate assistance through Treasury Secretary and Executive Directors at IFIs", refs := [⟨UsLaw.Usc.T22.«s7514», "a", some 0⟩], quote := "shall work through the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7515 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7515»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7515», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should condition assistance on cooperation in opium producing areas", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7515», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7515», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7515», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7516 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7516»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7516», "a", some 0⟩, rules := [{ kind := .effect, who := "President", what := "administrative authorities under specified chapters apply to assistance", exc := ["inconsistent with provisions of this subchapter"], quote := "administrative authorities under chapters 1 and 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "maximize feasible use of services of expert Afghan-Americans", quote := "maximize the use, to the extent feasible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encourage Afghan-American participation in awarding contracts and grants", quote := "encourage the participation of such Afghan-Americans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "President", what := "encourage donation of manufacturing equipment by US businesses", quote := "encourage the donation of appropriate excess" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "utilize research and technical expertise of colleges and universities", quote := "utilize research conducted by United States colleges" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "use up to 7 percent of funds for administrative expenses", amt := "up to 7 percent", quote := "up to 7 percent may be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "monitor provision of assistance under this subchapter", quote := "Comptroller General shall monitor the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Inspector General of USAID", what := "conduct audits, inspections, and other activities", quote := "Inspector General of the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s7516», "f", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "provide assistance directly to Government of Afghanistan", quote := "should be provided directly to the Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7517 : Coverage :=
  { sec := UsLaw.Usc.T22.«s7517»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s7517», "", none⟩, rules := [{ kind := .effect, who := "President", what := "assistance authority is additional to other assistance authority", quote := "authority to provide assistance under this subchapter" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6729, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745, c_s6761, c_s6762, c_s6763, c_s6771, c_s6801, c_s6802, c_s6811, c_s6812, c_s6821, c_s6822, c_s6823, c_s6824, c_s6831, c_s6841, c_s6842, c_s6901, c_s6902, c_s6903, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6931, c_s6941, c_s6942, c_s6943, c_s6951, c_s6961, c_s6962, c_s6963, c_s6964, c_s6965, c_s6981, c_s6982, c_s6983, c_s6984, c_s6991, c_s7001, c_s7002, c_s7003, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s7101, c_s7102, c_s7103, c_s7103a, c_s7103b, c_s7104, c_s7104a, c_s7104b, c_s7104c, c_s7104d, c_s7104e, c_s7105, c_s7105a, c_s7105b, c_s7106, c_s7107, c_s7108, c_s7109, c_s7109a, c_s7109b, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7115, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s7211, c_s7301, c_s7302, c_s7303, c_s7304, c_s7401, c_s7402, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7427, c_s7428, c_s7429, c_s7430, c_s7431, c_s7432, c_s7433, c_s7501, c_s7511, c_s7512, c_s7513, c_s7514, c_s7515, c_s7516, c_s7517]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6729, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745, c_s6761, c_s6762, c_s6763, c_s6771, c_s6801, c_s6802, c_s6811, c_s6812, c_s6821, c_s6822, c_s6823, c_s6824, c_s6831, c_s6841, c_s6842, c_s6901, c_s6902, c_s6903, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6931, c_s6941, c_s6942, c_s6943].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6951, c_s6961, c_s6962, c_s6963, c_s6964, c_s6965, c_s6981, c_s6982, c_s6983, c_s6984, c_s6991, c_s7001, c_s7002, c_s7003, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s7101, c_s7102, c_s7103, c_s7103a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7103b, c_s7104, c_s7104a, c_s7104b, c_s7104c, c_s7104d, c_s7104e, c_s7105, c_s7105a, c_s7105b, c_s7106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7107, c_s7108, c_s7109, c_s7109a, c_s7109b, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7115, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s7211, c_s7301, c_s7302, c_s7303, c_s7304, c_s7401, c_s7402, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7427, c_s7428, c_s7429, c_s7430, c_s7431, c_s7432, c_s7433, c_s7501, c_s7511, c_s7512, c_s7513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s7514, c_s7515, c_s7516, c_s7517].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N5
