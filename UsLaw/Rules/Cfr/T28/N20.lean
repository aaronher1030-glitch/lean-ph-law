import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N20
open UsLaw

noncomputable def c_s58_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.29», "", none⟩, rules := [{ kind := .effect, who := "renewal period", what := "begin running from later of preceding expiration or actual approval", refs := [⟨UsLaw.Cfr.T28.«s58.29», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.29», "b", some 1⟩], quote := "renewal period shall begin to run" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "meet paragraph (b) qualifications for private panel appointment", refs := [⟨UsLaw.Cfr.T28.«s58.3», "b", some 1⟩], quote := "must possess the qualifications described in paragraph" },
        { kind := .effect, who := "corporation or partnership", what := "qualify as entity for private panel appointment", quote := "may qualify as an entity" },
        { kind := .duty, who := "trustee representative", what := "meet paragraph (b) qualifications individually", exc := ["waived under paragraph (b)(6) by Trustee"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "must individually meet the standards described" },
        { kind := .power, who := "each U.S. Trustee", what := "waive paragraph (b)(6) for non-supervisory individual", cond := ["approved by the Director"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "discretion to waive the applicability" },
        { kind := .prohibition, who := "professional entity for law or accounting", what := "serve on the private panel", quote := "No professional corporation, partnership, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "panel applicant", what := "possess integrity and good moral character", quote := "Possess integrity and good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be able to perform trustee duties", quote := "Be physically and mentally able to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be courteous and accessible to inquiry parties", quote := "Be courteous and accessible to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be free of interfering prejudices", quote := "Be free of prejudices against any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "panel applicant", what := "be related within first cousin to listed employees", quote := "Not be related by affinity or consanguinity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be bar member of highest state or DC court", exc := ["qualifies under other subparagraph (b)(6) provisions"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "Be a member in good standing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be a certified public accountant", exc := ["qualifies under other subparagraph (b)(6) provisions"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "Be a certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "panel applicant", what := "hold qualifying business bachelor or graduate degree", exc := ["qualifies under other subparagraph (b)(6) provisions"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "Hold a bachelor's degree from a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be supervised senior law student or MBA candidate", exc := ["qualifies under other subparagraph (b)(6) provisions"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/A", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/B", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/C", some 14⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩], quote := "Be a senior law student or candidate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩, rules := [{ kind := .duty, who := "panel applicant", what := "have equivalent experience accepted by U.S. Trustee", exc := ["qualifies under other subparagraph (b)(6) provisions"], refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩], quote := "Have equivalent experience as deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/7", some 16⟩, rules := [{ kind := .duty, who := "panel applicant", what := "be willing to provide required reports", quote := "Be willing to provide reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.3», "b/8", some 17⟩, rules := [{ kind := .duty, who := "panel applicant", what := "submit sworn application in Director form", exc := ["waived by Trustee on Director approval"], quote := "Have submitted an application under oath" },
        { kind := .power, who := "U.S. Trustee", what := "waive sworn application requirement", cond := ["approved by the Director"], quote := "provision may be waived by the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "a", some 0⟩, rules := [{ kind := .duty, who := "approved provider", what := "immediately notify United States Trustee in writing of material change", refs := [⟨UsLaw.Cfr.T28.«s58.25», "b/22", some 35⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "b", some 1⟩, rules := [{ kind := .duty, who := "approved provider", what := "immediately notify United States Trustee in writing of compliance failure", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c", some 2⟩, rules := [{ kind := .duty, who := "approved provider", what := "immediately notify United States Trustee in writing of specified events", refs := [⟨UsLaw.Cfr.T28.«s58.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.30», "c/4", some 6⟩], quote := "immediately notify the United States Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "d", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "notify United States Trustee in writing of changes while application pending", refs := [⟨UsLaw.Cfr.T28.«s58.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.30», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.30», "c", some 2⟩], quote := "provider shall notify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.30», "e", some 9⟩, rules := [{ kind := .duty, who := "approved provider", what := "immediately submit written request to United States Trustee to correct info", quote := "immediately submit a written request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "obtain approval from United States Trustee prior to making changes", refs := [⟨UsLaw.Cfr.T28.«s58.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.31», "a/5", some 5⟩], quote := "agrees to obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "b", some 6⟩, rules := [{ kind := .duty, who := "applying provider", what := "obtain Trustee approval via amended certified application before taking actions", refs := [⟨UsLaw.Cfr.T28.«s58.31», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s58.26», "e", some 4⟩], quote := "shall also obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.31», "c", some 7⟩, rules := [{ kind := .prohibition, who := "approved provider", what := "transfer or assign United States Trustee approval", quote := "approved provider shall not transfer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "establish Part satisfaction and effective instruction", quote := "a provider must affirmatively establish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "b", some 3⟩, rules := [{ kind := .duty, who := "approved provider", what := "establish continuous compliance and future satisfaction", quote := "an approved provider shall affirmatively establish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.32», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "comply with all applicable laws and regulations", scope := "United States and each state", quote := "shall comply with all applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "provider", what := "provide legal advice", quote := "shall not provide legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "ensure leadership has no prohibited judicial relatives", refs := [⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩], quote := "Ensure no member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "provider", what := "enter debtor referral fee agreements or benefits", quote := "Not enter into any referral agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "enter instructional course agreements creating conflicts", quote := "Not enter into agreements involving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "mail or email debtor solicitations", exc := ["meets required phrases, placement, font, dissimilar marks"], refs := [⟨UsLaw.Cfr.T28.«s58.33», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T28.«s58.33», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.33», "c/4/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.33», "c/4/iv", some 10⟩], quote := "Not contact any debtor utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "use instructors with specified qualifications and training", refs := [⟨UsLaw.Cfr.T28.«s58.33», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.33», "d/1/ii", some 18⟩], quote := "Use only instructors who possess" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "provider", what := "have two years experience providing courses", exc := ["qualifies under d/2/ii"], refs := [⟨UsLaw.Cfr.T28.«s58.33», "d/2/ii", some 21⟩], quote := "Have experience in providing an instructional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "employ supervisor qualified under d/2/i", exc := ["qualifies under d/2/i"], refs := [⟨UsLaw.Cfr.T28.«s58.33», "d/2/i", some 20⟩], quote := "employ at least one supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "provider", what := "use instructors proficient in remote delivery", cond := ["offering course by telephone or Internet"], quote := "use only instructors who, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "provider", what := "provide diminished course for remote delivery", quote := "Not provide any debtor a diminished" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e/2", some 25⟩, rules := [{ kind := .duty, who := "provider", what := "confirm debtor identity before remote course delivery", refs := [⟨UsLaw.Cfr.T28.«s58.33», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.33», "e/2/ii", some 27⟩, ⟨UsLaw.Cfr.T28.«s58.33», "e/2/iii", some 28⟩], quote := "Confirm the identity of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "e/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f", some 29⟩, rules := [{ kind := .duty, who := "provider", what := "provide personal financial management learning materials", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f/2", some 34⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f/3", some 39⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f/4", some 44⟩, ⟨UsLaw.Cfr.T28.«s58.33», "f/5", some 47⟩], quote := "provide learning materials to assist debtors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/4/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "f/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/1/i", some 52⟩, rules := [{ kind := .duty, who := "provider", what := "ensure course provides two hours instruction minimum", amt := "2 hours", quote := "debtor receives a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/1/ii", some 53⟩, rules := [{ kind := .duty, who := "provider", what := "use best efforts to collect course evaluations", quote := "Use its best efforts to collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/2/i", some 55⟩, rules := [{ kind := .duty, who := "provider", what := "ensure instructor is present for in-person courses", cond := ["course delivered in person"], quote := "Ensure that an instructor is present" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/2/ii", some 56⟩, rules := [{ kind := .duty, who := "provider", what := "limit class size for effective presentation", cond := ["course delivered in person"], quote := "Limit class size to ensure an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3/i", some 58⟩, rules := [{ kind := .duty, who := "provider", what := "ensure instructor telephonically present during course", cond := ["course delivered by telephone"], quote := "Ensure an instructor is telephonically present" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3/ii", some 59⟩, rules := [{ kind := .duty, who := "provider", what := "provide materials to debtors before telephone session", cond := ["course delivered by telephone"], quote := "Provide learning materials to debtors before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3/iii", some 60⟩, rules := [{ kind := .duty, who := "provider", what := "incorporate tests into curriculum", cond := ["course delivered by telephone"], quote := "Incorporate tests into the curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3/iv", some 61⟩, rules := [{ kind := .duty, who := "provider", what := "ensure test review prior to course completion", cond := ["course delivered by telephone"], quote := "Ensure review of tests prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/3/v", some 62⟩, rules := [{ kind := .duty, who := "provider", what := "ensure oral communication with failing debtors", cond := ["course delivered by telephone"], quote := "Ensure direct oral communication from an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/4/i", some 64⟩, rules := [{ kind := .duty, who := "provider", what := "comply with testing requirements or online equivalent", cond := ["course delivered through Internet"], refs := [⟨UsLaw.Cfr.T28.«s58.33», "g/3/iii", some 60⟩, ⟨UsLaw.Cfr.T28.«s58.33», "g/3/iv", some 61⟩, ⟨UsLaw.Cfr.T28.«s58.33», "g/3/v", some 62⟩], quote := "Comply with § 58.33(g)(3)(iii), (iv), and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "g/4/ii", some 65⟩, rules := [{ kind := .duty, who := "provider", what := "respond to questions within one business day", cond := ["course delivered through Internet"], amt := "1 business day", quote := "Respond to a debtor's questions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "h", some 66⟩, rules := [{ kind := .duty, who := "provider", what := "furnish toll-free numbers and accessibility communications", quote := "furnish toll-free telephone numbers for both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "j", some 68⟩, rules := [{ kind := .duty, who := "provider", what := "comply with accessibility laws and assist communication", quote := "comply with all federal, state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k", some 69⟩, rules := [{ kind := .duty, who := "provider", what := "make mandatory disclosures prior to receiving information", refs := [⟨UsLaw.Cfr.T28.«s58.33», "k/1", some 70⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/2", some 71⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/3", some 72⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/4", some 73⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/5", some 74⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/6", some 75⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/7", some 76⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/8", some 77⟩, ⟨UsLaw.Cfr.T28.«s58.33», "k/9", some 78⟩], quote := "Prior to providing any information to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/6", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/7", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/8", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "k/9", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "l", some 79⟩, rules := [{ kind := .duty, who := "provider", what := "employ adequate complaint procedures", quote := "employ complaint procedures that adequately respond" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m", some 80⟩, rules := [{ kind := .duty, who := "provider", what := "prepare and retain records for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T28.«s58.33», "m/1", some 81⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/2", some 82⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/3", some 83⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/4", some 88⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/5", some 89⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/6", some 90⟩, ⟨UsLaw.Cfr.T28.«s58.33», "m/7", some 91⟩], quote := "prepare and retain records that enable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/3/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/3/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/3/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/3/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/4", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/6", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "m/7", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/1", some 93⟩, rules := [{ kind := .duty, who := "provider", what := "provide records to United States Trustee", quote := "Provide records to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/2", some 94⟩, rules := [{ kind := .duty, who := "provider", what := "cooperate with on-site visits and reviews", quote := "Cooperate with the United States Trustee by allowing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/3", some 95⟩, rules := [{ kind := .duty, who := "provider", what := "promptly respond to United States Trustee inquiries", quote := "Cooperate with the United States Trustee by promptly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/4", some 96⟩, rules := [{ kind := .duty, who := "provider", what := "assist in investigating suspected fraud and abuse", quote := "Assist the United States Trustee in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/5", some 97⟩, rules := [{ kind := .prohibition, who := "provider", what := "limit debtor damages actions under 11 USC 111(g)(2)", refs := [⟨UsLaw.Usc.T11.«s111», "g/2", some 38⟩], quote := "Take no action that would limit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/6", some 98⟩, rules := [{ kind := .duty, who := "provider", what := "refer debtors only to approved providers", quote := "Refer debtors seeking an instructional course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/7", some 99⟩, rules := [{ kind := .duty, who := "provider", what := "comply with advertising directions", quote := "Comply with the United States Trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/8", some 100⟩, rules := [{ kind := .prohibition, who := "provider", what := "disclose debtor instruction information to credit agencies", quote := "Not disclose or provide to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/9", some 101⟩, rules := [{ kind := .prohibition, who := "provider", what := "expose debtor to commercial ads or sales", quote := "Not expose the debtor to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/10", some 102⟩, rules := [{ kind := .prohibition, who := "provider", what := "sell debtor information without prior written permission", quote := "Not sell information about any debtor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/11", some 103⟩, rules := [{ kind := .duty, who := "provider", what := "comply with fee and fee waiver requirements", quote := "Comply with the requirements elsewhere in this part concerning fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.33», "n/12", some 104⟩, rules := [{ kind := .duty, who := "provider", what := "comply with certificate requirements", quote := "Comply with the requirements elsewhere in this part concerning certificates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s58_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "charge only reasonable fees", refs := [⟨UsLaw.Cfr.T28.«s58.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.34», "a/2", some 2⟩], quote := "such fee shall be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "course fee", what := "fee of $50 or less presumed reasonable", amt := "$50", quote := "fee of $50 or less" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "obtain prior approval to exceed $50 fee", amt := "$50", quote := "provider must obtain prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "review fee amounts periodically", when := "every four years", quote := "United States Trustee shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "waive fee when debtor demonstrates inability", refs := [⟨UsLaw.Cfr.T28.«s58.34», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.34», "b/1/ii", some 7⟩], quote := "waive the fee in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "debtor", what := "presumed unable to pay under 150% poverty", amt := "150%", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "debtor presumptively lacks the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "provider", what := "charge reduced fee upon rebutting presumption", refs := [⟨UsLaw.Cfr.T28.«s58.34», "b/1/i", some 6⟩], quote := "provider may charge the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "disclose fee waiver policy pursuant to 58.33(k)(2)", refs := [⟨UsLaw.Cfr.T28.«s58.33», "k/2", some 71⟩, ⟨UsLaw.Cfr.T28.«s58.34», "b/1/ii", some 7⟩], quote := "disclose its fee policy, including the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "review mandatory fee waiver policy periodically", when := "every four years", refs := [⟨UsLaw.Cfr.T28.«s58.34», "b/1", some 5⟩], quote := "United States Trustee shall review the basis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "c", some 10⟩, rules := [{ kind := .permission, who := "provider", what := "waive fees based on other considerations", refs := [⟨UsLaw.Cfr.T28.«s58.34», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.34», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.34», "c/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.34», "c/4", some 14⟩], quote := "provider also may waive fees based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "d", some 15⟩, rules := [{ kind := .prohibition, who := "provider", what := "require course purchase with other services", quote := "shall not require a debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.34», "e", some 16⟩, rules := [{ kind := .power, who := "chapter 13 standing trustee", what := "provide course only to appointed cases free", refs := [⟨UsLaw.Cfr.T28.«s58.34», "", none⟩], quote := "may only provide the instructional course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "a", some 0⟩, rules := [{ kind := .duty, who := "approved provider", what := "send certificate only to debtor who completed course", exc := ["debtor directs sending to attorney"], quote := "send a certificate only to the debtor" },
        { kind := .duty, who := "approved provider", what := "send certificate to debtor's attorney", cond := ["debtor directs provider to do so"], quote := "instead send a certificate to the attorney" },
        { kind := .permission, who := "approved provider", what := "notify appropriate bankruptcy court of debtor completion", refs := [⟨UsLaw.Cfr.T28.«s58.35», "a", some 0⟩], quote := "may notify the appropriate bankruptcy court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "b", some 1⟩, rules := [{ kind := .duty, who := "approved provider", what := "send certificate or notify court within three business days", when := "within 3 business days of completion", refs := [⟨UsLaw.Cfr.T28.«s58.35», "b", some 1⟩], quote := "no later than three business days" },
        { kind := .prohibition, who := "approved provider", what := "withhold certificate or notice for failure to submit evaluation", quote := "shall not withhold the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "approved provider", what := "withhold certificate or notice for any reason", cond := ["debtor completed instruction"], quote := "may not withhold certificate issuance or notice" },
        { kind := .prohibition, who := "approved provider", what := "consider services incomplete based solely on unpaid fee", quote := "may not consider instructional services incomplete" },
        { kind := .prohibition, who := "approved provider", what := "deny certificate or notice if debtor completed course", quote := "cannot deny a certificate to a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "d", some 3⟩, rules := [{ kind := .duty, who := "approved provider", what := "issue certificates only in approved form via system", exc := ["exigent circumstances with notice"], quote := "issue certificates only in the form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "e", some 4⟩, rules := [{ kind := .duty, who := "approved provider", what := "maintain sufficient computer capabilities to issue certificates", quote := "shall have sufficient computer capabilities to issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "f", some 5⟩, rules := [{ kind := .duty, who := "approved provider", what := "issue certificate or notify court for each debtor", quote := "shall issue a certificate, or provide" },
        { kind := .duty, who := "approved provider", what := "issue certificate or court notice for both joint spouses", quote := "Spouses receiving an instructional course jointly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "g", some 6⟩, rules := [{ kind := .duty, who := "approved provider", what := "issue replacement certificate to requesting debtor", quote := "shall issue a replacement certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "h", some 7⟩, rules := [{ kind := .duty, who := "approved provider", what := "issue certificates or court notices only through authorized personnel", quote := "Only an authorized officer, supervisor or employee" },
        { kind := .prohibition, who := "approved provider", what := "transfer or delegate authority to issue certificate or notice", quote := "shall not transfer or delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "i", some 8⟩, rules := [{ kind := .duty, who := "approved provider", what := "implement internal controls preventing unauthorized issuance", quote := "shall implement internal controls sufficient to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "j/1", some 10⟩, rules := [{ kind := .duty, who := "approved provider", what := "affix authorized original signature to certificate", refs := [⟨UsLaw.Cfr.T28.«s58.35», "h", some 7⟩], quote := "An original signature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "j/2", some 11⟩, rules := [{ kind := .duty, who := "approved provider", what := "affix authorized signature in court approved electronic format", refs := [⟨UsLaw.Cfr.T28.«s58.35», "h", some 7⟩], quote := "In a format approved for electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "k", some 12⟩, rules := [{ kind := .duty, who := "approved provider", what := "affix exact incorporated or organized name to certificate", quote := "shall affix to the certificate the exact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "l/1", some 14⟩, rules := [{ kind := .duty, who := "approved provider", what := "identify requested federal judicial district on certificate", quote := "The specific federal judicial district requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "l/2", some 15⟩, rules := [{ kind := .duty, who := "approved provider", what := "identify course delivery method on certificate", quote := "Whether an instructional course was provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "l/3", some 16⟩, rules := [{ kind := .duty, who := "approved provider", what := "identify date time and time zone on certificate", quote := "The date and time (including the time zone)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "l/4", some 17⟩, rules := [{ kind := .duty, who := "approved provider", what := "identify instructor name on certificate", quote := "The name of the instructor that provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.35», "m", some 18⟩, rules := [{ kind := .duty, who := "approved provider", what := "affix debtor's full accurate name to certificate", quote := "shall affix the debtor's full, accurate" },
        { kind := .duty, who := "approved provider", what := "set forth legal representative name and capacity", cond := ["course obtained through authorized representative"], quote := "certificate shall also set forth the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s58_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "remove approved provider upon written request", quote := "shall remove an approved provider from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "b", some 1⟩, rules := [{ kind := .power, who := "United States Trustee", what := "issue decision removing provider and terminating authorization", quote := "may issue a decision to remove" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "c", some 2⟩, rules := [{ kind := .power, who := "United States Trustee", what := "deny application or remove provider for noncompliance", refs := [⟨UsLaw.Usc.T11.«s111», "", none⟩, ⟨UsLaw.Cfr.T28.«s58.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.36», "c/2", some 4⟩], quote := "may issue a decision to deny" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "c/1", some 3⟩, rules := [{ kind := .other, who := "United States Trustee", what := "license suspended or revoked in any jurisdiction", quote := "suspended or revoked the provider's license" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "c/2", some 4⟩, rules := [{ kind := .other, who := "United States Trustee", what := "provider removed by district court under section 111(e)", refs := [⟨UsLaw.Usc.T11.«s111», "e", some 34⟩], quote := "removed the provider under 11 U.S.C. 111(e)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "d/1", some 6⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "provide written notice of decision to deny application", quote := "provide to the provider in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "d/2", some 7⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "provide written notice of decision to remove provider", quote := "provide to the provider in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "e", some 8⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "state reasons and reference relied upon documents in notice", quote := "notice shall state the reason(s) for" },
        { kind := .duty, who := "United States Trustee", what := "provide copies of relied upon documents not supplied by provider", quote := "shall provide to the provider copies" },
        { kind := .duty, who := "United States Trustee", what := "send notice by overnight courier for next business day delivery", quote := "sent to the provider by overnight courier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "f", some 9⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "advise provider of finality absent review request within 21 days", exc := ["under paragraph (h)"], refs := [⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩], quote := "notice shall advise the provider that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "g/1", some 11⟩, rules := [{ kind := .effect, who := "provider", what := "denial or removal effective upon expiration of review period", cond := ["provider fails to timely seek review"], exc := ["under paragraph (h)"], refs := [⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩], quote := "expiration of the provider's time to seek" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "g/2", some 12⟩, rules := [{ kind := .effect, who := "provider", what := "denial or removal effective upon Director's final decision", cond := ["provider timely seeks review"], exc := ["under paragraph (h)"], refs := [⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩], quote := "issuance by the Director of a final" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩, rules := [{ kind := .power, who := "United States Trustee", what := "make removal decision effective immediately", cond := ["finding factors in paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T28.«s58.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.36», "c/2", some 4⟩], quote := "decision to remove a provider from the approved list is effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "i", some 14⟩, rules := [{ kind := .procedure, who := "provider", what := "request review in writing with supporting materials", quote := "request for review shall be in writing" },
        { kind := .duty, who := "provider", what := "send original and copy to Director by overnight courier", quote := "send the original and one copy" },
        { kind := .procedure, who := "provider", what := "ensure request received within 21 calendar days of notice", when := "no later than 21 calendar days", quote := "received at the Office of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "j", some 15⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "submit written response to Director within 21 calendar days", when := "within 21 calendar days", quote := "have 21 calendar days from the date" },
        { kind := .duty, who := "United States Trustee", what := "provide copy of response to provider by overnight courier", quote := "provide a copy of this response" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "k", some 16⟩, rules := [{ kind := .power, who := "Director", what := "seek additional information from any party", quote := "may seek additional information from any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "l/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether denial or removal is supported by record", quote := "Whether the denial or removal decision is supported" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "l/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether denial or removal is appropriate exercise of discretion", quote := "Whether the denial or removal decision constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "m", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision within 60 calendar days of receipt", exc := ["provider agrees to extension", "Director extends deadline", "under paragraph (n)"], refs := [⟨UsLaw.Cfr.T28.«s58.36», "n", some 21⟩], quote := "issue a final decision no later than 60" },
        { kind := .effect, who := "Director", what := "final decision constitutes final agency action", quote := "final decision on the provider's request for review shall constitute final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "n/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision within 15 days on immediate removal", exc := ["provider agrees to longer period"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩], quote := "issue a written decision no later than 15" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "n/2", some 23⟩, rules := [{ kind := .effect, who := "Director", what := "decision constitutes final agency action on immediate effectiveness", refs := [⟨UsLaw.Cfr.T28.«s58.36», "h", some 13⟩], quote := "Constitute final agency action only on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "n/3", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "issue final decision on ultimate removal by paragraph (m) deadline", refs := [⟨UsLaw.Cfr.T28.«s58.36», "m", some 20⟩], quote := "Director shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "o", some 25⟩, rules := [{ kind := .power, who := "Director", what := "specify reviewing official to perform specified duties", refs := [⟨UsLaw.Cfr.T28.«s58.36», "m", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.36», "n", some 21⟩], quote := "may specify a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "p", some 26⟩, rules := [{ kind := .duty, who := "provider", what := "bear own costs and expenses including counsel fees", quote := "provider that files a request for review shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "q/1", some 28⟩, rules := [{ kind := .duty, who := "provider", what := "immediately cease providing instructional course to debtors", when := "upon removal taking effect", refs := [⟨UsLaw.Cfr.T28.«s58.36», "q", some 27⟩], quote := "Immediately cease providing an instructional course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "q/2", some 29⟩, rules := [{ kind := .duty, who := "provider", what := "send certificates to debtors within three business days of removal", when := "within 3 business days of removal", refs := [⟨UsLaw.Cfr.T28.«s58.36», "q", some 27⟩], quote := "no later than three business days after the date of removal, send all certificates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "q/3", some 30⟩, rules := [{ kind := .duty, who := "provider", what := "return fees to debtors within three business days of removal", when := "within 3 business days of removal", refs := [⟨UsLaw.Cfr.T28.«s58.36», "q", some 27⟩], quote := "no later than three business days after the date of removal, return all fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.36», "r", some 31⟩, rules := [{ kind := .duty, who := "provider", what := "exhaust all administrative remedies before seeking judicial redress", quote := "must exhaust all administrative remedies before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s58_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "standing trustee", what := "individual appointed pursuant to 28 U.S.C. 586(b)", scope := "this section", quote := "The term standing trustee means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "relative", what := "listed relative or spousal equivalent", scope := "this section", quote := "The term relative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "financial or ownership interest", what := "non-controlling publicly-traded stock ownership excluded", scope := "this section", quote := "term financial or ownership interest excludes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "region", what := "geographical area defined in 28 U.S.C. 581", scope := "this section", quote := "The word region means the geographical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "b", some 5⟩, rules := [{ kind := .duty, who := "standing trustee applicant", what := "meet private panel qualifications in § 58.3(b)", refs := [⟨UsLaw.Cfr.T28.«s58.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/6/v", some 15⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/7", some 16⟩, ⟨UsLaw.Cfr.T28.«s58.3», "b/8", some 17⟩], quote := "must have the qualifications for membership" },
        { kind := .exemption, who := "standing trustee applicant", what := "need not be an attorney", quote := "need not be an attorney to be" },
        { kind := .permission, who := "corporation or partnership", what := "be appointed as standing trustee", cond := ["approved by the Director"], quote := "may be appointed as standing trustee only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "appoint relative of regional standing trustee", quote := "The United States Trustee shall not appoint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "appoint relative of recently departed regional trustee", when := "within preceding one-year period", quote := "The United States Trustee shall not appoint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "appoint relative of regional bankruptcy judge or clerk", quote := "The United States Trustee shall not appoint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "appoint recent Department of Justice employee", when := "within preceding one-year period", quote := "The United States Trustee shall not appoint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "appoint relative of listed US Trustee personnel", quote := "The United States Trustee shall not appoint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "standing trustee", what := "employ a relative of standing trustee", exc := ["grandfathered under paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B", some 18⟩], quote := "shall not employ a relative of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "standing trustee", what := "employ relative of listed trustee, judge, or clerk", exc := ["grandfathered under paragraph (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B", some 18⟩], quote := "shall also not employ a relative of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/A", some 17⟩, rules := [{ kind := .exemption, who := "spouse of standing trustee", what := "exempt from paragraph (d)(1) employment bans", cond := ["employed as of August 1, 1995"], refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/ii", some 15⟩], quote := "shall not apply to a spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "standing trustee", what := "fully implement relative employment prohibitions", exc := ["waiver granted under clause (1)"], when := "by October 1, 1998", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/1", some 19⟩], quote := "shall be fully implemented by October 1" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/1", some 19⟩, rules := [{ kind := .power, who := "United States Trustee", what := "grant written waiver for relative employment", amt := "not to exceed 2 years", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B", some 18⟩], quote := "discretion to grant a written waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/2", some 20⟩, rules := [{ kind := .power, who := "United States Trustee", what := "grant additional two-year relative employment waivers", amt := "up to 2 years each", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/1", some 19⟩], quote := "Additional waivers, not to exceed a period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/3", some 21⟩, rules := [{ kind := .prohibition, who := "United States Trustee", what := "grant waiver for relative of U.S. Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/2", some 20⟩], quote := "No waivers will be granted for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/i", some 23⟩, rules := [{ kind := .prohibition, who := "standing trustee", what := "direct parties to related entity for products", quote := "shall not direct debtors or creditors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩, rules := [{ kind := .prohibition, who := "standing trustee", what := "contract or allocate expenses with self or relative", cond := ["payable from fiduciary expense fund"], exc := ["waiver granted under paragraph (d)(2)(iii)"], refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/A", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/C", some 30⟩], quote := "shall not, on behalf of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/A", some 26⟩, rules := [{ kind := .power, who := "United States Trustee", what := "grant post-appointment waiver from expense allocation ban", amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩], quote := "may grant a waiver from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B", some 27⟩, rules := [{ kind := .power, who := "United States Trustee", what := "grant provisional waiver from allocation prohibition", cond := ["condition (1) or (2) is met"], refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/1", some 28⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/2", some 29⟩], quote := "may grant a provisional waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/C", some 30⟩, rules := [{ kind := .right, who := "standing trustee", what := "seek reasonable extension to comply with (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩], quote := "may seek a reasonable extension of time" },
        { kind := .prohibition, who := "United States Trustee", what := "grant real estate extension beyond October 1, 2005", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩], quote := "In no event shall an extension be" },
        { kind := .prohibition, who := "United States Trustee", what := "grant personal property extension beyond October 1, 1998", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩], quote := "no extension shall be granted beyond October" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "d/3", some 31⟩, rules := [{ kind := .prohibition, who := "standing trustee", what := "employ other standing trustee for fiduciary-funded compensation", quote := "shall not employ or contract with" },
        { kind := .permission, who := "standing trustee", what := "reimburse actual expenses incurred by another trustee", cond := ["pre-approved by United States Trustee"], quote := "does not prohibit the standing trustee from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.4», "e", some 32⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "effective July 2, 1997 with phased applicability", refs := [⟨UsLaw.Cfr.T28.«s58.4», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/2", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/1/iii/B/3", some 21⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/A", some 26⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B", some 27⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/1", some 28⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/B/2", some 29⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/2/iii/C", some 30⟩, ⟨UsLaw.Cfr.T28.«s58.4», "d/3", some 31⟩], quote := "Paragraph (d) of this section is effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s58_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.5», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Trustees", what := "discriminate on protected grounds in appointments", quote := "shall not discriminate on the basis of" },
        { kind := .duty, who := "U.S. Trustees", what := "assure equal opportunity in panel and trustee appointments", quote := "shall assure equal opportunity for all" },
        { kind := .duty, who := "Each U.S. Trustee", what := "be guided by listed EEO policies and laws", quote := "Each U.S. Trustee shall be guided" }] }],
    worded := [none] }

noncomputable def c_s58_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "give written notice of suspension or termination", refs := [⟨UsLaw.Cfr.T28.«s58.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/13", some 13⟩, ⟨UsLaw.Cfr.T28.«s58.6», "a/14", some 14⟩], quote := "shall notify a panel trustee or a" },
        { kind := .procedure, who := "United States Trustee", what := "send notice to trustee office by overnight courier", quote := "notice shall be sent to the office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "b", some 15⟩, rules := [{ kind := .duty, who := "United States Trustee", what := "include notice that decision is unreviewable unless requested", refs := [⟨UsLaw.Cfr.T28.«s58.6», "a", some 0⟩], quote := "The notice shall advise the trustee" },
        { kind := .procedure, who := "trustee", what := "file request for review within 20 calendar days", when := "no later than 20 calendar days", quote := "must be received by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "c", some 16⟩, rules := [{ kind := .effect, who := "U.S. Trustee decision", what := "take effect upon expiration of review or Director decision", quote := "decision by a United States Trustee to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "d", some 17⟩, rules := [{ kind := .power, who := "United States Trustee", what := "issue interim directive immediately discontinuing assignments", cond := ["finding under paragraphs (d)(1) through (d)(4)"], refs := [⟨UsLaw.Cfr.T28.«s58.6», "d/1", some 18⟩, ⟨UsLaw.Cfr.T28.«s58.6», "d/2", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.6», "d/3", some 20⟩, ⟨UsLaw.Cfr.T28.«s58.6», "d/4", some 21⟩], quote := "may include, or may later by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "e", some 22⟩, rules := [{ kind := .right, who := "trustee", what := "seek stay of interim directive from Director", cond := ["request for review timely filed"], refs := [⟨UsLaw.Cfr.T28.«s58.6», "b", some 15⟩, ⟨UsLaw.Cfr.T28.«s58.6», "d", some 17⟩], quote := "trustee may seek a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "f", some 23⟩, rules := [{ kind := .duty, who := "trustee", what := "submit written review request fully stating grounds", refs := [⟨UsLaw.Cfr.T28.«s58.6», "b", some 15⟩], quote := "written request for review shall fully" },
        { kind := .procedure, who := "trustee", what := "send copy of review request by overnight courier", quote := "shall send a copy of the request" },
        { kind := .permission, who := "trustee", what := "request transmission of specific documents to Director", quote := "trustee may request that specific documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "g", some 24⟩, rules := [{ kind := .procedure, who := "United States Trustee", what := "submit review response within 15 calendar days", when := "15 calendar days from request date", quote := "shall have 15 calendar days from" },
        { kind := .procedure, who := "United States Trustee", what := "provide response copy to trustee by overnight courier", quote := "Both copes shall be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "h", some 25⟩, rules := [{ kind := .power, who := "Director", what := "seek additional information from any party", quote := "may seek additional information from any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "i", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision within 30 days of response", exc := ["parties agree to longer period"], when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T28.«s58.6», "g", some 24⟩], quote := "Director shall issue a written decision" },
        { kind := .effect, who := "Director decision", what := "constitute final agency action", quote := "Director's decision shall constitute final agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "j", some 27⟩, rules := [{ kind := .power, who := "Director", what := "specify reviewing official to assist", quote := "Director may specify a person to act" },
        { kind := .prohibition, who := "Director", what := "designate involved person or regional employee as reviewer", quote := "reviewing official shall not be a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "k", some 28⟩, rules := [{ kind := .prohibition, who := "trustee", what := "seek review of panel enlargement or extra trustee appointments", quote := "This rule does not authorize a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.6», "l", some 29⟩, rules := [{ kind := .duty, who := "trustee", what := "bear own costs and expenses in review", quote := "trustee who files a request for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s58_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "complete UST Form 101-7-TFR in preparation for closing asset case", quote := "A chapter 7 trustee must complete" },
        { kind := .duty, who := "chapter 7 trustee", what := "submit TFR to United States Trustee", when := "after liquidating assets, before distribution and court filing", quote := "This report must be submitted" },
        { kind := .duty, who := "chapter 7 trustee", what := "certify under penalty of perjury all assets accounted and funds available", quote := "The TFR must contain the trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include summary of trustee's case administration in TFR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩], quote := "Summary of the trustee's case administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include copies of estate's financial records in TFR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩], quote := "Copies of the estate's financial records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include list of allowed claims in TFR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩], quote := "List of allowed claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include fees and administrative expenses in TFR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩], quote := "Fees and administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include proposed dividend distribution to creditors in TFR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "a", some 0⟩], quote := "Proposed dividend distribution to creditors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "b", some 6⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "send Form 101-7-NFR to all creditors", cond := ["net proceeds realized exceed Fed. R. Bankr. P. 2002(f)(8) amounts"], when := "after TFR reviewed by US Trustee and filed", quote := "UST Form 101-7-NFR (NFR) must be sent" },
        { kind := .duty, who := "chapter 7 trustee", what := "include receipts, disbursements, balance, Exhibit D info, and objection procedures", quote := "The NFR must show the receipts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "submit to US Trustee and file Form 101-7-TDR", when := "after distributing all estate funds", quote := "a trustee must submit to the" },
        { kind := .duty, who := "chapter 7 trustee", what := "certify under penalty of perjury estate fully administered and request discharge", quote := "The TDR must contain the trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include length of time case was pending in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "The length of time the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include assets abandoned in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Assets abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include assets exempted in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Assets exempted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/4", some 11⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include receipts and disbursements of estate in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Receipts and disbursements of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/5", some 12⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include claims asserted in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Claims asserted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/6", some 13⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include claims allowed in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Claims allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "c/7", some 14⟩, rules := [{ kind := .duty, who := "chapter 7 trustee", what := "include categorized distributions and claims discharged without payment in TDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "c", some 7⟩], quote := "Distributions to claimants and claims discharged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩, rules := [{ kind := .duty, who := "case trustee", what := "submit to US Trustee and file Form 101-7-NDR", cond := ["there is no distribution of funds"], quote := "the case trustee must submit to" },
        { kind := .duty, who := "case trustee", what := "certify estate fully administered, no receipts/disbursements, no nonexempt property, request discharge", quote := "The NDR must contain the trustee's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/1", some 16⟩, rules := [{ kind := .duty, who := "case trustee", what := "include length of time case was pending in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "The length of time the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/2", some 17⟩, rules := [{ kind := .duty, who := "case trustee", what := "include assets abandoned in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "Assets abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "case trustee", what := "include assets exempted in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "Assets exempted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/4", some 19⟩, rules := [{ kind := .duty, who := "case trustee", what := "include claims asserted in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "Claims asserted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/5", some 20⟩, rules := [{ kind := .duty, who := "case trustee", what := "include claims scheduled in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "Claims scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "d/6", some 21⟩, rules := [{ kind := .duty, who := "case trustee", what := "include claims scheduled to be discharged without payment in NDR", refs := [⟨UsLaw.Cfr.T28.«s58.7», "d", some 15⟩], quote := "claims scheduled to be discharged without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩, rules := [{ kind := .duty, who := "standing trustee", what := "submit to US Trustee and file Form 101-12-FR-S or 101-13-FR-S", when := "after final distribution to creditors", quote := "a trustee must submit to the" },
        { kind := .duty, who := "standing trustee", what := "certify estate fully administered if not converted and request discharge", quote := "a trustee must include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/1", some 23⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include length of time case was pending in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "The length of time the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/2", some 24⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include assets abandoned in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Assets abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/3", some 25⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include assets exempted in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Assets exempted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/4", some 26⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include receipts and disbursements of estate in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Receipts and disbursements of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/5", some 27⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include administration expenses including actual costs under chapter 12 or 13", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Expenses of administration, including for use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/6", some 28⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include claims asserted in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Claims asserted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/7", some 29⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include claims allowed in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Claims allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/8", some 30⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include categorized distributions and claims discharged without payment", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Distributions to claimants and claims discharged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/9", some 31⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include date of plan confirmation in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Date of confirmation of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/10", some 32⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include date of each modification in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Date of each modification thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "e/11", some 33⟩, rules := [{ kind := .duty, who := "standing trustee", what := "include defaults by debtor in plan performance in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "e", some 22⟩], quote := "Defaults by the debtor in performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩, rules := [{ kind := .duty, who := "case trustee", what := "submit to US Trustee and file Form 101-12-FR-C or 101-13-FR-C", when := "after final distribution to creditors", quote := "the trustee must submit to the" },
        { kind := .duty, who := "case trustee", what := "certify under penalty of perjury estate fully administered and request discharge", quote := "a trustee must include a certification," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/1", some 35⟩, rules := [{ kind := .duty, who := "case trustee", what := "include length of time case was pending in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "The length of time the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/2", some 36⟩, rules := [{ kind := .duty, who := "case trustee", what := "include assets abandoned in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Assets abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/3", some 37⟩, rules := [{ kind := .duty, who := "case trustee", what := "include assets exempted in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Assets exempted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/4", some 38⟩, rules := [{ kind := .duty, who := "case trustee", what := "include receipts and disbursements of estate in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Receipts and disbursements of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/5", some 39⟩, rules := [{ kind := .duty, who := "case trustee", what := "include administration expenses including actual costs under chapter 12 or 13", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Expenses of administration, including for use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/6", some 40⟩, rules := [{ kind := .duty, who := "case trustee", what := "include claims asserted in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Claims asserted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/7", some 41⟩, rules := [{ kind := .duty, who := "case trustee", what := "include claims allowed in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Claims allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/8", some 42⟩, rules := [{ kind := .duty, who := "case trustee", what := "include categorized distributions and claims discharged without payment", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Distributions to claimants and claims discharged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/9", some 43⟩, rules := [{ kind := .duty, who := "case trustee", what := "include date of plan confirmation in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Date of confirmation of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/10", some 44⟩, rules := [{ kind := .duty, who := "case trustee", what := "include date of each modification in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "Date of each modification thereto" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "f/11", some 45⟩, rules := [{ kind := .duty, who := "case trustee", what := "include defaults by debtor in plan performance in final report", refs := [⟨UsLaw.Cfr.T28.«s58.7», "f", some 34⟩], quote := "defaults by the debtor in performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "g", some 46⟩, rules := [{ kind := .duty, who := "trustee", what := "utilize Uniform Forms when completing final reports and final accounts", scope := "districts where United States Trustee is serving", quote := "The Uniform Forms associated with this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "g/1", some 47⟩, rules := [{ kind := .permission, who := "trustee", what := "electronically or mechanically reproduce Uniform Forms consistent with EOUST website", quote := "All Uniform Forms may be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.7», "g/2", some 48⟩, rules := [{ kind := .procedure, who := "trustee", what := "file Uniform Forms via CM/ECF as smart form", exc := ["court offers EOUST-approved automated process"], quote := "The Uniform Forms shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s58_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s58.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s58.8", what := "applies to chapter 11 debtors not qualifying as small business debtors", quote := "apply to all chapter 11 debtors" },
        { kind := .other, who := "/us/cfr/t28/s58.8", what := "does not excuse, supersede, or modify applicable nonbankruptcy reporting obligations", quote := "Nothing in this section shall excuse," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "file and serve monthly operating reports using Form 11-MOR", quote := "must file with the court and" },
        { kind := .duty, who := "jointly administered debtor", what := "file separate MOR on nonconsolidated basis", exc := ["otherwise required by United States Trustee"], quote := "each jointly administered debtor is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include industry classification for debtor's businesses in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Information about the industry classification, published" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include length of time case pending as of period end", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Length of time the case has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include number of full-time employees in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Number of full-time employees as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include cash receipts, disbursements, and profitability in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Cash receipts, cash disbursements, and profitability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include asset and liability status as of period end", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Asset and liability status as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include assets sold or transferred outside ordinary course in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Assets sold or transferred outside the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include statement of operations for reporting period in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Income statement, commonly referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include court-approved professional fees in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "All professional fees approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include timely filing and payment of taxes in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Information about whether tax returns and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include payments made on pre-petition debt in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Payments made on pre-petition debt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/11", some 12⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include unapproved payments made outside ordinary course in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Payments made outside the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/12", some 13⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include payments made to or on behalf of insiders", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Payments made to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/13", some 14⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include postpetition borrowing in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Postpetition borrowing during the reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/14", some 15⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include insurance information in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Information about insurance, including workers'" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/15", some 16⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include information on disclosure statements and plans filed in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Information about whether disclosure statements and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "b/16", some 17⟩, rules := [{ kind := .duty, who := "debtor-in-possession or chapter 11 trustee", what := "include information on quarterly fee payments to US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "b", some 1⟩], quote := "Information about the payment of quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "complete Part 8 of MOR", quote := "Individual debtors also must complete Part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c/1", some 19⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "include total income in Part 8 of MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩], quote := "Total income during the reporting period," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c/2", some 20⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "include total expenses in Part 8 of MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩], quote := "Total expenses during the reporting period," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c/3", some 21⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "include difference between total income and total expenses in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩, ⟨UsLaw.Cfr.T28.«s58.8», "c/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s58.8», "c/2", some 20⟩], quote := "Difference between total income in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c/4", some 22⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "include past due non-self-employment postpetition debts in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩], quote := "Debts (that are not related to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "c/5", some 23⟩, rules := [{ kind := .duty, who := "individual chapter 11 debtor", what := "include domestic support obligation payment information in MOR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "c", some 18⟩], quote := "Information about whether all required domestic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/1", some 25⟩, rules := [{ kind := .duty, who := "non-individual debtor or trustee", what := "file and serve supporting documentation", exc := ["United States Trustee provides otherwise"], quote := "must file with the court and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "non-individual debtor or trustee", what := "file and serve statement of cash receipts and disbursements", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/1", some 25⟩], quote := "Statement of cash receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "non-individual debtor or trustee", what := "file and serve balance sheet with prepetition/postpetition segregation", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/1", some 25⟩], quote := "Balance sheet containing the summary and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "non-individual debtor or trustee", what := "file and serve statement of operations comparing actual with projected performance", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/1", some 25⟩], quote := "Statement of operations (profit or loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/2", some 29⟩, rules := [{ kind := .power, who := "United States Trustee", what := "require individual debtor to file and serve paragraph (d)(1) documentation", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/1", some 25⟩], quote := "At the discretion of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩, rules := [{ kind := .power, who := "United States Trustee", what := "require debtor or trustee to file and serve specified supporting documentation", quote := "At the discretion of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/i", some 31⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide accounts receivable aging if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Accounts receivable aging, which is an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/ii", some 32⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide postpetition liabilities aging if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Postpetition liabilities aging, which is an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/iii", some 33⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide statement of capital assets if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Statement of capital assets that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/iv", some 34⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide schedule of payments to professionals if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Schedule of payments to professionals that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/v", some 35⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide schedule of payments to insiders if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Schedule of payments to insiders that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/vi", some 36⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide bank statements and reconciliations if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Bank statements and bank reconciliations that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/vii", some 37⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide descriptions of non-ordinary course asset transfers if required", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Descriptions of assets sold or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/viii", some 38⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide registers or ledgers of cash disbursements if required", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Registers or ledgers documenting the estate's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/ix", some 39⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide statement of cash flows if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Statement of cash flows during the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/x", some 40⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide other transactional documents if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Other transactional documents, including real estate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "d/3/xi", some 41⟩, rules := [{ kind := .other, who := "debtor or trustee", what := "provide other records if required by US Trustee", refs := [⟨UsLaw.Cfr.T28.«s58.8», "d/3", some 30⟩], quote := "Other records." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "e", some 42⟩, rules := [{ kind := .procedure, who := "debtor or trustee", what := "file with court and submit MOR to US Trustee monthly", exc := ["otherwise provided by local rule"], when := "by 21st day of following month", quote := "The MOR must be filed with" },
        { kind := .duty, who := "debtor or trustee", what := "file MOR monthly until plan effective date, conversion, or dismissal", refs := [⟨UsLaw.Cfr.T28.«s58.8», "e/1", some 43⟩, ⟨UsLaw.Cfr.T28.«s58.8», "e/2", some 44⟩, ⟨UsLaw.Cfr.T28.«s58.8», "e/3", some 45⟩], quote := "The MOR must be filed every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "file and serve quarterly post-confirmation reports using Form 11-PCR", when := "following effective date of confirmed plan", quote := "must file with the court and" },
        { kind := .duty, who := "jointly administered debtor or plan administrator", what := "file separate PCR on nonconsolidated basis", exc := ["otherwise required by United States Trustee"], quote := "each jointly administered debtor, reorganized debtor," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/1", some 47⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include petition filing date and plan confirmation date in PCR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "Date the petition was filed and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/2", some 48⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include summary of post-confirmation amounts disbursed in PCR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "Summary of all post-confirmation amounts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/3", some 49⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include approved preconfirmation professional fees in PCR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "All preconfirmation professional fees approved by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/4", some 50⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include information regarding claim recoveries under confirmed plans", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "Information regarding the recoveries of holders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/5", some 51⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include information on entry of final decree in PCR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "Information on whether a final decree" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "f/6", some 52⟩, rules := [{ kind := .duty, who := "reorganized debtor or plan administrator", what := "include information on payment of quarterly fees in PCR", refs := [⟨UsLaw.Cfr.T28.«s58.8», "f", some 46⟩], quote := "Information about the payment of quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "g", some 53⟩, rules := [{ kind := .procedure, who := "reorganized debtor or plan administrator", what := "file with court and submit PCR to US Trustee quarterly", exc := ["otherwise provided by local rule"], when := "by 21st day following quarter end", quote := "The PCR must be filed with" },
        { kind := .duty, who := "reorganized debtor or plan administrator", what := "file PCR quarterly until final decree, conversion, or dismissal", refs := [⟨UsLaw.Cfr.T28.«s58.8», "g/1", some 54⟩, ⟨UsLaw.Cfr.T28.«s58.8», "g/2", some 55⟩, ⟨UsLaw.Cfr.T28.«s58.8», "g/3", some 56⟩], quote := "The PCR must be filed every" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "g/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "g/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "g/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "h", some 57⟩, rules := [{ kind := .duty, who := "debtor", what := "use GAAP when completing Periodic Reports", exc := ["prepetition non-GAAP, US Trustee modifies, or court orders"], quote := "Generally Accepted Accounting Principles (GAAP) are" },
        { kind := .duty, who := "debtor", what := "ensure supporting documents comply with GAAP", cond := ["debtor uses GAAP accounting"], quote := "supporting documents must comply with GAAP," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "i", some 58⟩, rules := [{ kind := .duty, who := "authorized individual", what := "certify Periodic Reports under penalty of perjury as true and correct", quote := "The Periodic Reports must be certified" },
        { kind := .duty, who := "attorney", what := "maintain possession of Periodic Reports with original holographic signatures", exc := ["otherwise provided by local rule"], when := "for five years", quote := "attorney must maintain possession of the" },
        { kind := .duty, who := "pro se debtor", what := "submit Periodic Reports with original holographic signatures to US Trustee", quote := "a pro se debtor must submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "j", some 59⟩, rules := [{ kind := .duty, who := "debtor and trustee", what := "utilize Periodic Reports without alteration when completing MOR or PCR", scope := "districts where United States Trustee is serving", quote := "The Periodic Reports must be utilized" },
        { kind := .permission, who := "debtor and trustee", what := "modify Periodic Reports for minor changes not affecting wording or order", quote := "Periodic Reports may be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "j/1", some 60⟩, rules := [{ kind := .permission, who := "debtor and trustee", what := "electronically or mechanically reproduce Periodic Reports consistent with EOUST website", quote := "All Periodic Reports may be electronically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s58.8», "j/2", some 61⟩, rules := [{ kind := .procedure, who := "debtor and trustee", what := "file Periodic Reports via CM/ECF as smart form", quote := "Periodic Reports shall be filed via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "federal officer or employee", what := "recognize intrusions into privacy from searches for documentary materials", quote := "search for documentary materials necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federal officer or employee", what := "assure search warrants are not used if alternative means suffice", quote := "assure that federal officers and employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "a", some 0⟩, rules := [{ kind := .definition, who := "attorney for the government", what := "meaning given in Rule 54(c) of Federal Rules of Criminal Procedure", refs := [⟨UsLaw.Cfr.T28.«s59.2», "a", some 0⟩], quote := "attorney for the government shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "b", some 1⟩, rules := [{ kind := .definition, who := "disinterested third party", what := "person or organization not reasonably believed suspect or suspect's relative", refs := [⟨UsLaw.Cfr.T28.«s59.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s59.2», "b/2", some 3⟩], quote := "disinterested third party means a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "c", some 4⟩, rules := [{ kind := .definition, who := "documentary materials", what := "recorded information materials excluding contraband, fruits, instrumentalities, or criminally possessed", quote := "documentary materials means any materials" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "d", some 5⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "meaning given in Rule 41(h) of Federal Rules of Criminal Procedure", refs := [⟨UsLaw.Cfr.T28.«s59.2», "d", some 5⟩], quote := "law enforcement officer shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.2», "e", some 6⟩, rules := [{ kind := .definition, who := "supervisory official of the Department of Justice", what := "supervising attorney for investigating or prosecuting section, or superiors", quote := "supervisory official of the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "a", some 0⟩, rules := [{ kind := .effect, who := "guidelines in this part", what := "apply to federal procedures obtaining documentary materials from disinterested third parties", quote := "apply, pursuant to section 201" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "audits, examinations, or regulatory inspections", what := "guidelines in this part do not apply", quote := "Audits, examinations, or regulatory, compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "foreign intelligence or counterintelligence activities", what := "guidelines in this part do not apply", quote := "conduct of foreign intelligence or counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "border searches and seizures enforcing customs laws", what := "guidelines in this part do not apply", quote := "searches and seizures at the borders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "governmental access with valid consent", what := "guidelines in this part do not apply", quote := "access to documentary materials for which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "obtaining abandoned materials or materials possessed by unknown persons", what := "guidelines in this part do not apply", quote := "abandoned or which cannot be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "c", some 7⟩, rules := [{ kind := .effect, who := "search and seizure of public dissemination materials", what := "subject to title I of Privacy Protection Act of 1980", refs := [⟨UsLaw.Usc.T42.«s2000aa», "", none⟩], quote := "subject to title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.3», "d", some 8⟩, rules := [{ kind := .effect, who := "guidelines", what := "do not supersede other statutory, regulatory, or policy access limitations", quote := "not intended to supersede any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "not use search warrant for third-party documentary materials", exc := ["less intrusive means jeopardize availability", "application authorized under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "a/2", some 2⟩], quote := "A search warrant should not be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "not apply for third-party documentary search warrant", exc := ["authorized by government attorney", "emergency exception applies"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "a/2", some 2⟩], quote := "No federal officer or employee shall apply" },
        { kind := .permission, who := "supervisory law enforcement officer", what := "authorize search warrant application in emergency", cond := ["immediacy precludes government attorney authorization", "appropriate official notified within 24 hours"], when := "within 24 hours of authorization", quote := "the application may be authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "not use search warrant for confidential third-party records", exc := ["less intrusive alternative jeopardizes availability or usefulness", "records of substantial importance", "application approved under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/2", some 8⟩], quote := "A search warrant should not be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "not apply for confidential third-party search warrant", exc := ["DAAG authorizes upon US Attorney recommendation", "emergency exception applies"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩], quote := "No federal officer or employee shall apply" },
        { kind := .permission, who := "U.S. Attorney or supervisory DOJ official", what := "authorize confidential third-party search warrant application", cond := ["immediacy precludes DAAG authorization", "DAAG notified within 72 hours"], when := "within 72 hours of authorization", quote := "the application may be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "request DAAG authorization in writing with specified materials", when := "whenever possible", refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/3/ii", some 11⟩], quote := "shall be made in writing and shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit written record of request to DAAG", cond := ["request made orally or authorized in emergency"], when := "within 7 days", refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/3/ii", some 11⟩], quote := "shall be transmitted to an appropriate Deputy" },
        { kind := .duty, who := "Deputy Assistant Attorneys General", what := "keep record of disposition of all authorization requests", refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩], quote := "shall keep a record of the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/4", some 12⟩, rules := [{ kind := .duty, who := "executing officer", what := "execute search warrant minimizing scrutiny of confidential materials", refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/2", some 8⟩], quote := "shall be executed in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "b/5", some 13⟩, rules := [{ kind := .duty, who := "U.S. Attorney or supervisory DOJ official", what := "determine whether search implicates special privacy concerns", refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩], quote := "should determine whether a search for documentary" },
        { kind := .effect, who := "U.S. Attorney or supervisory DOJ official", what := "apply paragraph (b) provisions to therapeutic relationships", cond := ["search requires review of extremely confidential information"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s59.4», "a", some 0⟩], quote := "the provisions of this subsection should be" },
        { kind := .duty, who := "federal officer or employee", what := "meet at minimum requirements of paragraph (a)", exc := ["paragraph (b) provisions apply"], refs := [⟨UsLaw.Cfr.T28.«s59.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s59.4», "b/1", some 4⟩], quote := "the requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.4», "c/2/iv", some 27⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s59_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.5», "", none⟩, rules := [{ kind := .power, who := "Assistant, Associate, or Deputy Attorney General, or AG", what := "exercise functions and authorities of Deputy Assistant AG", quote := "may at any time be exercised by" }] }],
    worded := [none] }

noncomputable def c_s59_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s59.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s59.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "federal officer or employee", what := "subject to disciplinary action by employing agency", cond := ["violating guidelines in this part"], quote := "shall be subject to appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s59.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not litigate compliance with guidelines in this part", refs := [⟨UsLaw.Usc.T42.«s2000aa–12», "", none⟩], quote := "may not be litigated" },
        { kind := .prohibition, who := "court", what := "not entertain noncompliance as basis to suppress evidence", refs := [⟨UsLaw.Usc.T42.«s2000aa–12», "", none⟩], quote := "a court may not entertain such an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s6.1», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or remove items without warden consent", scope := "Federal penal or correctional institution", quote := "is prohibited" }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "authorize law enforcement officer categories for search warrants", refs := [⟨UsLaw.Cfr.T28.«s60.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s60.3», "", none⟩], quote := "This regulation authorizes certain categories" },
        { kind := .prohibition, who := "law enforcement officer", what := "not seek search warrant without US Attorney concurrence", exc := ["very rare and emergent case"], quote := "only in the very rare and emergent" },
        { kind := .prohibition, who := "military agent of DOD", what := "not seek search warrant without US Attorney concurrence", quote := "must obtain the concurrence of the appropriate" }] }],
    worded := [none] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "a", some 0⟩, rules := [{ kind := .power, who := "person authorized by federal statute", what := "request issuance of a search warrant", quote := "Any person authorized to execute search warrants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "b", some 1⟩, rules := [{ kind := .power, who := "person authorized by agency head under statute", what := "request issuance of a search warrant", quote := "Any person who has been authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "c", some 2⟩, rules := [{ kind := .power, who := "peace officer or customs officer of named territories", what := "request issuance of a search warrant", scope := "Virgin Islands, Guam, or Canal Zone", quote := "Any peace officer or customs officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "d", some 3⟩, rules := [{ kind := .power, who := "officer of MPD", what := "request issuance of a search warrant", scope := "District of Columbia", quote := "Any officer of the Metropolitan Police Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "e", some 4⟩, rules := [{ kind := .power, who := "person authorized by President", what := "request issuance of a search warrant", quote := "Any person authorized to execute search warrants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "f", some 5⟩, rules := [{ kind := .power, who := "civilian DOD agent enforcing criminal laws", what := "request issuance of a search warrant", quote := "Any civilian agent of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "g", some 6⟩, rules := [{ kind := .power, who := "civilian DOD agent enforcing UCMJ", what := "request issuance of a search warrant", quote := "Any civilian agent of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "h", some 7⟩, rules := [{ kind := .power, who := "military DOD agent enforcing UCMJ", what := "request issuance of a search warrant", quote := "Any military agent of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "i", some 8⟩, rules := [{ kind := .power, who := "special agent of DOT OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "j", some 9⟩, rules := [{ kind := .power, who := "special agent of SBA OIG Investigations Division", what := "request issuance of a search warrant", quote := "Any special agent of the Investigations Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "k", some 10⟩, rules := [{ kind := .power, who := "special agent of DOL OIG specified offices", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "l", some 11⟩, rules := [{ kind := .power, who := "special agent of GSA OIG Investigations Office", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "m", some 12⟩, rules := [{ kind := .power, who := "special agent of HUD OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "n", some 13⟩, rules := [{ kind := .power, who := "special agent of Interior OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "o", some 14⟩, rules := [{ kind := .power, who := "special agent of VA OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "p", some 15⟩, rules := [{ kind := .power, who := "special agent of SSA OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.2», "q", some 16⟩, rules := [{ kind := .power, who := "special agent of HHS OIG", what := "request issuance of a search warrant", quote := "Any special agent of the Office of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "", none⟩, rules := [{ kind := .other, who := "listed agency", what := "have officers within categories authorized to request warrants", refs := [⟨UsLaw.Cfr.T28.«s60.2», "", none⟩], quote := "The following agencies have law enforcement officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s60.3», "b/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "", none⟩, rules := [{ kind := .duty, who := "Attorney General or Acting Attorney General", what := "appoint Special Counsel when criminal investigation is warranted with conflict", cond := ["investigation warranted, conflict exists, public interest"], quote := "will appoint a Special Counsel when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s600_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.10», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no enforceable substantive or procedural rights", quote := "not intended to, do not, and" }] }],
    worded := [none] }

noncomputable def c_s600_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint Special Counsel, direct initial investigation, or retain matter internally", quote := "Attorney General may:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s600_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel appointee", what := "be qualified lawyer selected outside US Government devoting needed primary attention", quote := "Special Counsel shall be a lawyer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult AAG Administration for appointment method, ethics, and background investigation", refs := [⟨UsLaw.Usc.T5.«s7511», "b/2/C", some 20⟩], quote := "Attorney General shall consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "a", some 0⟩, rules := [{ kind := .power, who := "Special Counsel", what := "investigate designated matter, related interference crimes, and conduct appeals", quote := "jurisdiction of a Special Counsel shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "consult Attorney General when concluding additional jurisdiction is necessary", quote := "shall consult with the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "exercise civil or administrative authority without specific grant from Attorney General", exc := ["specifically granted jurisdiction by AG"], quote := "Special Counsel shall not have civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.5», "", none⟩, rules := [{ kind := .permission, who := "Special Counsel", what := "request assignment of appropriate Department employees", quote := "may request the assignment of appropriate" },
        { kind := .duty, who := "Department of Justice", what := "provide names and resumes of available personnel", quote := "Department shall gather and provide" },
        { kind := .permission, who := "Special Counsel", what := "request the detail of specific employees", quote := "may also request the detail" },
        { kind := .duty, who := "employee's office", what := "make reasonable efforts to accommodate detail request", quote := "designated employee works shall make reasonable" },
        { kind := .duty, who := "Special Counsel", what := "assign duties and supervise work of assigned employees", quote := "Special Counsel shall assign the duties" },
        { kind := .permission, who := "Special Counsel", what := "request hiring or assigning personnel outside Department", cond := ["necessary"], quote := "may request that additional personnel" },
        { kind := .duty, who := "all personnel in Department", what := "cooperate to fullest extent possible with Special Counsel", quote := "personnel in the Department shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.6», "", none⟩, rules := [{ kind := .power, who := "Special Counsel", what := "exercise all investigative and prosecutorial functions of US Attorney", scope := "within scope of jurisdiction", quote := "shall exercise, within the scope" },
        { kind := .power, who := "Special Counsel", what := "determine whether and how much to inform or consult", exc := ["as provided in this part"], quote := "Special Counsel shall determine whether and" }] }],
    worded := [none] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "comply with Department of Justice rules and policies", quote := "Special Counsel shall comply with" },
        { kind := .duty, who := "Special Counsel", what := "consult with appropriate Department offices for guidance", quote := "He or she shall consult" },
        { kind := .permission, who := "Special Counsel", what := "consult directly with the Attorney General", cond := ["extraordinary circumstances render compliance review inappropriate"], quote := "may consult directly with the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Special Counsel", what := "free from day-to-day supervision of Department officials", quote := "Special Counsel shall not be subject" },
        { kind := .power, who := "Attorney General", what := "request explanation for any investigative or prosecutorial step", quote := "Attorney General may request that" },
        { kind := .power, who := "Attorney General", what := "conclude action should not be pursued", quote := "conclude that the action is so" },
        { kind := .duty, who := "Attorney General", what := "give great weight to views of Special Counsel", when := "conducting review", quote := "Attorney General will give great weight" },
        { kind := .duty, who := "Attorney General", what := "notify Congress as specified in § 600.9(a)(3)", cond := ["AG concludes proposed action should not proceed"], refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩], quote := "Attorney General shall notify Congress as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Special Counsel and staff", what := "subject to disciplinary action under standard Department standards", quote := "Special Counsel and staff shall be" },
        { kind := .procedure, who := "Department of Justice", what := "handle misconduct inquiries through appropriate office", cond := ["approved by Attorney General"], quote := "Inquiries into such matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.7», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "discipline or remove Special Counsel by personal action", quote := "disciplined or removed from office only" },
        { kind := .power, who := "Attorney General", what := "remove Special Counsel for misconduct or other good cause", quote := "Attorney General may remove a Special" },
        { kind := .duty, who := "Attorney General", what := "inform Special Counsel in writing of specific removal reason", quote := "Attorney General shall inform the Special" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "Special Counsel", what := "receive all appropriate resources from Department of Justice", quote := "Special Counsel shall be provided all" },
        { kind := .duty, who := "Special Counsel", what := "develop proposed budget for current fiscal year", when := "within first 60 days of appointment", refs := [⟨UsLaw.Cfr.T28.«s600.8», "a/1", some 1⟩], quote := "Special Counsel shall develop a proposed" },
        { kind := .power, who := "Attorney General", what := "establish budget for operations of the Special Counsel", quote := "Attorney General shall establish a budget" },
        { kind := .duty, who := "Special Counsel", what := "include request for personnel assignment in budget", quote := "budget shall include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "report status and budget request to Attorney General", when := "90 days before each fiscal year", quote := "Special Counsel shall report to the" },
        { kind := .power, who := "Attorney General", what := "determine if investigation continues and establish next budget", quote := "Attorney General shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify Attorney General of significant events under Urgent Reports", quote := "Special Counsel shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "provide confidential report explaining prosecution or declination decisions", when := "at conclusion of work", quote := "provide the Attorney General with a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Judiciary Committees of each House with explanation", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s600.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩], quote := "Attorney General will notify the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon appointing a Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon appointing a Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon removing any Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon removing any Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify Congress upon conclusion of investigation with explanations", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a", some 0⟩], quote := "Upon conclusion of the Special Counsels" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "b", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "toll appointment notification for investigative or privacy concerns", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩], quote := "notification requirement in paragraph (a)(1) of" },
        { kind := .duty, who := "Attorney General", what := "provide notification when confidentiality is no longer needed", refs := [⟨UsLaw.Cfr.T28.«s600.9», "a/1", some 1⟩], quote := "notification will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s600.9», "c", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine public release of reports is in public interest", quote := "Attorney General may determine that public" },
        { kind := .duty, who := "Department of Justice personnel", what := "comply with Department public comment guidelines and law", quote := "All other releases of information by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "investigate specified violations involving Oliver North and others", refs := [⟨UsLaw.Cfr.T28.«s601.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s601.1», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "Independent Counsel. Iran/Contra has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "b", some 6⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "investigate other violations and prosecute persons involved", refs := [⟨UsLaw.Cfr.T28.«s601.1», "a", some 0⟩], quote := "Independent Counsel. Iran/Contra shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s601.1», "c", some 7⟩, rules := [{ kind := .power, who := "Independent Counsel: Iran/Contra", what := "prosecute violations of 28 U.S.C. 1826, obstruction, or false testimony", refs := [⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "shall have prosecutorial jurisdiction to initiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate whether Franklyn C. Nofziger violated criminal law", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "shall have jurisdiction to investigate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "b", some 1⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate other violations and prosecute Nofziger and associates", refs := [⟨UsLaw.Cfr.T28.«s602.1», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩], quote := "jurisdiction and authority to investigate other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "c", some 2⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate whether Edwin Meese III violated federal criminal law", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T28.«s591», "", none⟩, ⟨UsLaw.Usc.T28.«s594», "", none⟩], quote := "jurisdiction to investigate to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "d", some 3⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "investigate other violations and prosecute Meese and involved persons", refs := [⟨UsLaw.Cfr.T28.«s602.1», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩], quote := "investigate other allegations and evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s602.1», "e", some 4⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Franklyn C. Nofziger", what := "prosecute 28 U.S.C. 1826, obstruction, or false statements", refs := [⟨UsLaw.Usc.T28.«s594», "", none⟩, ⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "prosecutorial jurisdiction to initiate and conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate Clinton relationships with Madison Guaranty, Whitewater, or Capital", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s603.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s603.1», "a/3", some 3⟩], quote := "jurisdiction and authority to investigate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate other allegations developed during investigation", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩], quote := "investigate other allegations or evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "c", some 5⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "investigate 28 U.S.C. 1826, obstruction, or false statements", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, ⟨UsLaw.Usc.T28.«s1826», "", none⟩], quote := "investigate any violation of section 1826" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s603.1», "d", some 6⟩, rules := [{ kind := .power, who := "Independent Counsel: In re Madison Guaranty", what := "seek indictments, prosecute, or bring civil actions", refs := [⟨UsLaw.Cfr.T28.«s603.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s603.1», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s603.1», "c", some 5⟩], quote := "seek indictments and to prosecute, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.1», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency", what := "consider environmental effects and prepare detailed statements", quote := "all federal agencies are required to give" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.1», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "adopt implementing procedures supplementing CEQ NEPA regulations", quote := "each federal agency shall, as necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.10», "", none⟩, rules := [{ kind := .duty, who := "Environment and Natural Resources Division", what := "ensure compliance with procedures set forth in part", quote := "The Land and Natural Resources Division" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.11», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "contact Division for information regarding NEPA compliance", quote := "Interested persons may contact the Land" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish NEPA procedures supplementing CEQ regulations", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.3», "", none⟩, rules := [{ kind := .effect, who := "procedural rules of this part", what := "apply to all DOJ organizational elements except appendices", quote := "apply to all organizational elements of the" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.4», "", none⟩, rules := [{ kind := .definition, who := "major federal action", what := "excludes enforcement proceedings, litigation, settlements, investigations, and legal advice", quote := "does not include action taken by the" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action normally requiring EIS", what := "none for DOJ except as noted in appendices", quote := "None, except as noted in the appendices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action normally not requiring review", what := "actions not significantly affecting the human environment", quote := "Actions not significantly affecting the human environment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "action normally requiring EA", what := "proposals for major federal action", quote := "Proposals for major federal action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "action normally requiring EA", what := "legislative proposals developed with DOJ cooperation and primary responsibility", quote := "Proposals for legislation developed by or with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "independently determine whether EIS or assessment is required", cond := ["action not covered or extraordinary circumstances present"], refs := [⟨UsLaw.Cfr.T28.«s61.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s61.5», "b/2", some 8⟩], quote := "shall independently determine whether an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.5», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consider relevant environmental documents early in evaluation", quote := "Consider from the earliest possible point" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "ensure environmental documents accompany proposal through review", quote := "Ensure that all relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consider discussed alternatives or supplement document first", quote := "Consider those alternatives encompassed by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consider specific alternatives analyzed in EIS", cond := ["EIS has been prepared"], quote := "consider the specific alternatives analyzed in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.7», "a", some 0⟩, rules := [{ kind := .duty, who := "subunit of DOJ", what := "assess whether legislation will significantly affect environment", when := "early stages of development", quote := "undertake an assessment to determine whether the" },
        { kind := .duty, who := "Office of Legislative Affairs", what := "monitor legislative proposals for compliance with procedures", quote := "shall monitor legislative proposals to assure that" },
        { kind := .exemption, who := "subunit of DOJ", what := "exempt from environmental assessment for appropriations requests", quote := "Requests for appropriations need not be so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s61.7», "b", some 1⟩, rules := [{ kind := .duty, who := "subunit of DOJ", what := "prepare legislative EIS in compliance with 40 CFR 1506.8", cond := ["DOJ has primary responsibility and significant impact found"], quote := "that subunit shall prepare a legislative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.8», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "prepare unclassified version of classified environmental document", exc := ["office head determines unclassified version not feasible"], quote := "a version containing only unclassified material" }] }],
    worded := [none] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s61.9», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "consult CEQ before major action in emergencies", when := "emergency requires action without following NEPA", quote := "CEQ shall be consulted when emergency" }] }],
    worded := [none] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Executive Order 11988 and Executive Order 11990", quote := "set forth procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "avoid adverse impacts on wetlands and floodplains", quote := "avoid to the extent possible the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "integrate floodplain procedures with environmental protection statutes", quote := "integrate these procedures with those required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Unified National Program for Floodplain Management", what := "incorporated in these guidelines", quote := "incorporated in these guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.3», "b", some 1⟩, rules := [{ kind := .other, who := "Water Resources Council Floodplain Management Guidelines", what := "referenced as background document", quote := "Water Resources Council Floodplain Management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.3», "c", some 2⟩, rules := [{ kind := .other, who := "National Flood Insurance Act of 1968", what := "referenced as background authority", quote := "National Flood Insurance Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.3», "d", some 3⟩, rules := [{ kind := .other, who := "Flood Disaster Protection Act of 1973", what := "referenced as background authority", quote := "Flood Disaster Protection Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.3», "e", some 4⟩, rules := [{ kind := .other, who := "National Environmental Policy Act of 1969", what := "referenced as background authority", quote := "National Environmental Policy Act of 1969" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "includes acquiring, managing and disposing of Federal lands", quote := "Acquiring, managing and disposing of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Action", what := "includes providing federally undertaken, financed, or assisted construction", quote := "Providing federally undertaken, financed, or assisted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Action", what := "includes conducting Federal activities affecting land use", quote := "Conducting Federal activities and program affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "b", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, government corporation, or independent establishment", quote := "an executive department, a government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "c", some 5⟩, rules := [{ kind := .definition, who := "Base flood", what := "flood having one percent chance of occurrence annually", quote := "flood which has a one percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "d", some 6⟩, rules := [{ kind := .definition, who := "Base floodplain", what := "the 100-year floodplain", quote := "the 100-year floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "e", some 7⟩, rules := [{ kind := .definition, who := "Channel", what := "natural or artificial watercourse with bed and banks", quote := "natural or artificial watercourse of perceptible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "f", some 8⟩, rules := [{ kind := .definition, who := "Critical action", what := "activity where slight chance of flooding is too great", quote := "activity for which even a slight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "g", some 9⟩, rules := [{ kind := .definition, who := "Facility", what := "any man-made or man-placed item other than structure", quote := "man-made or man-placed item other than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "h", some 10⟩, rules := [{ kind := .definition, who := "Flood or flooding", what := "temporary condition of partial or complete land inundation", quote := "general and temporary condition of partial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "i", some 11⟩, rules := [{ kind := .definition, who := "Flood fringe", what := "portion of floodplain outside regulatory floodway", quote := "portion of the floodplain outside of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "j", some 12⟩, rules := [{ kind := .definition, who := "Floodplain", what := "lowland and flat areas subject to flooding", quote := "lowland and relatively flat areas adjoining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "k", some 13⟩, rules := [{ kind := .definition, who := "Floodproofing", what := "modification of structures to protect against structural failure", quote := "modification of individual structures and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "l", some 14⟩, rules := [{ kind := .definition, who := "Minimize", what := "reduce to smallest possible amount or degree", quote := "reduce to the smallest possible amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "m", some 15⟩, rules := [{ kind := .definition, who := "One percent chance flood", what := "flood having one chance in 100 per year", quote := "flood having one chance in 100" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "n", some 16⟩, rules := [{ kind := .definition, who := "Practicable", what := "capable of being done within existing constraints", quote := "capable of being done within existing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "o", some 17⟩, rules := [{ kind := .definition, who := "Preserve", what := "prevent modification to natural floodplain or maintain it", quote := "prevent modification to the natural floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "p", some 18⟩, rules := [{ kind := .definition, who := "Regulatory floodway", what := "channel and adjacent land reserved to discharge base flood", quote := "area regulated by Federal, State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "q", some 19⟩, rules := [{ kind := .definition, who := "Restore", what := "re-establish setting where natural floodplain functions operate", quote := "re-establish a setting or environment in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "r", some 20⟩, rules := [{ kind := .definition, who := "Structures", what := "walled or roofed buildings primarily above ground", quote := "walled or roofed buildings, including mobile" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.4», "s", some 21⟩, rules := [{ kind := .definition, who := "Wetlands", what := "areas inundated sufficiently to support vegetative aquatic life", quote := "those areas that are inundated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Land and Natural Resources Division", what := "ensure Department complies with the Orders", quote := "overall responsibility for ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Land and Natural Resources Division", what := "keep designated federal councils informed of execution", quote := "ensure that the Water Resources Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Land and Natural Resources Division", what := "determine components taking further steps based on land management", quote := "determine, and revise on a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Land and Natural Resources Division", what := "determine components taking further steps based on construction assistance", quote := "Provides federally undertaken, financed or assisted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Land and Natural Resources Division", what := "determine components taking further steps based on land use activities", quote := "Conducts federal activities and programs affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "a/3/iv", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Land and Natural Resources Division", what := "determine components taking further steps based on procedure approvals", quote := "Reviews and approves component procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "prepare and update program specific guidelines or procedures", quote := "responsible for preparing program specific guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "maintain general supervision over new construction planning", quote := "maintain general supervision over any new" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "furnish statement of accord with Orders with authorization requests", quote := "furnish, with all requests for new" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "provide information to applicants regarding floodplain and wetland requirements", quote := "provide information to applicants for licenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "provide conspicuous notice of flood damage and hazard", quote := "provide conspicuous notice of past flood" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "reference restricted uses in floodplain or wetland conveyances", exc := ["otherwise directed by law"], quote := "Reference uses in the conveyance that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "heads of offices, boards, bureaus and divisions", what := "attach appropriate restrictions to floodplain or wetland conveyances", exc := ["otherwise directed by law"], quote := "Attach other appropriate restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.5», "b/6/iii", some 17⟩, rules := [{ kind := .permission, who := "heads of offices, boards, bureaus and divisions", what := "refuse to convey floodplain or wetland property", exc := ["otherwise directed by law"], quote := "Refuse to convey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "a", some 0⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "determine if action is in floodplain or wetland", refs := [⟨UsLaw.Cfr.T28.«s63.6», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s63.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s63.7», "", none⟩], quote := "Determine whether the proposed action is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "b", some 1⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "notify public and involve them in decisionmaking process", refs := [⟨UsLaw.Cfr.T28.«s63.6», "b", some 1⟩], quote := "Notify the public at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "c", some 2⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "evaluate practicable alternatives and avoid locating in floodplain or wetland", refs := [⟨UsLaw.Cfr.T28.«s63.6», "c", some 2⟩], quote := "Identify and evaluate practicable alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "d", some 3⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "analyze flood hazard and natural values adverse impacts", refs := [⟨UsLaw.Cfr.T28.«s63.6», "d", some 3⟩], quote := "Identify the full range of potential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "e", some 4⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "design actions to minimize harm to floodplains and wetlands", refs := [⟨UsLaw.Cfr.T28.«s63.6», "e", some 4⟩], quote := "design or modify its actions so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "f", some 5⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "re-evaluate proposed action and alternatives", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T28.«s63.6», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s63.6», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s63.6», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s63.6», "e", some 4⟩], quote := "Re-evaluate the proposed action to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "g", some 6⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "circulate finding and explanation of decision to locate in floodplain", refs := [⟨UsLaw.Cfr.T28.«s63.6», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s63.6», "b", some 1⟩], quote := "Prepare, and circulate a finding and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.6», "h", some 7⟩, rules := [{ kind := .duty, who := "office, board, bureau or division", what := "review implementation and post-implementation phases for compliance", refs := [⟨UsLaw.Cfr.T28.«s63.6», "h", some 7⟩, ⟨UsLaw.Cfr.T28.«s63.6», "e", some 4⟩], quote := "Review the implementation and post implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "component", what := "consult FIRM and FIS maps for floodplain determination", refs := [⟨UsLaw.Cfr.T28.«s63.7», "a/1", some 1⟩], quote := "Consult the FIA Flood Insurance Rate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "component", what := "consult FHBM if FIRM is not available", cond := ["detailed map (FIRM) is not available"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "a/2", some 2⟩], quote := "consult an FIA Flood Hazard Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "component", what := "seek information from designated federal and state agencies", cond := ["needed data or map boundaries are missing"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "a/3", some 3⟩], quote := "seek detailed information and assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "seek engineer services to locate site and floodplain limits", cond := ["listed sources lack necessary information"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "a/4/i", some 5⟩], quote := "Locate the site and the limits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "seek engineer services to determine base flood elevations", cond := ["listed sources lack necessary information"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "a/4/ii", some 6⟩], quote := "Determine base flood elevations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "b", some 7⟩, rules := [{ kind := .effect, who := "component", what := "assume flooded structure is in applicable floodplain", exc := ["finding to the contrary exists"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "b", some 7⟩], quote := "assume that action involving a facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "component", what := "consult Fish and Wildlife Service regarding wetlands", refs := [⟨UsLaw.Cfr.T28.«s63.7», "c/1", some 9⟩], quote := "Consult with the United States Fish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "component", what := "consult other wetland inventories if FWS lacks information", cond := ["FWS lacks adequate information"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "c/2", some 10⟩], quote := "consult wetland inventories maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s63.7», "c/3", some 11⟩, rules := [{ kind := .duty, who := "component", what := "ensure on-site analysis is performed for wetland characteristics", cond := ["other sources lack adequate information"], refs := [⟨UsLaw.Cfr.T28.«s63.7», "c/3", some 11⟩], quote := "insure that an on-site analysis is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.8», "", none⟩, rules := [{ kind := .duty, who := "agencies and divisions within DOJ", what := "amend regulations to incorporate guidelines", when := "within 6 months of final publication", quote := "amend existing regulations and procedures, as" }] }],
    worded := [none] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s63.9», "", none⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "guidelines do not apply to essential emergency work", refs := [⟨UsLaw.Cfr.T28.«s63.9», "", none⟩], quote := "Nothing in these guidelines shall apply" }] }],
    worded := [none] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "designate federal personnel covered under 18 U.S.C. 1114", refs := [⟨UsLaw.Cfr.T28.«s64.1», "", none⟩], quote := "designates categories of federal officers and" }] }],
    worded := [none] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Judges and special trial judges", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Judges and special trial judges of the U.S. Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioners and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Commissioners and employees of the U.S. Parole Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Attorneys of the Department of Justice", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Attorneys of the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Resettlement specialists and conciliators", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Resettlement specialists and conciliators of the Community Relations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "f", some 5⟩, rules := [{ kind := .effect, who := "Criminal investigators and assigned employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Criminal investigators employed by a U.S. Attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "g", some 6⟩, rules := [{ kind := .effect, who := "Trustees and designated officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "U.S. Trustees and Assistant U.S. Trustees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "h", some 7⟩, rules := [{ kind := .effect, who := "Assigned attorneys and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Attorneys and employees assigned to perform or to assist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "i", some 8⟩, rules := [{ kind := .effect, who := "Assigned Department of Agriculture employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Employees of the Department of Agriculture at the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "j", some 9⟩, rules := [{ kind := .effect, who := "Assigned officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the Bureau of Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "k", some 10⟩, rules := [{ kind := .effect, who := "Federal air marshals", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Federal air marshals of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "l", some 11⟩, rules := [{ kind := .effect, who := "Bureau of Census employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Employees of the Bureau of Census employed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "m/1", some 13⟩, rules := [{ kind := .effect, who := "Military police officers", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Are military police officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "m/2", some 14⟩, rules := [{ kind := .effect, who := "Guard and protect assignees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Have been assigned to guard and protect property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "m/3", some 15⟩, rules := [{ kind := .effect, who := "Law enforcement assignees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Have otherwise been assigned to perform investigative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "n", some 16⟩, rules := [{ kind := .effect, who := "Specified ONDCP officers", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "The Director, Deputy Director for Supply Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "o", some 17⟩, rules := [{ kind := .effect, who := "Authorized officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "p", some 18⟩, rules := [{ kind := .effect, who := "Assigned officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the U.S. Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "q", some 19⟩, rules := [{ kind := .effect, who := "Participating biologists and technicians", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Biologists and technicians of the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "r", some 20⟩, rules := [{ kind := .effect, who := "Special police and assigned inspectors", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Uniformed and nonuniformed special police of the General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "s", some 21⟩, rules := [{ kind := .effect, who := "Special Agents", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Special Agents of the Security Office of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "t", some 22⟩, rules := [{ kind := .effect, who := "NLRB assigned employees, auditors, and specialists", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Employees of the regional, subregional and resident offices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "u", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "u/1", some 24⟩, rules := [{ kind := .effect, who := "Assigned officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Assigned to perform or to assist in performing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "u/2", some 25⟩, rules := [{ kind := .effect, who := "Engaged officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Engaged in activities related to the review of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "v", some 26⟩, rules := [{ kind := .effect, who := "Investigators", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Investigators employed by the U.S. Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "w", some 27⟩, rules := [{ kind := .effect, who := "Assigned employees of the SEC", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Attorneys, accountants, investigators and other employees of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "x", some 28⟩, rules := [{ kind := .effect, who := "Assigned SSA employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Employees of the Social Security Administration assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "y", some 29⟩, rules := [{ kind := .effect, who := "Authorized officers and employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "z", some 30⟩, rules := [{ kind := .effect, who := "Assigned DOT agency personnel", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Officers and employees of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "aa", some 31⟩, rules := [{ kind := .effect, who := "Federal administrative law judges", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Federal administrative law judges appointed pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s64.2», "bb", some 32⟩, rules := [{ kind := .effect, who := "Office of Workers' Compensation Programs employees", what := "designated for coverage under 18 U.S.C. 1114", refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "Employees of the Office of Workers' Compensation Programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describes who may apply for assistance", quote := "describes who may apply for emergency Federal law" }] }],
    worded := [none] }

noncomputable def c_s65_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.10», "", none⟩, rules := [{ kind := .effect, who := "fund award", what := "may not exceed amount ultimately appropriated", quote := "no fund award may exceed the amount ultimately" }] }],
    worded := [none] }

noncomputable def c_s65_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for land acquisition", quote := "No funds shall be used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to supplant state or local funds", quote := "No funds shall be used to supplant state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use assistance for civil justice matters", exc := ["matters bear directly and substantially on criminal justice"], quote := "No funds or other assistance shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.11», "d", some 3⟩, rules := [{ kind := .effect, who := "enabling legislation", what := "does not authorize unauthorized criminal law investigations", quote := "Nothing in the enabling legislation authorizes the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.11», "e", some 4⟩, rules := [{ kind := .effect, who := "enabling legislation", what := "does not authorize direction, supervision, or control over agencies", quote := "Nothing in the enabling legislation shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.12», "", none⟩, rules := [{ kind := .permission, who := "members of Federal law enforcement community", what := "provide needed assistance in equipment, training, intelligence, personnel", quote := "members of the Federal law enforcement community may" }] }],
    worded := [none] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.2», "", none⟩, rules := [{ kind := .permission, who := "a state", what := "submit application to Attorney General for emergency assistance", cond := ["law enforcement emergency exists"], refs := [⟨UsLaw.Cfr.T28.«s65.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s65.31», "", none⟩], quote := "a state (on behalf of itself or a" }] }],
    worded := [none] }

noncomputable def c_s65_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.20», "", none⟩, rules := [{ kind := .power, who := "Attorney General of the United States", what := "implement section", quote := "authority and responsibility for implementation of this section" }] }],
    worded := [none] }

noncomputable def c_s65_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.21», "", none⟩, rules := [{ kind := .purpose, who := "emergency Federal law enforcement assistance", what := "provide necessary assistance to state government for uncommon situation", quote := "purpose of emergency Federal law enforcement assistance is" }] }],
    worded := [none] }

noncomputable def c_s65_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "crowd control planning or activities", what := "excluded from assistance", quote := "perceived need for planning or other activities related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "scheduled public events law enforcement", what := "excluded from assistance", quote := "situation requiring the enforcement of laws associated with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s65_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.30», "", none⟩, rules := [{ kind := .procedure, who := "chief executive officer of a state", what := "submit applications in writing on Standard Form 424", quote := "applications be submitted in writing, by the chief" }] }],
    worded := [none] }

noncomputable def c_s65_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of problem in application", quote := "A description of the nature and extent of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of cause in application", quote := "A description of the situation or extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of criminal justice resources in application", quote := "A description of the state and local criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specific statement of assistance requested and use", quote := "A specific statement of the funds, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of other received or available assistance", quote := "The identification of any other assistance the state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.31», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assurance of compliance with other Act requirements", quote := "Assurance of compliance with other requirements of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.40», "", none⟩, rules := [{ kind := .procedure, who := "chief executive officer of the state", what := "submit original application to Attorney General and copy to BJA", quote := "original application, on Standard Form 424, signed" }] }],
    worded := [none] }

noncomputable def c_s65_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide assistance considering specified criteria", cond := ["assistance is necessary to respond to emergency"], refs := [⟨UsLaw.Cfr.T28.«s65.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s65.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s65.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s65.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s65.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s65.41», "a/6", some 6⟩], quote := "Federal law enforcement assistance may be provided if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consult with AAG, OJP, and Director, BJA on requests", quote := "Attorney General shall consult with the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review community assistance requests in consultation with members", quote := "All requests for assistance of the Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.41», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or disapprove application within ten days after receipt", quote := "Attorney General will approve or disapprove each application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s65_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.50», "", none⟩, rules := [{ kind := .duty, who := "applicants for assistance", what := "assure compliance with each requirement of subpart", quote := "Applicants for assistance must assure compliance with each" }] }],
    worded := [none] }

noncomputable def c_s65_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the state", what := "assure adherence to OMB Circulars recordkeeping requirements", quote := "state must assure that it adheres to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.51», "b", some 1⟩, rules := [{ kind := .right, who := "Attorney General and Comptroller General", what := "access recipient records for audit and examination", quote := "shall have access, for the purpose of audit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.52», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate or deny participation or employment under funded programs", quote := "no person in any state shall on the" }] }],
    worded := [none] }

noncomputable def c_s65_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.53», "", none⟩, rules := [{ kind := .effect, who := "Omnibus Crime Control Act section 812", what := "applies to supported information and systems", quote := "Section 812 of title I of the" }] }],
    worded := [none] }

noncomputable def c_s65_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.60», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "promptly repay assistance value to Attorney General", cond := ["assistance used in violation or for unauthorized purpose"], quote := "recipient shall promptly repay to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.60», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in District Court to recover repayment", quote := "Attorney General may bring a civil action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement emergency", what := "uncommon situation requiring law enforcement exceeding state and local resources", exc := ["a/1", "a/2"], quote := "term law enforcement emergency is defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "b", some 3⟩, rules := [{ kind := .definition, who := "Federal law enforcement assistance", what := "funds, equipment, training, intelligence information, and personnel", quote := "term Federal law enforcement assistance is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c", some 4⟩, rules := [{ kind := .definition, who := "Federal law enforcement community", what := "heads of specified departments or agencies", refs := [⟨UsLaw.Cfr.T28.«s65.70», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/6", some 10⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/7", some 11⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/8", some 12⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/9", some 13⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/10", some 14⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/11", some 15⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/12", some 16⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/13", some 17⟩, ⟨UsLaw.Cfr.T28.«s65.70», "c/14", some 18⟩], quote := "term Federal law enforcement community is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.70», "d", some 19⟩, rules := [{ kind := .definition, who := "state", what := "any state, DC, PR, VI, Guam, AS, TTPI, or CNMI", quote := "term state is defined by the Act as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s65_80 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "set forth procedures for implementing INA section 404(b)", quote := "regulations of this subpart set forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s65_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.81», "", none⟩, rules := [{ kind := .definition, who := "Assistance", what := "state or local actions aiding AG administering immigration laws", quote := "Assistance means any actions taken by a State" },
        { kind := .definition, who := "Immigration emergency", what := "actual or imminent alien influx exceeding existing INS capabilities", quote := "Immigration emergency means an actual or imminent influx" },
        { kind := .definition, who := "Other circumstances", what := "situation requiring state or local resources for immigration laws", quote := "Other circumstances means a situation that, as determined" }] }],
    worded := [none] }

noncomputable def c_s65_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.82», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "determine existence of immigration emergency after reviewing request", quote := "President may make a determination concerning the existence" },
        { kind := .procedure, who := "requestor other than Attorney General", what := "file original application with President and copies with AG, INS", exc := ["request made by Attorney General"], quote := "requestor shall file the original application with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.82», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "certify immigration emergency to House and Senate Judiciary Committees", cond := ["President determines immigration emergency exists"], quote := "President shall certify that fact to the Judiciary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "request State or local assistance and provide funding", cond := ["circumstance in (a), (b), or (c) exists"], refs := [⟨UsLaw.Cfr.T28.«s65.83», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s65.83», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s65.83», "c", some 2⟩], quote := "Attorney General may request assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "a", some 0⟩, rules := [{ kind := .duty, who := "INS district director", what := "certify quarter asylum application increase of 1,000 to Commissioner", quote := "district director certifies to the Commissioner" },
        { kind := .duty, who := "Commissioner of INS", what := "certify district asylum increase to the Attorney General", quote := "who shall, in turn, certify" },
        { kind := .effect, who := "providing parole at point of entry", what := "deemed to constitute an asylum application in district", quote := "deemed to constitute an application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine circumstances endanger residents' lives, property, safety, or welfare", quote := "determines that there exist circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine other circumstances under § 65.81 warrant assistance", refs := [⟨UsLaw.Cfr.T28.«s65.81», "", none⟩], quote := "determines that there exist any other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "formally declare mass influx of aliens is imminent or occurring", cond := ["actual or imminent mass influx presents urgent circumstances"], refs := [⟨UsLaw.Cfr.T28.«s65.83», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s65.83», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s65.81», "", none⟩], quote := "will formally declare that a mass" },
        { kind := .power, who := "Attorney General", what := "determine time period and initially define geographic boundaries", quote := "determine and define the time period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commissioner of the INS", what := "amend and redefine geographic boundaries to expand or decrease", quote := "amend and redefine the geographic area" },
        { kind := .prohibition, who := "Commissioner of the INS", what := "not further delegate boundary amendment authority", quote := "authority shall not be further delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "d/3", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize State or local officer to perform Service functions", cond := ["head of officer's department consents"], refs := [⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "may authorize any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "d/4", some 7⟩, rules := [{ kind := .permission, who := "State or local law enforcement officers", what := "exercise federal authority beyond boundaries for transporting or guarding", quote := "Authorization for State or local law" },
        { kind := .prohibition, who := "State or local law enforcement officers", what := "not exercise federal authority outside boundaries for other functions", quote := "authorized only within the defined geographic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.83», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "State or local law enforcement officers", what := "not exercise federal authority outside prescribed time period", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s65_84 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "negotiate terms and execute written assistance agreement", cond := ["seeking assistance or President determines emergency"], refs := [⟨UsLaw.Cfr.T28.«s65.83», "", none⟩], quote := "shall negotiate the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "execute written contingency agreements under § 65.83(d) in advance", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "Commissioner may execute written contingency agreements" },
        { kind := .prohibition, who := "Commissioner", what := "not authorize officers before Attorney General determination and authorization", refs := [⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "advance agreements shall not authorize" },
        { kind := .duty, who := "Commissioner", what := "include precise activation procedures in advance agreements", quote := "advance agreements shall contain precise activation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement of authorized powers, privileges, duties, and conditions", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "statement of the powers, privileges, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement of reimbursable assistance types under paragraph (b)", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩], quote := "statement of the types of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement officers unauthorized until Attorney General determination", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "statement that the relevant State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require certified completion of Service-prescribed instruction before exercise", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "requirement that State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe agreement duration, conferred authority, and amendment or termination", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "description of the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require exercise of Service officer functions be directed by Service", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "requirement that the exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require officers adhere to training policies and standards", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "requirement that any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include statement authority does not abrogate constitutional protections", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "statement that the authority to perform" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require complaint reporting and resolution procedure be in place", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "requirement that a complaint reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require complaint recording and monitoring mechanism be in place", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "requirement that a mechanism to record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "list authorized directing Service officers by position", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "listing by position (title and name" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/xii", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require State or local agency maintain operational expenditure records", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "requirement that a State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/xiii", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include provisions concerning use of Federal property or facilities", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "Provisions concerning State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/xiv", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "require department cooperate fully in federal investigation of allegations", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "requirement that any department, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/3/xv", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include notification procedure regarding Attorney General determination under INA", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩, ⟨UsLaw.Usc.T8.«s1103», "a/8", some 8⟩], quote := "procedure by which the appropriate law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "a/4", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "abbreviate or waive training required under written agreement", cond := ["available officers insufficient during mass influx"], refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "may abbreviate or waive any of" },
        { kind := .duty, who := "State or local law enforcement officers", what := "adhere to applicable policies and standards of INS", refs := [⟨UsLaw.Cfr.T28.«s65.83», "d", some 3⟩], quote := "still would be required to adhere" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩, rules := [{ kind := .duty, who := "parties to reimbursement agreement", what := "include reimbursement procedures, official title, intervals, documentation, and limitations", quote := "reimbursement agreement shall contain the procedures" },
        { kind := .duty, who := "parties", what := "make and administer grants and cooperative agreements under part 66", quote := "Grants and cooperative agreements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.84», "c", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "agree to provide funding without written agreement", cond := ["exigent circumstances exist"], quote := "may agree to provide funding to" },
        { kind := .duty, who := "Attorney General", what := "reduce agreement to writing as soon as practicable", cond := ["funding provided under exigent circumstances"], quote := "shall be reduced to writing as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s65_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s65.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "a", some 0⟩, rules := [{ kind := .permission, who := "chief executive of State or local government", what := "submit funding application if § 65.83 circumstances exist", refs := [⟨UsLaw.Cfr.T28.«s65.83», "", none⟩, ⟨UsLaw.Cfr.T28.«s65.84», "", none⟩], quote := "may pursue the procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Justice", what := "strongly encourage chief executives to consult informally before applying", quote := "Department strongly encourages chief executives of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c", some 2⟩, rules := [{ kind := .duty, who := "chief executive of State or local government", what := "submit written application to Attorney General and copy to Commissioner", refs := [⟨UsLaw.Cfr.T28.«s65.85», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/7", some 9⟩, ⟨UsLaw.Cfr.T28.«s65.85», "c/8", some 10⟩], quote := "shall submit an application in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "d", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter into agreement or grant as under § 65.84", cond := ["assistance for funding sought is appropriate"], refs := [⟨UsLaw.Cfr.T28.«s65.85», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s65.84», "", none⟩], quote := "may enter into a reimbursement or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "e", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider all applications until funding is obligated", quote := "Attorney General will consider all applications" },
        { kind := .duty, who := "Attorney General", what := "decide application within 15 calendar days of submission", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T28.«s65.85», "c", some 2⟩], quote := "will make a decision with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s65.85», "f", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive application form, contents, and order requirements", cond := ["exigent circumstances exist"], refs := [⟨UsLaw.Cfr.T28.«s65.85», "c", some 2⟩], quote := "may waive the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.1», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in part 68", what := "apply to specified OCAHO adjudicatory proceedings", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩, ⟨UsLaw.Usc.T8.«s1324b», "", none⟩, ⟨UsLaw.Usc.T8.«s1324c», "", none⟩, ⟨UsLaw.Usc.T8.«s1375a», "", none⟩], quote := "rules of practice in this part" },
        { kind := .duty, who := "parties", what := "make every effort at each stage to avoid delay", quote := "parties shall make every effort at" },
        { kind := .effect, who := "rule of special application", what := "controls over inconsistent rules of practice in part 68", quote := "latter is controlling" },
        { kind := .permission, who := "Administrative Law Judges", what := "use Federal Rules of Civil Procedure as general guideline", quote := "Federal Rules of Civil Procedure may" }] }],
    worded := [none] }

noncomputable def c_s68_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.10», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint for failure to state a claim", quote := "may move for a dismissal of the complaint" },
        { kind := .effect, who := "motion to dismiss", what := "not affect time period for filing answer", quote := "does not affect the time period for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.10», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss complaint for failure to state a claim upon which relief granted", quote := "may dismiss the complaint, based on a motion" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "dismiss prehearing complaint entirely sua sponte without show cause opportunity", scope := "prehearing phase of adjudicatory proceeding", quote := "shall not dismiss a complaint in its entirety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "act on non-adjudicatory matters prior to ALJ appointment", when := "prior to appointment of an Administrative Law Judge", quote := "authorized to act on non-adjudicatory matters" },
        { kind := .duty, who := "applicant", what := "make application by written motion after referral to ALJ", exc := ["ALJ in oral hearing consents to accept orally"], quote := "any application for an order or any other request shall be made" },
        { kind := .duty, who := "applicant", what := "state grounds with particularity and set forth relief sought", quote := "motion or request shall state with particularity" },
        { kind := .duty, who := "applicant", what := "state motions during oral hearings orally and make part of transcript", when := "during oral hearing or appearance", quote := "stated orally and made part of the transcript" },
        { kind := .right, who := "all parties", what := "have reasonable opportunity to respond or object to motions", quote := "all parties shall be given reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.11», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within ten or twenty days", amt := "10 days; 20 days", refs := [⟨UsLaw.Cfr.T28.«s68.11», "b", some 1⟩], quote := "any party to the proceeding may file a response" },
        { kind := .prohibition, who := "party", what := "file reply, counter-response, or further responsive document", exc := ["Administrative Law Judge provides otherwise"], quote := "no reply to a response, counter-response to a reply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "argue motions orally without direction from Administrative Law Judge", exc := ["Administrative Law Judge otherwise directs"], quote := "No oral argument will be heard on motions" },
        { kind := .permission, who := "party", what := "file written memoranda or briefs with motions or answers", quote := "Written memoranda or briefs may be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order any party to file prehearing statement of position", when := "prior to commencement of hearing", quote := "may order any party to file a prehearing statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state involved issues in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "Issues involved in the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state stipulated facts and conferral effort in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "Facts stipulated to together with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "state disputed facts in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "Facts in dispute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "identify non-privileged witnesses and exhibits litigating disputed facts", exc := ["otherwise ordered by Administrative Law Judge", "disclosure privileged"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "Witnesses, except to the extent that disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party", what := "include brief statement of applicable law in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "A brief statement of applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party", what := "state conclusions to be drawn in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "The conclusions to be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "party", what := "estimate time required for presentation of case in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "The estimated time required for presentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.12», "b/8", some 9⟩, rules := [{ kind := .duty, who := "party", what := "include appropriate preparatory comments, suggestions, or information in prehearing statement", exc := ["otherwise ordered by Administrative Law Judge"], refs := [⟨UsLaw.Cfr.T28.«s68.12», "b", some 1⟩], quote := "Any appropriate comments, suggestions, or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s68_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties or counsel to participate in prehearing or hearing conference", quote := "may direct the parties or their counsel" },
        { kind := .procedure, who := "Administrative Law Judge", what := "conduct prehearing conference by telephone unless impractical or other method better", quote := "Prehearing conferences normally shall be conducted by conference" },
        { kind := .duty, who := "Administrative Law Judge", what := "give reasonable notice of time, place, and manner of conference", quote := "Reasonable notice of the time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider simplification of issues at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The simplification of issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider necessity of amendments to pleadings at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The necessity of amendments to pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider obtaining stipulations of facts and document admissibility at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The possibility of obtaining stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider limitations on number of witnesses at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The limitations on the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider negotiation, compromise, or settlement of issues at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "Negotiation, compromise, or settlement of issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider exchange of copies of proposed exhibits at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The exchange of copies of proposed exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/vii", some 9⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider identification of documents or matters for official notice at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "The identification of documents or matters of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/viii", some 10⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider schedule for actions decided at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "A schedule to be followed by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "a/2/ix", some 11⟩, rules := [{ kind := .other, who := "Administrative Law Judge and parties", what := "consider other matters aiding in disposition of proceeding at conference", refs := [⟨UsLaw.Cfr.T28.«s68.13», "a/2", some 2⟩], quote := "Such other matters, including the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "b", some 12⟩, rules := [{ kind := .prohibition, who := "reporter", what := "keep verbatim record of conference without ALJ direction", exc := ["directed by the Administrative Law Judge"], quote := "verbatim record of the conference will not be kept" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "reduce conference actions to written order", exc := ["stenographic report suffices", "conference within 7 days and ALJ summarizes on record"], amt := "7 days", quote := "Actions taken as a result of a conference shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "d", some 14⟩, rules := [{ kind := .power, who := "presiding Administrative Law Judge", what := "refer case to another ALJ or CAHO as settlement officer", cond := ["all parties consent"], refs := [⟨UsLaw.Cfr.T28.«s68.13», "d", some 14⟩], quote := "may refer a case to another Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "d/1", some 15⟩, rules := [{ kind := .duty, who := "settlement officer", what := "convene and preside over settlement conferences", quote := "settlement officer shall convene and preside over settlement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "d/2", some 16⟩, rules := [{ kind := .power, who := "settlement officer", what := "require party representative and agents with full settlement authority to participate", quote := "may require that a representative for each party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.13», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "settlement officer and parties", what := "conduct settlement proceedings in accordance with 5 USC 574", refs := [⟨UsLaw.Usc.T5.«s574», "", none⟩], quote := "conducted in accordance with the confidentiality provisions" },
        { kind := .prohibition, who := "settlement officer", what := "discuss any aspect of case with presiding ALJ", quote := "shall not discuss any aspect of the case" },
        { kind := .effect, who := "settlement evidence", what := "make evidence from settlement proceedings inadmissible before presiding ALJ", exc := ["by stipulation of the parties"], quote := "shall be inadmissible in any proceeding before the presiding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s68_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit agreement containing consent findings to presiding ALJ upon settlement", cond := ["parties entered settlement agreement"], refs := [⟨UsLaw.Cfr.T28.«s68.14», "a/1", some 1⟩], quote := "The agreement containing consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "submit proposed decision and order to presiding ALJ upon settlement", cond := ["parties entered settlement agreement"], refs := [⟨UsLaw.Cfr.T28.«s68.14», "a/1", some 1⟩], quote := "A proposed decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "notify ALJ of full settlement and agreement to dismiss action", cond := ["parties entered full settlement agreement"], refs := [⟨UsLaw.Cfr.T28.«s68.14», "a", some 0⟩], quote := "Notify the Administrative Law Judge that the parties" },
        { kind := .power, who := "Administrative Law Judge", what := "approve dismissal and require filing of settlement agreement", quote := "Dismissal of the action shall be subject to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "provide consent decision has same effect as decision after full hearing", refs := [⟨UsLaw.Cfr.T28.«s68.14», "b", some 5⟩], quote := "shall have the same force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "provide entire record consists solely of complaint, notice, and specified pleadings", refs := [⟨UsLaw.Cfr.T28.«s68.14», "b", some 5⟩], quote := "entire record on which any decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "b/3", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "provide waiver of further procedural steps before ALJ", refs := [⟨UsLaw.Cfr.T28.«s68.14», "b", some 5⟩], quote := "A waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "provide waiver of right to contest validity of decision and order", refs := [⟨UsLaw.Cfr.T28.«s68.14», "b", some 5⟩], quote := "A waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.14», "c", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "accept consent agreement and enter decision and order", when := "within 30 days or as soon as practicable", amt := "30 days", quote := "may, if satisfied with its timeliness, form" },
        { kind := .power, who := "Administrative Law Judge", what := "conduct hearing to determine fairness of consent agreement", quote := "may conduct a hearing to determine the fairness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s68_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.15», "", none⟩, rules := [{ kind := .permission, who := "Special Counsel or interested person or private organization", what := "petition to intervene as party in unfair immigration-related employment cases", exc := ["an officer of DHS"], quote := "may petition to intervene as a party" },
        { kind := .power, who := "Administrative Law Judge", what := "grant or deny petition to intervene", quote := "in his or her discretion, may grant or deny" }] }],
    worded := [none] }

noncomputable def c_s68_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.16», "", none⟩, rules := [{ kind := .power, who := "assigned Administrative Law Judge", what := "order consolidated hearing when same or similar evidence is relevant", cond := ["same or substantially similar evidence is relevant"], quote := "order that a consolidated hearing be conducted" },
        { kind := .power, who := "Administrative Law Judge", what := "make single record, consider evidence across matters, and issue decisions", scope := "consolidated hearings", quote := "a single record of the proceedings may be made" }] }],
    worded := [none] }

noncomputable def c_s68_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.17», "", none⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file amicus curiae brief with leave of ALJ", quote := "A brief of an amicus curiae may be filed" },
        { kind := .prohibition, who := "amicus curiae", what := "participate in conduct of hearing, presenting evidence, or examining witnesses", quote := "shall not participate in any way in the conduct" }] }],
    worded := [none] }

noncomputable def c_s68_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parties", what := "file discovery requests or responses with ALJ", exc := ["ALJ orders filing"], quote := "The parties shall not file requests for discovery" },
        { kind := .power, who := "Administrative Law Judge", what := "order requests for discovery, answers, or responses be filed", quote := "order that such requests for discovery, answers" },
        { kind := .permission, who := "parties", what := "obtain discovery by specified discovery methods", refs := [⟨UsLaw.Cfr.T28.«s68.18», "a", some 0⟩], quote := "Parties may obtain discovery by one or more" },
        { kind := .power, who := "Administrative Law Judge", what := "limit frequency or extent of discovery methods", refs := [⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩], quote := "frequency or extent of these methods may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "obtain discovery regarding any nonprivileged relevant matter", exc := ["limited by order of Administrative Law Judge"], quote := "parties may obtain discovery regarding any matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue protective orders against annoyance, embarrassment, oppression, or undue burden", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T28.«s68.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s68.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.18», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s68.18», "c/4", some 6⟩], quote := "make any order that justice requires to protect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩], quote := "The discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order discovery on specified terms, time, amount, duration, or place", refs := [⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩], quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order discovery by method other than selected by seeking party", refs := [⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩], quote := "discovery may be had only by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit discovery scope or order non-inquiry into irrelevant matters", refs := [⟨UsLaw.Cfr.T28.«s68.18», "c", some 2⟩], quote := "matters not relevant may not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d", some 7⟩, rules := [{ kind := .exemption, who := "responding party", what := "duty to supplement discovery complete when made", exc := ["excepted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s68.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s68.18», "d/2", some 11⟩, ⟨UsLaw.Cfr.T28.«s68.18», "d/3", some 14⟩], quote := "is under no duty to supplement his or her response" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely responses regarding persons with knowledge of discoverable matters", refs := [⟨UsLaw.Cfr.T28.«s68.18», "d/1", some 8⟩], quote := "identity and location of persons having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "supplement timely responses regarding expected expert witnesses and testimony", refs := [⟨UsLaw.Cfr.T28.«s68.18», "d/1", some 8⟩], quote := "identity of each person expected to be called" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "party", what := "amend prior response known to have been incorrect when made", refs := [⟨UsLaw.Cfr.T28.«s68.18», "d/2", some 11⟩], quote := "knows the response was incorrect when made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "party", what := "amend prior response when no longer true and nonamendment conceals", refs := [⟨UsLaw.Cfr.T28.«s68.18», "d/2", some 11⟩], quote := "response, though correct when made, is no longer true" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.18», "d/3", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order duty to supplement responses", quote := "duty to supplement responses may be imposed by order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on any other party", quote := "Any party may serve upon any other party" },
        { kind := .duty, who := "party serving interrogatories", what := "serve copy of interrogatories on all parties", quote := "A copy of the interrogatories shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.19», "b", some 1⟩, rules := [{ kind := .duty, who := "person responding", what := "answer each interrogatory separately under oath or state objections", exc := ["objected to"], quote := "Each interrogatory shall be answered separately and fully" },
        { kind := .duty, who := "person making answers or objections", what := "sign answers and objections", quote := "answers and objections shall be signed by the person" },
        { kind := .duty, who := "party served with interrogatories", what := "serve answers or objections within thirty days after service", exc := ["ALJ allows shorter or longer period"], amt := "30 days", quote := "serve a copy of the answer or objections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.19», "c", some 2⟩, rules := [{ kind := .effect, who := "interrogatory involving opinion or contention", what := "not objectionable merely because involving opinion, contention, or law applied to fact", quote := "not necessarily objectionable merely because an answer" },
        { kind := .power, who := "Administrative Law Judge", what := "defer answer to opinion/contention interrogatory until discovery completion or conference", quote := "may upon motion order that such an interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.19», "d", some 3⟩, rules := [{ kind := .permission, who := "person or entity served", what := "respond by submitting business records sufficient to answer interrogatories", cond := ["sufficient to answer said interrogatories"], quote := "respond by the submission of business records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "administrative judicial-type proceeding before OCAHO commencing with complaint", quote := "Adjudicatory proceeding means an administrative" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Administrative Procedure Act", what := "codified provisions contained in 5 U.S.C. 551 through 559", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Administrative Procedure Act means those provisions" },
        { kind := .definition, who := "Certification", what := "formal assertion in writing of specified facts signed attesting truth", quote := "Certification means a formal assertion in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Certified court reporter", what := "person deemed qualified by appropriate body to transcribe testimony", quote := "Certified court reporter means a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Certified mail", what := "mail similar to registered mail requiring return receipt from addressee", quote := "Certified mail means a form of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Certified copy", what := "copy signed by custodial officer attesting it is true copy", quote := "Certified copy means a copy of" },
        { kind := .definition, who := "Certify", what := "act of executing a certification", quote := "Certify means the act of executing" },
        { kind := .definition, who := "Chief Administrative Hearing Officer", what := "official supervising Chief ALJ and others assigned to OCAHO", quote := "Chief Administrative Hearing Officer is the" },
        { kind := .duty, who := "Chief Administrative Hearing Officer", what := "manage and direct hearings and duties within OCAHO jurisdiction", quote := "shall be responsible for the management" },
        { kind := .prohibition, who := "Chief Administrative Hearing Officer", what := "direct result of adjudication assigned to administrative law judge", exc := ["in accordance with review process"], quote := "shall have no authority to direct" },
        { kind := .power, who := "Chief Administrative Hearing Officer", what := "advise Office of Policy on operational instructions, policy, and training", quote := "authorized to: (1) Advise the" },
        { kind := .power, who := "Chief Administrative Hearing Officer", what := "direct employees, regulate initial case assignments, and set priorities", quote := "Direct the conduct of employees assigned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "4", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "evaluate OCAHO activities via reports, inspections, and corrective action", quote := "Evaluate the activities performed by OCAHO" },
        { kind := .prohibition, who := "Chief Administrative Hearing Officer", what := "evaluate the performance of an administrative law judge", quote := "nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "5", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "adjudicate cases on administrative review as provided in this part", quote := "Adjudicate cases on administrative review," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.2», "6", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "exercise other authorities provided by the Director", quote := "Exercise such other authorities as the" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "ALJ serving as immediate supervisor of other ALJs in OCAHO", quote := "Chief Administrative Law Judge means an" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "supervise, direct, and schedule ALJs in hearings and assigned duties", quote := "shall be responsible for the supervision," },
        { kind := .prohibition, who := "Chief Administrative Law Judge", what := "direct result of adjudication assigned to another ALJ", quote := "shall have no authority to direct" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "advise Office of Policy on instructions, policy, and training", quote := "Advise the Office of Policy on" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "direct employees, regulate case assignments, and set priorities", quote := "Direct the conduct of employees assigned" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "evaluate activities performed by ALJ teams through reports and inspections", quote := "Evaluate the activities performed by administrative" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "adjudicate cases as an administrative law judge", quote := "Adjudicate cases as an administrative law" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "exercise other authorities provided by Director or CAHO", quote := "Exercise such other authorities as the" },
        { kind := .definition, who := "Complainant", what := "DHS, IMBRA enforcement official, Special Counsel, charging person, or private litigant", quote := "Complainant means the Department of Homeland" },
        { kind := .definition, who := "Complaint", what := "formal document initiating an adjudicatory proceeding", quote := "Complaint means the formal document initiating" },
        { kind := .definition, who := "Consent order", what := "written document containing specified remedy entered as order by ALJ", quote := "Consent order means any written document" },
        { kind := .definition, who := "Debt Collection Improvement Act", what := "Debt Collection Improvement Act of 1996", quote := "Debt Collection Improvement Act means the" },
        { kind := .definition, who := "Decision", what := "findings of fact or conclusions of law by ALJ or CAHO", quote := "Decision means any findings of fact" },
        { kind := .definition, who := "Document fraud cases", what := "cases involving allegations under section 274C of the INA", quote := "Document fraud cases means cases involving" },
        { kind := .definition, who := "Entry", what := "date ALJ, CAHO, or Attorney General signs the order", quote := "Entry means the date the Administrative" },
        { kind := .definition, who := "Final agency order", what := "ALJ final order unreviewed, or CAHO or AG modifying order", quote := "Final agency order is an Administrative" },
        { kind := .definition, who := "Final order", what := "order by ALJ disposing of proceeding concluding ALJ jurisdiction", quote := "Final order is an order by" },
        { kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence", quote := "Hearing means that part of a" },
        { kind := .definition, who := "IMB", what := "International Marriage Broker defined in 8 U.S.C. 1375a(e)(4)", refs := [⟨UsLaw.Usc.T8.«s1375a», "e/4", some 98⟩], quote := "IMB means an International Marriage Broker," },
        { kind := .definition, who := "IMBRA case", what := "proceeding for civil money penalties under 8 U.S.C. 1375a(d)(1)-(4)", refs := [⟨UsLaw.Usc.T8.«s1375a», "d/1", some 39⟩], quote := "IMBRA case means a proceeding under" },
        { kind := .definition, who := "IMBRA enforcement official", what := "official designated by Attorney General to initiate and prosecute IMBRA cases", quote := "IMBRA enforcement official means the specific" },
        { kind := .definition, who := "Interlocutory order", what := "non-final order deciding intervening matter requiring further steps", quote := "Interlocutory order means an order that" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act of 1952 as amended", quote := "INA means the Immigration and Nationality" },
        { kind := .definition, who := "Issued", what := "date on which order becomes a final agency order", quote := "Issued as used in sections 274A(e)(8)" },
        { kind := .definition, who := "Motion", what := "oral or written request for action by an ALJ", quote := "Motion means an oral or written" },
        { kind := .definition, who := "Notice of hearing", what := "Notice of Case Assignment or similar document served by OCAHO", quote := "Notice of hearing means the Notice" },
        { kind := .definition, who := "Order", what := "determination by ALJ, CAHO, or Attorney General resolving point or directing action", quote := "Order means a determination or mandate" },
        { kind := .definition, who := "Ordinary mail", what := "USPS mail using standard fees exclusive of expedited service means", quote := "Ordinary mail refers to the mail" },
        { kind := .definition, who := "Party", what := "person or entity named as complainant, respondent, intervenor, or charging person", quote := "Party includes all persons or entities" },
        { kind := .definition, who := "Pleading", what := "complaint, answer, motions, supplements, amendments, or replies", quote := "Pleading means the complaint, the answer" },
        { kind := .definition, who := "Prohibition of indemnity bond cases", what := "cases involving allegations under section 274A(g) of the INA", quote := "Prohibition of indemnity bond cases means" },
        { kind := .definition, who := "Respondent", what := "party other than complainant against whom findings or relief may be sought", quote := "Respondent means a party to an" },
        { kind := .definition, who := "Special Counsel", what := "Special Counsel for Unfair Immigration-Related Employment Practices or designee", quote := "Special Counsel means the Special Counsel" },
        { kind := .definition, who := "Unfair immigration-related employment practice cases", what := "cases involving allegations under section 274B of the INA", quote := "Unfair immigration-related employment practice cases" },
        { kind := .definition, who := "Unlawful employment cases", what := "cases involving INA section 274A allegations other than indemnity bond cases", quote := "Unlawful employment cases means cases involving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce inspect copy or inspect land", refs := [⟨UsLaw.Cfr.T28.«s68.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to enter premises", refs := [⟨UsLaw.Cfr.T28.«s68.20», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.20», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "b", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "serve request without leave of Judge", refs := [⟨UsLaw.Cfr.T28.«s68.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth items by item or category", refs := [⟨UsLaw.Cfr.T28.«s68.20», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe each item or category with reasonable particularity", refs := [⟨UsLaw.Cfr.T28.«s68.20», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time place and manner", refs := [⟨UsLaw.Cfr.T28.«s68.20», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "d", some 8⟩, rules := [{ kind := .duty, who := "served party", what := "serve written response within 30 days", when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "e/1", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "state inspection and activities will be permitted", refs := [⟨UsLaw.Cfr.T28.«s68.20», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "e/2", some 11⟩, rules := [{ kind := .duty, who := "responding party", what := "state objection and reasons for objection", refs := [⟨UsLaw.Cfr.T28.«s68.20», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.20», "f", some 12⟩, rules := [{ kind := .duty, who := "serving party", what := "serve copy of request and response on all parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s68_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested", what := "admitted", exc := ["response served under b/1, b/2, or b/3"], when := "within 30 days or allowed time", refs := [⟨UsLaw.Cfr.T28.«s68.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s68.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s68.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "serve written statement denying specifically requested matters", refs := [⟨UsLaw.Cfr.T28.«s68.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "responding party", what := "serve written statement setting forth reasons cannot admit deny", refs := [⟨UsLaw.Cfr.T28.«s68.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "responding party", what := "serve written objections to requested matters", refs := [⟨UsLaw.Cfr.T28.«s68.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "c", some 5⟩, rules := [{ kind := .prohibition, who := "answering party", what := "give lack of information unless reasonable inquiry made", exc := ["states reasonable inquiry made and info insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "d", some 6⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["Judge upon motion permits withdrawal or amendment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.21», "e", some 7⟩, rules := [{ kind := .duty, who := "serving party", what := "serve copy of request and response on all parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s68_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.22», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "give written notice of time place and witness name", refs := [⟨UsLaw.Cfr.T28.«s68.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "take deposition orally or upon written interrogatories", refs := [⟨UsLaw.Cfr.T28.«s68.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness and reporter", what := "testify under oath and record questions answers objections", refs := [⟨UsLaw.Cfr.T28.«s68.22», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s68.22», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "party or deponent", what := "request suspension and move Judge for ruling", refs := [⟨UsLaw.Cfr.T28.«s68.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "a", some 0⟩, rules := [{ kind := .permission, who := "discovering party", what := "move Judge for order compelling response or inspection", refs := [⟨UsLaw.Cfr.T28.«s68.18», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.19», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.21», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "set forth nature of questions or request", refs := [⟨UsLaw.Cfr.T28.«s68.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "set forth response or objections served", refs := [⟨UsLaw.Cfr.T28.«s68.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "set forth arguments in support of motion", refs := [⟨UsLaw.Cfr.T28.«s68.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "movant", what := "include certification of good faith conference or attempt", refs := [⟨UsLaw.Cfr.T28.«s68.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/1", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "infer evidence would have been adverse to noncomplying party", cond := ["party witness or agent fails to comply"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/2", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule matters be taken as established adversely", cond := ["party witness or agent fails to comply"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/3", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule noncomplying party may not introduce evidence", cond := ["party witness or agent fails to comply"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/4", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule noncomplying party may not object to secondary evidence", cond := ["party witness or agent fails to comply"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/5", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "strike pleading or submission or render decision against party", cond := ["party witness or agent fails to comply"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/6", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take action provided in § 68.25(e)", cond := ["failure to comply with subpoena"], refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s68.25», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "c/7", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and enter protective order", refs := [⟨UsLaw.Cfr.T28.«s68.23», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s68.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.23», "d", some 14⟩, rules := [{ kind := .effect, who := "evasive or incomplete response", what := "treated as failure to respond", scope := "/us/cfr/t28/s68.23", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "use expert witness deposition for any purpose", exc := ["Judge rules use unfair or due process violation"], refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any other party", what := "use party officer director or agent deposition", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition if witness is dead", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition if out of US or 100+ miles", exc := ["absence procured by offering party"], refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition if unable to attend", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition if unable to procure by subpoena", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition upon exceptional circumstances", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.24», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/5", some 10⟩, rules := [{ kind := .right, who := "any other party", what := "require offeror introduce all relevant parts of deposition", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/6", some 11⟩, rules := [{ kind := .effect, who := "deposition", what := "substitution does not affect use; usable in subsequent proceeding", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "a/7", some 12⟩, rules := [{ kind := .duty, who := "offering party", what := "provide transcript if deposition offered in nonstenographic form", refs := [⟨UsLaw.Cfr.T28.«s68.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "b", some 13⟩, rules := [{ kind := .right, who := "any party", what := "object at hearing to receiving deposition in evidence", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s68.24», "b/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s68.24», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "b/1", some 14⟩, rules := [{ kind := .effect, who := "objections to competency relevancy materiality", what := "not waived by failure to make before or during deposition", exc := ["ground might have been obviated or removed"], refs := [⟨UsLaw.Cfr.T28.«s68.24», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.24», "b/2", some 15⟩, rules := [{ kind := .effect, who := "errors and irregularities at oral examination", what := "waived", exc := ["reasonable objection made at taking"], refs := [⟨UsLaw.Cfr.T28.«s68.24», "b", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s68_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas as authorized by statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.25», "b", some 1⟩, rules := [{ kind := .duty, who := "subpoena issuer and requestor", what := "identify items and give required notice", refs := [⟨UsLaw.Cfr.T28.«s68.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "subpoena recipient and Judge", what := "petition to revoke or modify subpoena and decide petition", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T28.«s68.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.25», "d", some 3⟩, rules := [{ kind := .right, who := "a party", what := "challenge subpoena issued to nonparty claiming right or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.25», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "apply to district court for compliance order", cond := ["failure to comply with order or subpoena"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.26», "", none⟩, rules := [{ kind := .procedure, who := "Chief Administrative Hearing Officer and Chief Judge", what := "assign and reassign Administrative Law Judges for hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s68_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "grant continuances only for commitment hardship or good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.27», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file request not later than 14 days prior", exc := ["good cause arising thereafter"], when := "not later than 14 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "file motions in writing and telephonically communicate if late", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter advance written order or oral telephonic ruling", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conduct formal hearings under APA and this part", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "compel production of documents and appearance of witnesses", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "compel appearance of witnesses by subpoena", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue decisions and orders", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by APA", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exercise AG powers necessary for hearing", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take measures necessary to discharge office duties", refs := [⟨UsLaw.Cfr.T28.«s68.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.28», "b", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "apply to Federal District Court for appropriate remedies", cond := ["person disobeys resists misbehaves or refuses"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s68_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.29», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge or CAHO", what := "designate another Judge when designated Judge unavailable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OCAHO or Administrative Law Judge", what := "serve complaints, notices, orders, or decisions by personal delivery", quote := "delivering a copy to the individual," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OCAHO or Administrative Law Judge", what := "serve complaints, notices, orders, or decisions by leaving at office or residence", quote := "leaving a copy at the principal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OCAHO or Administrative Law Judge", what := "serve complaints, notices, orders, or decisions by mailing to last known address", quote := "mailing to the last known address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "OCAHO or Administrative Law Judge", what := "serve complaints, notices, orders, or decisions by email", quote := "delivering a copy or providing notification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "b", some 5⟩, rules := [{ kind := .effect, who := "addressee", what := "service of complaint and notice of hearing complete upon receipt", quote := "complete upon receipt by the addressee." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "c", some 6⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer or Administrative Law Judge", what := "direct a party to execute service of process", cond := ["difficulty with perfecting service"], quote := "may direct that a party execute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.3», "d", some 7⟩, rules := [{ kind := .permission, who := "OCAHO or Administrative Law Judge", what := "serve complaint and notice of hearing at address provided to government agency", scope := "in IMBRA cases by mail", quote := "may be made at an address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s68_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "withdraw by notice on record to Chief ALJ", cond := ["Judge deems self disqualified"], refs := [⟨UsLaw.Cfr.T28.«s68.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "party and Administrative Law Judge", what := "file motion to recuse and Judge rules thereon", refs := [⟨UsLaw.Cfr.T28.«s68.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "refer matter to another ALJ upon disqualification", refs := [⟨UsLaw.Cfr.T28.«s68.30», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "refer matter to another ALJ upon Chief ALJ disqualification", refs := [⟨UsLaw.Cfr.T28.«s68.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.30», "e", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct review under § 68.53 or § 68.54 upon CAHO disqualification", refs := [⟨UsLaw.Cfr.T28.«s68.53», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.31», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial federal officer", what := "participate or advise in Judge decision", exc := ["as witness or counsel in proceedings"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s68_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.32», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "proceed hearings with all reasonable speed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s68_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appear, examine witnesses, and introduce evidence", exc := ["intervenor participation limited by ALJ"], quote := "Any party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "b", some 1⟩, rules := [{ kind := .right, who := "person compelled to testify", what := "be accompanied, represented, and advised under (c)", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "Any person compelled to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "qualifying attorney at law", what := "practice before the Administrative Law Judges", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "may practice before the Administrative Law" },
        { kind := .effect, who := "attorney's own representation", what := "constitute sufficient proof of good standing", exc := ["otherwise ordered by the ALJ"], quote := "An attorney's own representation that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/2", some 4⟩, rules := [{ kind := .permission, who := "enrolled law student", what := "practice before an Administrative Law Judge", quote := "enrolled in an accredited law school" },
        { kind := .duty, who := "law student", what := "seek advance approval by filing statement", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "The law student must seek advance" },
        { kind := .duty, who := "law student", what := "practice under direct supervision without remuneration", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "Practice before the Administrative Law Judge" },
        { kind := .power, who := "Administrative Law Judge", what := "determine amount of supervision required", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "The Administrative Law Judge may determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/3", some 5⟩, rules := [{ kind := .permission, who := "individual neither attorney nor law student", what := "provide representation upon written ALJ order", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "may be allowed to provide representation" },
        { kind := .duty, who := "individual neither attorney nor law student", what := "file written application demonstrating required qualifications", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c", some 2⟩], quote := "The individual must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "individual neither attorney nor law student", what := "submit representation application within 10 days of notice", when := "within 10 days from receipt", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c/3", some 5⟩], quote := "A written application by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "inquire as to non-attorney qualifications or ability", when := "at any time", refs := [⟨UsLaw.Cfr.T28.«s68.33», "c/3", some 5⟩], quote := "inquire as to the qualifications or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/3/iii", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "enter order denying privilege of appearing", exc := ["as provided in paragraph (c)(3)(iv)"], refs := [⟨UsLaw.Cfr.T28.«s68.33», "c/3/iv", some 9⟩], quote := "enter an order denying the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "c/3/iv", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "represent self or affiliated entity without prior approval", refs := [⟨UsLaw.Cfr.T28.«s68.33», "f", some 12⟩], quote := "represent him or herself or any" },
        { kind := .duty, who := "self-representing individual", what := "file notice of appearance under paragraph (f)", refs := [⟨UsLaw.Cfr.T28.«s68.33», "f", some 12⟩], quote := "must, however, file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "d", some 10⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "be represented by appropriate counsel in proceedings", quote := "Department of Justice may be represented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "e", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require representative to show authority to act", quote := "" },
        { kind := .prohibition, who := "respondent", what := "have representation at expense to Government", quote := "Representation of a respondent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "f", some 12⟩, rules := [{ kind := .duty, who := "attorney", what := "file signed and certified notice of appearance", exc := ["government attorney filing complaint before OCHAO"], refs := [⟨UsLaw.Cfr.T28.«s68.33», "f", some 12⟩], quote := "each attorney must file a notice" },
        { kind := .effect, who := "qualified hearing request to DHS", what := "be considered notice of appearance for respondent", refs := [⟨UsLaw.Cfr.T28.«s68.33», "f", some 12⟩], quote := "considered a notice of appearance on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.33», "g", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit withdrawal or substitution upon written motion", quote := "Withdrawal or substitution of an attorney" },
        { kind := .duty, who := "Administrative Law Judge", what := "enter order granting or denying motion", refs := [⟨UsLaw.Cfr.T28.«s68.33», "g", some 13⟩], quote := "The Administrative Law Judge shall enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.34», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Chief Administrative Hearing Officer", what := "appoint counsel", quote := "does not have authority to appoint" }] }],
    worded := [none] }

noncomputable def c_s68_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.35», "a", some 0⟩, rules := [{ kind := .duty, who := "persons appearing before ALJ", what := "act with integrity and ethically", quote := "expected to act with integrity, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.35», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude persons from proceedings for specified misconduct", quote := "may exclude from proceedings parties, witnesses" },
        { kind := .duty, who := "Administrative Law Judge", what := "state in record cause for barring individual", refs := [⟨UsLaw.Cfr.T28.«s68.35», "b", some 1⟩], quote := "shall state in the record the" },
        { kind := .power, who := "Administrative Law Judge", what := "suspend proceeding reasonably to obtain another representative", refs := [⟨UsLaw.Cfr.T28.«s68.35», "b", some 1⟩], quote := "may suspend the proceeding for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "consult person on fact in issue without notice", exc := ["EOIR employees", "scheduling requests with notice"], quote := "shall not consult any person, or" },
        { kind := .duty, who := "requesting party", what := "notify other parties of scheduling request", refs := [⟨UsLaw.Cfr.T28.«s68.36», "a", some 0⟩], quote := "all other parties shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.36», "b", some 1⟩, rules := [{ kind := .penalty, who := "party or participant", what := "face sanctions for prohibited ex parte communication", quote := "may be subject to any appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "a", some 0⟩, rules := [{ kind := .effect, who := "written waiver by all parties", what := "eliminate requirement of oral hearing and notice", quote := "not be necessary to give notice" },
        { kind := .duty, who := "party waiving appearance", what := "file waiver in writing", refs := [⟨UsLaw.Cfr.T28.«s68.37», "a", some 0⟩], quote := "A waiver of the right to" },
        { kind := .duty, who := "Administrative Law Judge", what := "make record of written evidence and pleadings", cond := ["all parties waive and do not appear"], refs := [⟨UsLaw.Cfr.T28.«s68.37», "a", some 0⟩], quote := "make a record of the relevant" },
        { kind := .effect, who := "submitted documents", what := "constitute all evidence and basis for decision", cond := ["all parties waive and do not appear"], refs := [⟨UsLaw.Cfr.T28.«s68.37», "a", some 0⟩], quote := "considered as all of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss abandoned complaint or hearing request", refs := [⟨UsLaw.Cfr.T28.«s68.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s68.37», "b/2", some 3⟩], quote := "may be dismissed upon its abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party or representative", what := "be deemed to have abandoned complaint or request", cond := ["failing to respond to ALJ orders"], refs := [⟨UsLaw.Cfr.T28.«s68.37», "b", some 1⟩], quote := "deemed to have abandoned a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "party", what := "be deemed to have abandoned complaint or request", cond := ["nonappearance without good cause"], refs := [⟨UsLaw.Cfr.T28.«s68.37», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s68.37», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.37», "b/2/ii", some 5⟩], quote := "deemed to have abandoned a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.37», "c", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "enter default decision with prejudice against non-appearing party without cause", refs := [⟨UsLaw.Cfr.T28.«s68.9», "b", some 1⟩], quote := "default decision, under § 68.9(b), may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "move for summary decision on complaint", when := "30+ days post receipt; 20+ pre-hearing", quote := "may move with or without supporting" },
        { kind := .prohibition, who := "any party", what := "move for summary decision within 20 days", exc := ["Administrative Law Judge decides otherwise"], when := "within 20 days prior to hearing", quote := "will not be entertained within the" },
        { kind := .permission, who := "any other party", what := "respond or countermove within 10 days", when := "within 10 days after service", quote := "within ten (10) days after service" },
        { kind := .power, who := "Administrative Law Judge", what := "set matter for argument or call briefs", refs := [⟨UsLaw.Cfr.T28.«s68.38», "a", some 0⟩], quote := "may set the matter for argument" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "submit affidavits setting admissible facts by competent affiant", quote := "affidavits submitted with the motion shall" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue", quote := "response must set forth specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter summary decision if no genuine material fact", quote := "Administrative Law Judge shall enter a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings, conclusions, reasons, and terms in order", refs := [⟨UsLaw.Cfr.T28.«s68.38», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.38», "d/2", some 5⟩], quote := "final order made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.38», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set case for evidentiary hearing upon factual issue", quote := "shall set the case for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.39», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "have hearings open to public", exc := ["ALJ orders closed in specified best interests"], quote := "Hearings shall be open to the" },
        { kind := .power, who := "Administrative Law Judge", what := "order hearing or part thereof closed", refs := [⟨UsLaw.Cfr.T28.«s68.39», "a", some 0⟩], quote := "may order a hearing or any" },
        { kind := .duty, who := "Administrative Law Judge", what := "set forth reasons in order closing hearing", refs := [⟨UsLaw.Cfr.T28.«s68.39», "a", some 0⟩], quote := "closing the hearing shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.39», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "decide all issues of fact and law", quote := "jurisdiction to decide all issues of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.39», "c", some 2⟩, rules := [{ kind := .right, who := "every party", what := "timely notice and rights essential to fair hearing", quote := "Every party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.39», "d", some 3⟩, rules := [{ kind := .right, who := "every party", what := "make written or oral statement of position", quote := "right to make a written or" },
        { kind := .permission, who := "participants", what := "file proposed findings, conclusions, and post-hearing brief", cond := ["permitted by ALJ discretion"], quote := "participants may file proposed findings of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.39», "e", some 4⟩, rules := [{ kind := .effect, who := "issues tried by consent", what := "be treated as raised in pleadings", quote := "treated in all respects as if" },
        { kind := .permission, who := "any party", what := "move to amend pleadings to conform to evidence", when := "at any time", refs := [⟨UsLaw.Cfr.T28.«s68.39», "e", some 4⟩], quote := "conform to the evidence may be" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance to meet new evidence", refs := [⟨UsLaw.Cfr.T28.«s68.39», "e", some 4⟩], quote := "may grant a continuance to enable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.4», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "file charge with Special Counsel", when := "within 180 days of alleged practice", quote := "must file a charge with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "determine reasonable cause and whether to bring complaint with CAHO", when := "within 120 days of receipt", quote := "Determine whether there is a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify party that Special Counsel will not file complaint", when := "within 120 days of receipt", quote := "Notify the party within the 120-day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.4», "c", some 4⟩, rules := [{ kind := .permission, who := "charging individual", what := "file complaint directly with Chief Administrative Hearing Officer", when := "within 90 days of notice receipt", quote := "may file a complaint directly with" },
        { kind := .right, who := "Special Counsel", what := "investigate charge or bring complaint within 90-day period", quote := "will not affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "serve as general guide to proceedings", exc := ["otherwise provided by statute or rules"], quote := "Federal Rules of Evidence will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.40», "b", some 1⟩, rules := [{ kind := .effect, who := "relevant material and reliable evidence", what := "be admissible in proceeding", exc := ["probative value substantially outweighed by prejudice or waste"], quote := "All relevant material and reliable evidence" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact into evidence", quote := "Stipulations of fact may be introduced" },
        { kind := .right, who := "every party", what := "present case, submit rebuttal, and cross-examine witnesses", quote := "Every party shall have the right" },
        { kind := .power, who := "Administrative Law Judge", what := "limit cumulative witnesses and cross-examination to reasonable bounds", quote := "limit the number of witnesses whose" },
        { kind := .effect, who := "material and relevant evidence", what := "not be excluded solely for not being best evidence", exc := ["authenticity is challenged"], quote := "Material and relevant evidence shall not" },
        { kind := .duty, who := "offering party", what := "prepare excerpts and provide copies with explanatory statement", cond := ["relying on portions of document"], quote := "offering party shall prepare the pertinent" },
        { kind := .effect, who := "non-excerpted document portions", what := "not be received in record", refs := [⟨UsLaw.Cfr.T28.«s68.40», "b", some 1⟩], quote := "Only the excerpts, so prepared and" },
        { kind := .effect, who := "compilations, charts, summaries, and copies", what := "be admitted in evidence under specified conditions", quote := "Compilations, charts, summaries of data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "objecting party", what := "state grounds of objection in short form", quote := "Objections to the admission or exclusion" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule on evidentiary objection at objection or prior evidence", quote := "Rulings on such objections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.40», "d", some 3⟩, rules := [{ kind := .effect, who := "formal exception to ALJ ruling", what := "be unnecessary", quote := "Formal exceptions to the rulings of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "objecting party", what := "make offer of proof for excluded oral or documentary evidence", quote := "Any offer of proof made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s68_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.41», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional judicial notice facts", quote := "Official notice may be taken of" },
        { kind := .duty, who := "Administrative Law Judge", what := "give parties adequate notice and opportunity to contest", refs := [⟨UsLaw.Cfr.T28.«s68.41», "", none⟩], quote := "parties shall be given adequate notice" }] }],
    worded := [none] }

noncomputable def c_s68_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.42», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit discovery or enter protective orders for privilege", quote := "may limit discovery or introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit discovery or enter protective orders for sensitive matter", quote := "limit discovery or introduction of evidence" },
        { kind := .power, who := "Administrative Law Judge", what := "direct producing party to prepare nonsensitive summary", quote := "direct the producing party to prepare" },
        { kind := .permission, who := "offering party", what := "have nonsensitive summary or extract admitted as evidence", refs := [⟨UsLaw.Cfr.T28.«s68.42», "b/1", some 2⟩], quote := "summary or extract may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "advise parties and allow access arrangements for sensitive matter", cond := ["summary procedure inadequate to avoid prejudice"], quote := "advise the parties and provide an" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def all : List Coverage := [c_s58_29, c_s58_3, c_s58_30, c_s58_31, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_4, c_s58_5, c_s58_6, c_s58_7, c_s58_8, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s6_1, c_s60_1, c_s60_2, c_s60_3, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s602_1, c_s603_1, c_s61_1, c_s61_10, c_s61_11, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_2, c_s65_20, c_s65_21, c_s65_22, c_s65_30, c_s65_31, c_s65_40, c_s65_41, c_s65_50, c_s65_51, c_s65_52, c_s65_53, c_s65_60, c_s65_70, c_s65_80, c_s65_81, c_s65_82, c_s65_83, c_s65_84, c_s65_85, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_13, c_s68_14, c_s68_15, c_s68_16, c_s68_17, c_s68_18, c_s68_19, c_s68_2, c_s68_20, c_s68_21, c_s68_22, c_s68_23, c_s68_24, c_s68_25, c_s68_26, c_s68_27, c_s68_28, c_s68_29, c_s68_3, c_s68_30, c_s68_31, c_s68_32, c_s68_33, c_s68_34, c_s68_35, c_s68_36, c_s68_37, c_s68_38, c_s68_39, c_s68_4, c_s68_40, c_s68_41, c_s68_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_29, c_s58_3, c_s58_30, c_s58_31, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_4, c_s58_5, c_s58_6, c_s58_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_8, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s6_1, c_s60_1, c_s60_2, c_s60_3, c_s600_1, c_s600_10, c_s600_2, c_s600_3, c_s600_4, c_s600_5, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s602_1, c_s603_1, c_s61_1, c_s61_10, c_s61_11, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_2, c_s65_20, c_s65_21, c_s65_22, c_s65_30, c_s65_31, c_s65_40, c_s65_41, c_s65_50, c_s65_51, c_s65_52, c_s65_53, c_s65_60, c_s65_70, c_s65_80, c_s65_81, c_s65_82, c_s65_83, c_s65_84, c_s65_85, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_13, c_s68_14, c_s68_15, c_s68_16, c_s68_17, c_s68_18, c_s68_19, c_s68_2, c_s68_20, c_s68_21, c_s68_22, c_s68_23, c_s68_24, c_s68_25, c_s68_26, c_s68_27, c_s68_28, c_s68_29, c_s68_3, c_s68_30, c_s68_31, c_s68_32, c_s68_33, c_s68_34, c_s68_35, c_s68_36, c_s68_37].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s68_38, c_s68_39, c_s68_4, c_s68_40, c_s68_41, c_s68_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N20
