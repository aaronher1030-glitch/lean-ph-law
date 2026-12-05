import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T28.S0

namespace UsLaw.Rules.Usc.T12.N8
open UsLaw

noncomputable def c_s3420 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3420»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government authority", what := "return and actually present records to grand jury", exc := ["volume makes return and presentation impractical"], quote := "shall be returned and actually presented to" },
        { kind := .duty, who := "Government authority", what := "provide grand jury description of contents of records", cond := ["volume makes return and presentation impractical"], quote := "grand jury shall be provided with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "use records other than for specified authorized purposes", refs := [⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩], quote := "shall be used only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government authority", what := "destroy or return records to financial institution", cond := ["not used for authorized purposes"], refs := [⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩], quote := "shall be destroyed or returned to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "maintain records or description outside sealed grand jury records", exc := ["used in prosecution or under rule 6(e)"], quote := "shall not be maintained, or a description" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "officer, director, partner, employee, shareholder, agent, or attorney", what := "notify person named in subpoena about existence or contents", scope := "subpoena regarding specified crimes", refs := [⟨UsLaw.Usc.T12.«s3420», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3420», "b/1/B", some 8⟩], quote := "No officer, director, partner, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/2", some 9⟩, rules := [{ kind := .effect, who := "violation of subsection", what := "specified penalty provisions apply", refs := [⟨UsLaw.Usc.T12.«s3420», "b", some 5⟩], quote := "shall apply to any violation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3422 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3422»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3422», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies with respect to Securities and Exchange Commission", exc := ["provided in Securities Exchange Act of 1934"], quote := "this chapter shall apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s3423 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3423»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act officer", what := "individual responsible for Bank Secrecy Act compliance", quote := "individual responsible for ensuring compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "broker-dealer", what := "broker and dealer as defined in referenced section", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "broker and a dealer, as those terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "specified State, Federal, or local regulatory or protective agencies", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iv", some 8⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/v", some 9⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/vi", some 10⟩], quote := "the term “covered agency” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D", some 11⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "specified financial entities including credit union, depository institution, adviser", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/D/i", some 12⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/ii", some 13⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iii", some 14⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iv", some 15⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/v", some 16⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vi", some 17⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vii", some 18⟩], quote := "the term “covered financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/E", some 19⟩, rules := [{ kind := .definition, who := "credit union", what := "meaning given in referenced section", quote := "the term “credit union” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/F", some 20⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning given in referenced section", quote := "the term “depository institution” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G", some 21⟩, rules := [{ kind := .definition, who := "exploitation", what := "fraudulent, illegal, unauthorized, or improper act using senior resources", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/G/i", some 22⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/G/ii", some 23⟩], quote := "fraudulent or otherwise illegal, unauthorized, or improper" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/H", some 24⟩, rules := [{ kind := .definition, who := "insurance agency", what := "business entity selling, soliciting, or negotiating insurance coverage", quote := "any business entity that sells, solicits, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/I", some 25⟩, rules := [{ kind := .definition, who := "insurance company", what := "meaning given in referenced section", quote := "the term “insurance company” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/J", some 26⟩, rules := [{ kind := .definition, who := "insurance producer", what := "individual required under State law to be licensed", quote := "individual who is required under State law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/K", some 27⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning given in referenced section", quote := "the term “investment adviser” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L", some 28⟩, rules := [{ kind := .definition, who := "investment adviser representative", what := "individual employed by or associated with adviser performing non-clerical acts", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/L/i", some 29⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/L/ii", some 30⟩], quote := "is employed by, or associated with, an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/M", some 31⟩, rules := [{ kind := .definition, who := "registered representative", what := "individual representing broker-dealer in purchase or sale of securities", quote := "individual who represents a broker-dealer in effecting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/N", some 32⟩, rules := [{ kind := .definition, who := "senior citizen", what := "individual not younger than 65 years of age", quote := "individual who is not younger than 65" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/O", some 33⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and any territory or possession", quote := "each of the several States, the District" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/P", some 34⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "meaning given in referenced section", quote := "the term “State insurance regulator” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/Q", some 35⟩, rules := [{ kind := .definition, who := "State securities or law enforcement authority", what := "meaning given in referenced section", quote := "the term “State securities or law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/R", some 36⟩, rules := [{ kind := .definition, who := "transfer agent", what := "meaning given in referenced section", quote := "the term “transfer agent” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩, rules := [{ kind := .exemption, who := "trained individual", what := "not liable for disclosing suspected exploitation to covered agency", cond := ["individual meets role and good faith requirements"], refs := [⟨UsLaw.Usc.T12.«s3423», "b", some 47⟩, ⟨UsLaw.Usc.T12.«s3423», "a/2/A/i", some 39⟩, ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii", some 40⟩], quote := "shall not be liable, including in any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B", some 43⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "not liable for covered individual's disclosure", cond := ["individual employed or affiliated", "training completed before disclosure"], refs := [⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "shall not be liable, including in any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/C", some 46⟩, rules := [{ kind := .effect, who := "civil liability", what := "liability not limited for acts other than covered disclosures", refs := [⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩], quote := "Nothing in subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩, rules := [{ kind := .permission, who := "covered financial institution or third party", what := "provide training to designated officers, employees, or affiliated representatives", refs := [⟨UsLaw.Usc.T12.«s3423», "b/2/A", some 53⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/A", some 49⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/B", some 50⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/C", some 51⟩], quote := "may provide the training described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/i", some 54⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "maintain training content and make available to covered examination agency", exc := ["individual no longer employed or affiliated"], refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "be maintained by the covered financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/ii", some 55⟩, rules := [{ kind := .effect, who := "training content", what := "instruct attendees on identifying and reporting suspected senior exploitation", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "instruct any individual attending the training on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/iii", some 56⟩, rules := [{ kind := .effect, who := "training content", what := "discuss need to protect privacy and respect integrity", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "discuss the need to protect the privacy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/iv", some 57⟩, rules := [{ kind := .effect, who := "training content", what := "be appropriate to job responsibilities of individual attending", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "be appropriate to the job responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B/i", some 59⟩, rules := [{ kind := .procedure, who := "covered financial institution", what := "provide training as soon as reasonably practicable", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "as soon as reasonably practicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B/ii", some 60⟩, rules := [{ kind := .procedure, who := "covered financial institution", what := "provide training within 1 year of employment or affiliation", cond := ["individual begins after May 24, 2018"], refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i", some 62⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "maintain record of individuals in designated positions completing training", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "maintain a record of each individual who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/aa", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/bb", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/cc", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/ii", some 68⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "provide record upon request to covered examination agency", refs := [⟨UsLaw.Usc.T12.«s3423», "b/2/C/i", some 62⟩], quote := "upon request, provide a record described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "c", some 69⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted except where subsection (a) provides greater protection", refs := [⟨UsLaw.Usc.T12.«s3423», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s343 : Coverage :=
  { sec := UsLaw.Usc.T12.«s343»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s343», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount commercial notes drafts and bills", quote := "may discount notes, drafts, and bills" },
        { kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice and" },
        { kind := .power, who := "Board of Governors", what := "define character of paper eligible for discount", quote := "right to determine or define the character" },
        { kind := .effect, who := "eligible paper", what := "include factors notes advancing staple agricultural producers", quote := "shall be eligible for such discount" },
        { kind := .prohibition, who := "Federal reserve bank", what := "discount paper for merely investment or securities", exc := ["US government bonds and notes"], quote := "definition shall not include notes, drafts, or" },
        { kind := .duty, who := "Federal reserve bank", what := "accept paper with maturity at most ninety days", amt := "90 days", quote := "must have a maturity at the time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/A", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize emergency discounting for broad-based facility participants", cond := ["unusual and exigent circumstances", "approved by 5 members"], quote := "may authorize any Federal reserve bank" },
        { kind := .duty, who := "Federal reserve bank", what := "obtain evidence participant lacks adequate credit accommodations | before: discounting emergency paper", quote := "shall obtain evidence that such participant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish emergency lending regulations with Treasury", quote := "Board shall establish, by regulation" },
        { kind := .duty, who := "Federal reserve bank", what := "assign lendable value to emergency collateral", quote := "assign, consistent with sound risk management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "establish procedures prohibiting borrowing by insolvent entities", quote := "establish procedures to prohibit borrowing from" },
        { kind := .definition, who := "insolvent borrower", what := "borrower in bankruptcy resolution or insolvency proceeding", quote := "borrower shall be considered insolvent for purposes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/iii", some 5⟩, rules := [{ kind := .definition, who := "program with broad-based eligibility", what := "exclude facility aiding single specific company", quote := "shall not be considered a program or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/B/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Governors", what := "establish emergency program without Treasury approval", quote := "may not establish any program or facility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "report emergency assistance to congressional committees", when := "within 7 days after authorization", refs := [⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/I", some 9⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/II", some 10⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/III", some 11⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV", some 12⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/aa", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/bb", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/cc", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/dd", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/i/IV/ee", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii", some 18⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "provide monthly updates to congressional committees", when := "once every 30 days", refs := [⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/I", some 19⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/II", some 20⟩, ⟨UsLaw.Usc.T12.«s343», "3/C/ii/III", some 21⟩], quote := "once every 30 days, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/C/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "keep specified emergency lending information confidential", cond := ["Chairman of Board requests in writing"], refs := [⟨UsLaw.Usc.T12.«s343», "3/D/i", some 23⟩, ⟨UsLaw.Usc.T12.«s343», "3/D/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s343», "3/D/iii", some 25⟩], quote := "shall be kept confidential, upon the written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/D/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s343», "3/E", some 26⟩, rules := [{ kind := .right, who := "Federal reserve bank", what := "hold priority claim against covered financial company", cond := ["realized net loss on emergency loan"], quote := "shall have a claim equal to the" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T12.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s344», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount or purchase agricultural shipping bills", quote := "may discount or purchase bills of exchange" },
        { kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice, and" },
        { kind := .duty, who := "holder", what := "forward bills promptly and demand payment promptly", quote := "shall be forwarded promptly for collection" },
        { kind := .prohibition, who := "Federal reserve bank", what := "hold shipping bill over ninety days", amt := "90 days", quote := "no such bill shall in any event" },
        { kind := .permission, who := "Federal reserve bank", what := "compute and adjust interest based on bill life", quote := "may compute the interest to be deducted" }] }],
    worded := [none] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T12.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s345», "", none⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "rediscount aggregate paper exceeding national bank liability limit", quote := "shall at no time exceed the amount" }] }],
    worded := [none] }

noncomputable def c_s346 : Coverage :=
  { sec := UsLaw.Usc.T12.«s346»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s346», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "discount acceptances maturing within ninety days sight", amt := "90 days", quote := "may discount acceptances of the kinds hereinafter" },
        { kind := .permission, who := "Federal reserve bank", what := "discount agricultural staple acceptances maturing within six months", amt := "6 months", quote := "may be discounted with a maturity at" }] }],
    worded := [none] }

noncomputable def c_s347 : Coverage :=
  { sec := UsLaw.Usc.T12.«s347»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "advance 15-day funds secured by US obligations", amt := "15 days", quote := "may make advances for periods not exceeding" },
        { kind := .permission, who := "Federal reserve bank", what := "advance 90-day funds secured by eligible paper", amt := "90 days", quote := "may make advances for periods not exceeding" },
        { kind := .power, who := "Federal reserve bank", what := "establish advance rates subject to Board determination", quote := "advances shall be made at rates to" },
        { kind := .effect, who := "advance", what := "become immediately due upon improper speculative lending", cond := ["member bank increases speculative loans after warning"], quote := "such advance shall be deemed immediately due" },
        { kind := .effect, who := "member bank", what := "become ineligible borrower upon improper speculative lending", cond := ["member bank increases speculative loans after warning"], quote := "such member bank shall be ineligible as" }] }],
    worded := [none] }

noncomputable def c_s347a : Coverage :=
  { sec := UsLaw.Usc.T12.«s347a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347a», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "make advances to member bank groups", cond := ["five Board members consent", "recipients lack adequate eligible assets"], quote := "may make advances, in such amount as" },
        { kind := .duty, who := "member bank group", what := "limit individual bank liability to deposit liability proportion", quote := "liability of the individual banks in each" },
        { kind := .duty, who := "member bank group", what := "require recipient bank individual notes and collateral | before: distributing advance proceeds", quote := "require such recipient banks to deposit with" },
        { kind := .duty, who := "Federal reserve bank", what := "charge interest at least one percent above discount", amt := "1% above discount rate", quote := "charge interest or discount thereon at a" },
        { kind := .prohibition, who := "Federal reserve bank", what := "use advance notes as collateral for Federal Reserve notes", quote := "No such note upon which advances are" },
        { kind := .prohibition, who := "Federal reserve bank", what := "accept foreign obligations as advance collateral", quote := "No obligations of any foreign government, individual" },
        { kind := .power, who := "member bank", what := "obligate itself for group advances", quote := "authorized to obligate themselves in accordance" }] }],
    worded := [none] }

noncomputable def c_s347b : Coverage :=
  { sec := UsLaw.Usc.T12.«s347b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347b», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "advance to member banks on four-month notes", amt := "4 months", quote := "may make advances to any member bank" },
        { kind := .permission, who := "Federal Reserve bank", what := "advance on notes secured by residential mortgages", quote := "make advances to any member bank on" },
        { kind := .effect, who := "advance", what := "bear interest at lowest discount rate", quote := "shall bear interest at a rate equal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "keep advances to undercapitalized depository outstanding over 60 days", exc := ["viability exception applies"], amt := "60 days per 120-day period", refs := [⟨UsLaw.Usc.T12.«s347b», "b/2", some 3⟩], quote := "no advances to any undercapitalized depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from 60-day limit for 60 days", cond := ["certified viable"], amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s347b», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s347b», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T12.«s347b», "b/2/A/ii", some 6⟩], quote := "limitation contained in paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "extend viability exemption for additional 60-day periods", amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s347b», "b/2/A", some 4⟩], quote := "60-day period may be extended for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate viability certification authority", quote := "viability under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "Board of Governors", what := "elect to treat institution as critically undercapitalized", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3", some 12⟩], quote := "if the Board elects to treat" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay FDIC for excess liquidation losses", cond := ["advances persist after 5 days of critical undercapitalization"], refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i", some 14⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/A/ii", some 17⟩], quote := "Board shall, subject to the limitations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Board excess loss liability", what := "limited to lesser of unsecured advance losses or interest", amt := "lesser of b/3/B/i or b/3/B/ii", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/B/ii", some 20⟩], quote := "liability of the Board under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/C", some 21⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "pay liability amount to FDIC", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩], quote := "Board shall pay the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/3/D", some 22⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "report excess loss liability to Congress", when := "within 6 months after incurring liability", refs := [⟨UsLaw.Usc.T12.«s347b», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s347b», "b/3/B/i", some 19⟩], quote := "Board shall report to the Congress on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/4", some 23⟩, rules := [{ kind := .exemption, who := "Federal Reserve bank", what := "no obligation to make or extend advances", quote := "shall have no obligation to make, increase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/A", some 25⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning in referenced section", quote := "term “appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/B", some 26⟩, rules := [{ kind := .definition, who := "critically undercapitalized", what := "meaning in 12 USC 1831o", quote := "term “critically undercapitalized” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/C", some 27⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in referenced section", quote := "term “depository institution” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D", some 28⟩, rules := [{ kind := .definition, who := "undercapitalized depository institution", what := "undercapitalized institution or CAMEL composite rating 5", refs := [⟨UsLaw.Usc.T12.«s347b», "b/5/D/i", some 29⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/D/ii", some 30⟩], quote := "term “undercapitalized depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E", some 31⟩, rules := [{ kind := .definition, who := "viable", what := "institution not critically undercapitalized or heading to resolution", refs := [⟨UsLaw.Usc.T12.«s347b», "b/5/E/i", some 32⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/E/ii", some 33⟩, ⟨UsLaw.Usc.T12.«s347b», "b/5/E/iii", some 34⟩], quote := "depository institution is “viable” if the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s347b», "b/5/E/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s347c : Coverage :=
  { sec := UsLaw.Usc.T12.«s347c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347c», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "advance 90-day funds to individuals or entities", amt := "90 days", quote := "may make advances to any individual, partnership" },
        { kind := .power, who := "Federal reserve bank", what := "fix advance interest rates subject to Board review", quote := "shall bear interest at rates fixed from" }] }],
    worded := [none] }

noncomputable def c_s347d : Coverage :=
  { sec := UsLaw.Usc.T12.«s347d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s347d», "", none⟩, rules := [{ kind := .permission, who := "Federal Reserve bank", what := "transact with foreign bank branch or agency", cond := ["branch or agency maintains required reserves"], quote := "may receive deposits from, discount paper endorsed" },
        { kind := .duty, who := "Federal Reserve bank", what := "consider branch account balances and reserve proportions", quote := "shall give due regard to account balances" },
        { kind := .definition, who := "branch, agency, and foreign bank", what := "meanings assigned in referenced section", quote := "terms “branch”, “agency”, and “foreign bank”" }] }],
    worded := [none] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T12.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s348», "", none⟩, rules := [{ kind := .effect, who := "member bank indorsement", what := "constitute waiver of demand notice and protest", quote := "deemed a waiver of demand, notice, and" },
        { kind := .permission, who := "Federal reserve bank", what := "discount agricultural paper maturing within nine months", amt := "9 months", quote := "discount notes, drafts, and bills of" },
        { kind := .permission, who := "Federal reserve bank", what := "pledge eligible agricultural paper for Federal Reserve notes", quote := "may be offered as collateral security for" },
        { kind := .prohibition, who := "Federal reserve bank", what := "pledge paper over six months for notes", exc := ["secured by staple warehouse receipts or livestock mortgage"], amt := "6 months", quote := "shall not be eligible as a basis" }] }],
    worded := [none] }

noncomputable def c_s348a : Coverage :=
  { sec := UsLaw.Usc.T12.«s348a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s348a», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "exercise special supervision over transactions with foreign banks or bankers", quote := "shall exercise special supervision over all" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations, conditions, and limitations for foreign transactions", quote := "as the Board may prescribe" },
        { kind := .prohibition, who := "officer or representative of any Federal reserve bank", what := "conduct negotiations with foreign bank or banker without Board permission", quote := "No officer or other representative of" },
        { kind := .right, who := "Board of Governors of the Federal Reserve System", what := "be represented in any conference or negotiations by designated representatives", quote := "shall have the right, in its" },
        { kind := .duty, who := "duly authorized officer of participating Federal reserve bank", what := "file full written report of conferences, negotiations, or agreements", quote := "shall be filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T12.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s349», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "rediscount certain agricultural notes, drafts, and bills for intermediate credit bank", exc := ["paper bears indorsement of eligible nonmember State bank"], quote := "may, subject to regulations and limitations" },
        { kind := .prohibition, who := "Federal reserve bank", what := "rediscount paper bearing indorsement of eligible nonmember State bank", quote := "no Federal reserve bank shall rediscount" },
        { kind := .permission, who := "Federal reserve bank", what := "discount certain nine-month notes payable to Federal intermediate credit bank", refs := [⟨UsLaw.Usc.T12.«s1031», "", none⟩], quote := "may also, subject to regulations and" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T12.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s35», "", none⟩, rules := [{ kind := .permission, who := "State bank", what := "convert to national banking association", cond := ["unimpaired capital sufficient", "51 percent shareholder vote", "OCC approval", "not contravening State law"], quote := "may, by the vote of" },
        { kind := .power, who := "majority of directors", what := "execute articles of association, organization certificate, and other papers", quote := "shall have power to execute" },
        { kind := .effect, who := "converted bank", what := "subject to same powers, privileges, duties, liabilities, and regulations", when := "Comptroller issues certificate", refs := [⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "shall have the same powers" },
        { kind := .power, who := "Comptroller of the Currency", what := "permit converting bank to retain non-conforming assets", quote := "permit such converting bank to" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "approve conversion during pending enforcement order, MOU, or AG action", quote := "may not approve the conversion" }] }],
    worded := [none] }

noncomputable def c_s350 : Coverage :=
  { sec := UsLaw.Usc.T12.«s350»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s350», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "buy and sell debentures issued by intermediate credit banks or corporations", scope := "subject to limitations for Farm Loan Act bonds", quote := "may also buy and sell debentures" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T12.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s351», "", none⟩, rules := [{ kind := .effect, who := "notes, drafts, bills of exchange, or acceptances", what := "deemed issued or drawn for agricultural purpose", cond := ["proceeds used or advanced for agricultural or marketing purposes"], refs := [⟨UsLaw.Usc.T12.«s348», "", none⟩, ⟨UsLaw.Usc.T12.«s349», "", none⟩, ⟨UsLaw.Usc.T12.«s350», "", none⟩, ⟨UsLaw.Usc.T12.«s352», "", none⟩], quote := "shall be deemed to have been" },
        { kind := .effect, who := "paper of cooperative marketing associations", what := "enumeration of eligible paper does not render other classes ineligible", quote := "shall not be construed as rendering" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T12.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s352», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "limit discounted and rediscounted obligations to percentage of reserve bank assets", quote := "may, by regulation, limit to" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T12.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s353», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "purchase and sell cable transfers, acceptances, and bills in open market", quote := "may, under rules and regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T12.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s354», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "deal in gold coin and bullion and make loans thereon", quote := "Every Federal reserve bank shall have" },
        { kind := .power, who := "Federal reserve bank", what := "exchange Federal reserve notes for gold, coin, or certificates", quote := "exchange Federal reserve notes for gold" },
        { kind := .power, who := "Federal reserve bank", what := "contract for loans of gold coin or bullion with security", quote := "contract for loans of gold coin" }] }],
    worded := [none] }

noncomputable def c_s355 : Coverage :=
  { sec := UsLaw.Usc.T12.«s355»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s355», "1", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve bank", what := "buy and sell government bonds, notes, warrants, and foreign government obligations", refs := [⟨UsLaw.Usc.T12.«s1463», "c", some 12⟩], quote := "To buy and sell, at home" },
        { kind := .permission, who := "Federal Reserve bank", what := "buy and sell direct or guaranteed US obligations in open market", quote := "may be bought and sold without" }] },
      { loc := ⟨UsLaw.Usc.T12.«s355», "2", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve bank", what := "buy and sell in open market direct or guaranteed US agency obligations", quote := "To buy and sell in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s356 : Coverage :=
  { sec := UsLaw.Usc.T12.«s356»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s356», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "purchase from member banks and sell commercial bills of exchange", quote := "Every Federal reserve bank shall have" }] }],
    worded := [none] }

noncomputable def c_s357 : Coverage :=
  { sec := UsLaw.Usc.T12.«s357»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s357», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "establish rates of discount for each class of paper", quote := "Every Federal reserve bank shall have" },
        { kind := .duty, who := "Federal reserve bank", what := "establish discount rates every fourteen days or oftener", when := "every fourteen days or oftener", quote := "shall establish such rates every fourteen" }] }],
    worded := [none] }

noncomputable def c_s358 : Coverage :=
  { sec := UsLaw.Usc.T12.«s358»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s358», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "establish exchange accounts with other Federal reserve banks", quote := "establish accounts with other Federal reserve" },
        { kind := .power, who := "Federal reserve bank", what := "open foreign accounts, appoint correspondents, establish agencies, and trade bills", cond := ["Board of Governors consents or directs"], quote := "open and maintain accounts in foreign" },
        { kind := .power, who := "Federal reserve bank", what := "open and maintain banking accounts for foreign correspondents, banks, or states", cond := ["Board of Governors consents"], quote := "to open and maintain banking accounts" },
        { kind := .permission, who := "Federal reserve bank", what := "conduct authorized transactions through bank opening foreign account or agency", cond := ["Board of Governors consents and approves"], quote := "be permitted to carry on or" }] }],
    worded := [none] }

noncomputable def c_s359 : Coverage :=
  { sec := UsLaw.Usc.T12.«s359»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s359», "", none⟩, rules := [{ kind := .power, who := "Federal reserve bank", what := "buy and sell intermediate credit bank and agricultural credit corporation acceptances", cond := ["Board declares that public interest so requires"], quote := "Every Federal reserve bank shall have" }] }],
    worded := [none] }

noncomputable def c_s36 : Coverage :=
  { sec := UsLaw.Usc.T12.«s36»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "retain and operate branches in lawful operation on February 25, 1927", quote := "may retain and operate such branch" },
        { kind := .permission, who := "national banking association", what := "continue to maintain and operate single branch continuously operated over 25 years", quote := "may continue to maintain and operate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "retain and operate branch office of converted State bank", cond := ["office meets b/1/A, b/1/B, or b/1/C"], refs := [⟨UsLaw.Usc.T12.«s36», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s36», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩], quote := "may retain and operate as a" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "grant approval under clause (C) if prohibited to State bank", refs := [⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩], quote := "may not grant approval under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2", some 6⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "retain and operate office operated prior to consolidation", cond := ["office meets b/2/A, b/2/B, or b/2/C"], refs := [⟨UsLaw.Usc.T12.«s36», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T12.«s36», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩], quote := "may retain and operate as a" },
        { kind := .prohibition, who := "Comptroller of the Currency", what := "grant approval under clause (C) if prohibited to State bank", refs := [⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩], quote := "may not grant approval under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "b/3", some 10⟩, rules := [{ kind := .definition, who := "consolidation", what := "includes a merger", quote := "term “consolidation” includes a merger" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "c", some 11⟩, rules := [{ kind := .permission, who := "national banking association", what := "establish and operate new branches within municipality if authorized to State banks", refs := [⟨UsLaw.Usc.T12.«s36», "i", some 45⟩], quote := "may, with the approval of the" },
        { kind := .permission, who := "national banking association", what := "establish and operate new branches statewide if affirmatively authorized by State statute", refs := [⟨UsLaw.Usc.T12.«s36», "i", some 45⟩], quote := "establish and operate new branches:" },
        { kind := .permission, who := "national banking association", what := "establish seasonal resort agency in county without regard to capital requirements", cond := ["State allows countywide branches", "no bank in place"], quote := "establish and operate, without regard to" },
        { kind := .effect, who := "permit for seasonal agency", what := "revoked upon opening of State or national bank in community", quote := "permit issued under this sentence shall" },
        { kind := .prohibition, who := "national banking association", what := "establish branch outside its municipality without required combined capital stock and surplus", exc := ["seasonal agency exception applies"], quote := "no such association shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "d", some 12⟩, rules := [{ kind := .permission, who := "resulting national bank", what := "maintain and operate branch in another State pursuant to interstate merger", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩], quote := "may maintain and operate a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire, establish, or operate branch outside home or branch State", exc := ["authorized under specified sections"], when := "effective June 1, 1997", refs := [⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩], quote := "may not acquire, establish, or operate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2", some 15⟩, rules := [{ kind := .permission, who := "national bank", what := "retain and operate branches in prior home State after main office relocation", cond := ["authorized to establish branch absent branches or via merger/assistance"], when := "relocates after May 31, 1997", refs := [⟨UsLaw.Usc.T12.«s36», "e/2/A", some 16⟩, ⟨UsLaw.Usc.T12.«s36», "e/2/B", some 17⟩], quote := "may retain and operate branches within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "e/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A", some 22⟩, rules := [{ kind := .effect, who := "host State laws on reinvestment, consumer protection, fair lending, intrastate branching", what := "apply to host State branch of out-of-State national bank", exc := ["preempted or Comptroller finds discriminatory effect"], refs := [⟨UsLaw.Usc.T12.«s36», "f/1/A/i", some 23⟩, ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩], quote := "shall apply to any branch in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "enforce State law applicable to national bank branch under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s36», "f/1/A", some 22⟩], quote := "shall be enforced, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "conduct annual review of State law applicability actions and report results", refs := [⟨UsLaw.Usc.T12.«s14», "", none⟩], quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/2", some 27⟩, rules := [{ kind := .effect, who := "host State laws other than enumerated categories and tax", what := "apply to host State branch as if branch were national bank therein", quote := "All laws of a host State," }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "f/3", some 28⟩, rules := [{ kind := .other, who := "subsection (f)", what := "not affect legal standards for preemption of State law", refs := [⟨UsLaw.Usc.T12.«s36», "f", some 20⟩], quote := "No provision of this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1", some 30⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "approve national bank application for de novo branch in another State", cond := ["State law permits for State bank", "conditions in g/2 met"], refs := [⟨UsLaw.Usc.T12.«s36», "g/2", some 33⟩, ⟨UsLaw.Usc.T12.«s36», "g/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s36», "g/1/B", some 32⟩], quote := "may approve an application by a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2/A", some 34⟩, rules := [{ kind := .effect, who := "de novo branch application", what := "subject to interstate merger requirements under section 1831u(b)", refs := [⟨UsLaw.Usc.T12.«s1831u», "b/1", some 23⟩, ⟨UsLaw.Usc.T12.«s1831u», "b/3", some 40⟩, ⟨UsLaw.Usc.T12.«s1831u», "b/4", some 44⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/2/B", some 35⟩, rules := [{ kind := .effect, who := "de novo branch", what := "operated under section 1831u(c) and (d)(2) standards", refs := [⟨UsLaw.Usc.T12.«s1831u», "c", some 48⟩, ⟨UsLaw.Usc.T12.«s1831u», "d/2", some 63⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A", some 37⟩, rules := [{ kind := .definition, who := "de novo branch", what := "branch originally established as branch not resulting from acquisition or merger", quote := "term “de novo branch” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/A/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/B", some 42⟩, rules := [{ kind := .definition, who := "home State", what := "State in which the main office of a national bank is located", quote := "term “home State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "g/3/C", some 43⟩, rules := [{ kind := .definition, who := "host State", what := "State other than home State where bank maintains or seeks branch", quote := "term “host State” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "i", some 45⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "establish or move branch location without prior Comptroller consent and approval", refs := [⟨UsLaw.Usc.T12.«s36», "c", some 11⟩], quote := "No branch of any national banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "j", some 46⟩, rules := [{ kind := .definition, who := "branch", what := "office or place where deposits received, checks paid, or money lent", exc := ["automated teller machine or remote service unit"], quote := "The term “branch” as used in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "k", some 47⟩, rules := [{ kind := .other, who := "section", what := "not amend or repeal Federal Reserve Act section 25 foreign branching", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "This section shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s36», "l", some 48⟩, rules := [{ kind := .definition, who := "State bank", what := "includes trust companies, savings banks, and institutions carrying on State banking", quote := "The words “State bank,” “State banks,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s360 : Coverage :=
  { sec := UsLaw.Usc.T12.«s360»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s360», "", none⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "receive on deposit at par checks, drafts, and items from depositories", quote := "Every Federal reserve bank shall receive" },
        { kind := .exemption, who := "depository institution", what := "charge actual expense for collecting, remitting, or exchange sold to patrons", quote := "Nothing herein contained shall be construed" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "fix charges collected by depository institutions and reserve bank clearing charges", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s361 : Coverage :=
  { sec := UsLaw.Usc.T12.«s361»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s361», "", none⟩, rules := [{ kind := .effect, who := "discount, rediscount, purchase, and sale of bills and acceptances", what := "subject to restrictions, limitations, and regulations imposed by Board of Governors", quote := "shall be subject to such restrictions" }] }],
    worded := [none] }

noncomputable def c_s37 : Coverage :=
  { sec := UsLaw.Usc.T12.«s37»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s37», "", none⟩, rules := [{ kind := .effect, who := "Revised Statutes title 62 provisions applying to national banking associations", what := "apply to all associations organized for banking under Act of Congress", quote := "apply to all associations organized to" }] }],
    worded := [none] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State laws burden HUD multifamily foreclosure programs", quote := "disparate State laws under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods lead to property deterioration and expenditures", quote := "long periods to complete the foreclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions impair Secretary's ability to protect Federal financial interest", quote := "these conditions seriously impair the Secretary’s ability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State redemption periods impair salability and discourage rehabilitation", quote := "application of State redemption periods to these" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform foreclosure procedure will ameliorate adverse conditions", quote := "availability of a uniform and more expeditious" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonjudicial foreclosure procedure reduces unnecessary litigation", quote := "providing the Secretary with a nonjudicial foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "create uniform Federal foreclosure remedy for multifamily mortgages", quote := "create a uniform Federal foreclosure remedy for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "1", some 0⟩, rules := [{ kind := .definition, who := "mortgage", what := "instrument conveying, encumbering, or pledging property to secure debt", quote := "deed of trust, mortgage, deed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2", some 1⟩, rules := [{ kind := .definition, who := "multifamily mortgage", what := "mortgage held by Secretary pursuant to enumerated statutory provisions", refs := [⟨UsLaw.Usc.T12.«s3702», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3702», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s3702», "2/D", some 5⟩, ⟨UsLaw.Usc.T12.«s3702», "2/E", some 6⟩, ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩], quote := "mortgage held by the Secretary pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "3", some 8⟩, rules := [{ kind := .definition, who := "mortgage agreement", what := "note and mortgage instruments creating mortgage and any modifications", quote := "note or debt instrument and the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "4", some 9⟩, rules := [{ kind := .definition, who := "mortgagor", what := "obligor, grantor, or trustor named in agreement and record owner", quote := "obligor, grantor, or trustor named in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "5", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, group of individuals, association, partnership, corporation, or organization", quote := "includes any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "6", some 11⟩, rules := [{ kind := .definition, who := "record and recorded", what := "includes register and registered for registered land", quote := "include “register” and “registered” in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "7", some 12⟩, rules := [{ kind := .definition, who := "security property", what := "real, personal, or mixed property or interest subject to mortgage", quote := "property, real, personal or mixed, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "8", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, possessions, Trust Territory, tribes", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "9", some 14⟩, rules := [{ kind := .definition, who := "county", what := "county as defined in referenced section", quote := "county as defined in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "10", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development and Secretary of Agriculture", quote := "Secretary of Housing and Urban Development and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3703», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "foreclose multifamily mortgages under this chapter or other available procedures", quote := "may be foreclosed by the Secretary in" },
        { kind := .permission, who := "Secretary", what := "apply referenced section provisions during other available foreclosure procedures", quote := "provisions of section 3706(b) of this title may be applied" }] }],
    worded := [none] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3704», "", none⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "nonjudicial power of sale", quote := "nonjudicial power of sale as provided" },
        { kind := .power, who := "Secretary", what := "designate or replace foreclosure commissioner by executed written designation", quote := "may designate a foreclosure commissioner and, with" },
        { kind := .effect, who := "foreclosure commissioner designation", what := "effective upon execution", quote := "designation shall be effective upon execution" },
        { kind := .duty, who := "Secretary", what := "mail copy of designation with notice of default and sale", exc := ["provided in referenced section"], quote := "copy of the designation shall be mailed" },
        { kind := .effect, who := "foreclosure commissioner", what := "natural person must reside in State where security property located", quote := "natural person, shall be a resident of" },
        { kind := .effect, who := "foreclosure commissioner", what := "non-natural person must be authorized to transact business in State", quote := "authorized to transact business under the laws" },
        { kind := .effect, who := "foreclosure commissioner", what := "responsible, financially sound, and competent to conduct foreclosure", quote := "responsible, financially sound and competent to conduct" },
        { kind := .permission, who := "Secretary", what := "designate more than one foreclosure commissioner", quote := "More than one foreclosure commissioner may be" },
        { kind := .procedure, who := "Secretary", what := "designate natural person by name or official title", quote := "person shall be designated by name, except" },
        { kind := .duty, who := "Secretary", what := "guarantee payment of judgments against commissioner for failed duties", quote := "guarantor of payment of any judgment against" },
        { kind := .effect, who := "Secretary", what := "bear risk of financial default by foreclosure commissioner", quote := "Secretary shall bear the risk of any" },
        { kind := .right, who := "Secretary", what := "fully subrogated to rights satisfied upon making guaranteed payment", cond := ["Secretary makes payment"], quote := "Secretary shall be fully subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3705», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "commence foreclosure upon breach of mortgage covenant or condition", exc := ["pending separate foreclosure proceeding not withdrawn or terminated"], quote := "commenced, as provided in section 3707 of this title, upon" },
        { kind := .prohibition, who := "Secretary", what := "institute separate foreclosure proceeding during pendency of chapter foreclosure", quote := "No such separately instituted foreclosure proceeding on" },
        { kind := .effect, who := "Secretary", what := "chapter does not preclude enforcing non-foreclosure rights under State law", quote := "Nothing in this chapter shall preclude the" },
        { kind := .effect, who := "Secretary", what := "chapter does not preclude foreclosing while seeking other available remedies", quote := "Nothing in this chapter shall preclude the Secretary from foreclosing" }] }],
    worded := [none] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "subscribe notice with name, address, date and required contents", quote := "notice of default and foreclosure sale to be served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth names of Secretary, original mortgagee, and mortgagor", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "names of the Secretary, the original mortgagee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth address or description of security property", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "street address or a description of the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth date, recording office, and liber and folio", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "date of the mortgage, the office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth default, due dates, and acceleration statement", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "failure to make payment, including the due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth date, time, and place of foreclosure sale", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "date, time, and place of the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure is conducted pursuant to this chapter", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "foreclosure is being conducted pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth types of costs payable by purchaser", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "types of costs, if any, to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/8", some 8⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth deposit amount, payment terms, and sale terms", exc := ["purchaser is the Secretary"], refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "amount and method of deposit to be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require purchaser continue operating property under mortgage program terms", exc := ["majority of residential units occupied by tenants"], refs := [⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩], quote := "require, as a condition and term of sale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Secretary purchaser to operate property under program terms", cond := ["majority of residential units occupied by tenants"], refs := [⟨UsLaw.Usc.T12.«s3706», "b/1", some 10⟩], quote := "Secretary shall require, as a condition and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and dispose of project pursuant to section 203", cond := ["Secretary is the purchaser"], quote := "manage and dispose of such project in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request foreclosure commissioner commence mortgage foreclosure", cond := ["prerequisites to foreclosure are satisfied"], quote := "Secretary may request the foreclosure commissioner to commence" },
        { kind := .duty, who := "foreclosure commissioner", what := "commence foreclosure by commencing service of notice", when := "requested by Secretary", quote := "foreclosure commissioner shall commence foreclosure of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3707», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner", when := "up to forty-eight hours prior to sale", quote := "Secretary may designate a substitute foreclosure commissioner at" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "cancel or adjourn sale upon finding unfair effect", cond := ["continuation will unfairly affect mortgagor's interests"], quote := "substitute commissioner shall cancel the foreclosure sale" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "serve notice of designation by mail or timely alternative", when := "upon designation", quote := "copy of the written notice of such designation" },
        { kind := .effect, who := "pending foreclosure", what := "terminates and requires new foreclosure commenced", cond := ["substitute designated under forty-eight hours before sale"], quote := "pending foreclosure shall be terminated and a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3708», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "serve notice of default and foreclosure sale pursuant hereto", quote := "foreclosure commissioner shall serve the notice of default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "mail notice by certified or registered mail within deadlines", quote := "notice of default and foreclosure sale, together with" },
        { kind := .effect, who := "notice by mail", what := "deemed duly given upon mailing", quote := "deemed duly given upon mailing, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/A", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to security property owner of record", when := "at least twenty-one days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "current security property owner of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/B", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to mortgagors of record and liable persons", exc := ["mortgagors or persons who have been released"], when := "at least twenty-one days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "original mortgagor and all subsequent mortgagors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/C", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to all recorded lienholders", when := "at least ten days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "all persons holding liens of record upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "2", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "publish notice weekly for three successive weeks", when := "last publication four to twelve days prior", quote := "published, as provided herein, once a week" },
        { kind := .permission, who := "foreclosure commissioner", what := "omit certain statutory notice information from publication", quote := "may be omitted, in the foreclosure commissioner’s" },
        { kind := .duty, who := "foreclosure commissioner", what := "post notice in three public county places", cond := ["no weekly newspaper of general circulation"], when := "at least twenty-one days prior to sale", quote := "posted in at least three public places" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "3", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "post notice on prominent place of property or buildings", exc := ["breach of peace or vandalism risk found"], when := "at least seven days prior to sale", quote := "posted in a prominent place at or on" },
        { kind := .right, who := "foreclosure commissioner", what := "entry upon premises to post notice is privileged", quote := "entry upon the premises for this purpose shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale only upon specified grounds", refs := [⟨UsLaw.Usc.T12.«s3709», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩], quote := "withdraw the security property from foreclosure and cancel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels foreclosure sale upon direction of the Secretary", when := "prior to or at time of sale", refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "Secretary so directs the commissioner prior to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels foreclosure sale if default did not exist", cond := ["mortgagor applies at least three days prior"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner finds, upon application of the mortgagor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels sale upon tender of unaccelerated amounts and cure", exc := ["Secretary refuses cancellation following prior cure cancellations"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "tendered to the foreclosure commissioner before public auction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "b", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "afford Secretary opportunity to demonstrate why withdrawal improper", when := "prior to withdrawing under (a)(2) or (a)(3)", refs := [⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩], quote := "afford the Secretary a reasonable opportunity to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "c", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "continues in effect as though acceleration had not occurred", cond := ["foreclosure is canceled"], quote := "mortgage shall continue in effect as though acceleration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "d", some 7⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "commence new foreclosure subsequently", cond := ["foreclosure sale canceled"], quote := "new foreclosure may be subsequently commenced as provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s371 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "make, arrange, purchase, or sell loans secured by real estate", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "Any national banking association may make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371», "b", some 1⟩, rules := [{ kind := .effect, who := "residential or farm construction loan notes", what := "eligible for discount as commercial paper", cond := ["maturities under nine months and accompanied by binding takeout agreement"], quote := "Notes representing loans made under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3710», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreclosure commissioner", what := "schedule sale prior to thirty days after default date", quote := "shall not be prior to thirty days after" },
        { kind := .procedure, who := "foreclosure commissioner", what := "conduct sale by public auction during specified daytime hours", quote := "scheduled to begin between the hours of 9" },
        { kind := .procedure, who := "foreclosure commissioner", what := "hold sale at specified customary county or property location", quote := "held at a location specified in the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3710», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "conduct foreclosure sale fairly and attend in person", quote := "conduct the foreclosure sale in accordance with the" },
        { kind := .duty, who := "foreclosure commissioner", what := "accept written one-price sealed bids for announcement", quote := "Written one-price sealed bids shall be accepted" },
        { kind := .permission, who := "Secretary", what := "bid at foreclosure sale", quote := "Secretary and any other person may bid" },
        { kind := .prohibition, who := "foreclosure commissioner", what := "bid on security property subject to foreclosure sale", quote := "relative, related business entity or employee of such" },
        { kind := .power, who := "foreclosure commissioner", what := "employ auctioneer paid from statutory commission", quote := "employ an auctioneer to be paid from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3710», "c", some 2⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn or cancel foreclosure sale in sole discretion", quote := "discretion, prior to or at the time of" },
        { kind := .procedure, who := "foreclosure commissioner", what := "adjourn sale to later hour or re-serve notice", when := "adjourned for nine to twenty-four days", quote := "adjourn a sale to a later hour the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3711», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay enumerated foreclosure costs first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3711», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3711», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3711», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩], quote := "paid from the sale proceeds prior to satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "1", some 0⟩, rules := [{ kind := .effect, who := "advertising and postage costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "necessary advertising costs and postage incurred in giving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "2", some 1⟩, rules := [{ kind := .effect, who := "mileage expenses", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "mileage for posting notices and for the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "3", some 2⟩, rules := [{ kind := .effect, who := "title and lien search costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "reasonable and necessary costs actually incurred in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "4", some 3⟩, rules := [{ kind := .effect, who := "document recording costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "necessary out-of-pocket costs incurred by the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩, rules := [{ kind := .effect, who := "foreclosure commissioner commission", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "commission for the foreclosure commissioner for the conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3712», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus to junior lienholders then mortgagor", when := "after paying items 1 through 7", refs := [⟨UsLaw.Usc.T12.«s3712», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3712», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3712», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3712», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3712», "5", some 4⟩, ⟨UsLaw.Usc.T12.«s3712», "6", some 5⟩, ⟨UsLaw.Usc.T12.«s3712», "7", some 6⟩], quote := "surplus after payment of the foregoing shall be" },
        { kind := .permission, who := "foreclosure commissioner", what := "deposit disputed proceeds with official, court, or via interpleader", cond := ["recipient unlocated or claimants dispute entitlement"], quote := "deposited by the foreclosure commissioner with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "1", some 0⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied first to statutory foreclosure costs", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "first to cover the costs of foreclosure provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "2", some 1⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied second to prior valid tax liens or assessments", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to pay valid tax liens or assessments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "3", some 2⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied third to prior recorded liens required by notice", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to pay any liens recorded prior to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "4", some 3⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fourth to service charges, taxes, assessments, insurance", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to service charges and advancements for taxes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "5", some 4⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fifth to interest", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to the interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "6", some 5⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied sixth to mortgage principal balance and protective advances", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to the principal balance secured by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "7", some 6⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied seventh to late charges", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to late charges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3713», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "deliver deeds and collect balance of purchase price", quote := "deliver a deed or deeds to the purchaser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "b", some 1⟩, rules := [{ kind := .effect, who := "foreclosure deed", what := "conveys all right, title, and interest without judicial confirmation", refs := [⟨UsLaw.Usc.T12.«s3713», "c", some 2⟩], quote := "deed or deeds shall convey all of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "c", some 2⟩, rules := [{ kind := .right, who := "purchaser", what := "possession upon title passage subject to senior interests and leases", quote := "entitled to possession upon passage of title" },
        { kind := .effect, who := "non-vacating occupant", what := "deemed tenant at sufferance after sale or lease expiration", quote := "deemed a tenant at sufferance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgagor", what := "possesses no right of redemption or possession based thereon", quote := "no right of redemption, or right of possession" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "impose tax on conveyance to the Secretary", when := "conveyance made to the Secretary", quote := "no tax shall be imposed or collected with" },
        { kind := .effect, who := "foreclosure deed", what := "valid and recordable notwithstanding unpaid conveyance tax", quote := "Failure to collect or pay a tax of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure particulars in recitals, affidavit, or addendum", refs := [⟨UsLaw.Usc.T12.«s3714», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3714», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3714», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3714», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3714», "a/5", some 5⟩], quote := "include in the recitals of the deed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state that mortgage was held by Secretary", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "mortgage was held by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state particulars of service of default notice", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "particulars of the foreclosure commissioner’s service of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure conducted under chapter and notice terms", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "foreclosure was conducted in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state correct statement of foreclosure costs", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "correct statement of the costs of foreclosure, calculated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state successful bidder's name and bid amount", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "name of the successful bidder and the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "b", some 6⟩, rules := [{ kind := .duty, who := "county recording official", what := "accept commissioner's deed and affidavit upon payment of fees", quote := "accepted for recordation by the registrar of deeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3715», "", none⟩, rules := [{ kind := .procedure, who := "person calculating time", what := "compute periods in consecutive calendar days including start and end", quote := "calculated in consecutive calendar days including the day" }] }],
    worded := [none] }

noncomputable def c_s3716 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3716»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3716», "", none⟩, rules := [{ kind := .effect, who := "invalid statutory provision", what := "does not invalidate remainder of chapter", quote := "judgment shall not affect, impair, or invalidate" }] }],
    worded := [none] }

noncomputable def c_s3717 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3717»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3717», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "authorized to issue such regulations as may be" }] }],
    worded := [none] }

noncomputable def c_s371b : Coverage :=
  { sec := UsLaw.Usc.T12.«s371b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371b», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe rules governing advertisement of interest on time and savings deposits", quote := "The Board may from time to" },
        { kind := .exemption, who := "deposit payable only outside States and DC", what := "section does not apply", quote := "The provisions of this section shall" },
        { kind := .exemption, who := "member bank", what := "section did not apply to foreign government or international deposits", when := "October 15, 1962 to October 15, 1968", quote := "During the period commencing on October" }] }],
    worded := [none] }

noncomputable def c_s371b_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "limit risks posed to insured depository institutions by institution failure", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe standards limiting insured depository institution's exposure to other depository institutions", quote := "The Board shall, by regulation or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/i", some 5⟩, rules := [{ kind := .definition, who := "exposure", what := "all deposits at the other depository institution", quote := "all deposits at the other depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/ii", some 6⟩, rules := [{ kind := .definition, who := "exposure", what := "all purchases of assets subject to repurchase agreement", quote := "all purchases of securities or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/A/iii", some 7⟩, rules := [{ kind := .definition, who := "exposure", what := "all guarantees, acceptances, or letters of credit on its behalf", quote := "all guarantees, acceptances, or letters" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "exposure", what := "all purchases of or investments in securities issued by it", quote := "all purchases of or investments in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/C", some 9⟩, rules := [{ kind := .definition, who := "exposure", what := "all securities issued by it accepted as collateral", quote := "all securities issued by the other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/1/D", some 10⟩, rules := [{ kind := .definition, who := "exposure", what := "all similar transactions Board determines to be exposure", quote := "all similar transactions that the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/2", some 11⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exempt transactions from exposure definition if consistent with public interest", quote := "The Board may, at its discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "c/3", some 12⟩, rules := [{ kind := .effect, who := "transaction with any person", what := "attributed as transaction with depository institution if proceeds benefit it", quote := "any transaction by an insured depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "d", some 13⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "term has same meaning as in section 1813 of this title", quote := "the term “insured depository institution” has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371b–2», "e", some 14⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue regulations and orders to administer and carry out purpose", quote := "The Board may issue such regulations" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance with regulations", quote := "The appropriate Federal banking agency shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s371c : Coverage :=
  { sec := UsLaw.Usc.T12.«s371c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transaction with affiliate", cond := ["aggregate amount does not exceed limit"], amt := "10 per centum capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩], quote := "may engage in a covered transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transaction with affiliates", cond := ["total aggregate amount does not exceed limit"], amt := "20 per centum capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s371c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩], quote := "will not exceed 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/2", some 4⟩, rules := [{ kind := .effect, who := "transaction by member bank with person", what := "deemed transaction with affiliate to extent proceeds benefit", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "deemed to be a transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "member bank and its subsidiaries", what := "purchase low-quality asset from affiliate", exc := ["committed prior to asset acquisition by affiliate"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩], quote := "may not purchase a low-quality asset" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "engage in transactions on safe and sound terms", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩], quote := "shall be on terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/A", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlling bank or under common control", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "any company that controls the member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/B", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "bank subsidiary of the member bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "a bank subsidiary of the member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C/i", some 12⟩, rules := [{ kind := .definition, who := "affiliate", what := "company controlled by or for bank shareholders", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "controlled directly or indirectly, by a trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/C/ii", some 13⟩, rules := [{ kind := .definition, who := "affiliate", what := "company sharing majority of directors with bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "majority of its directors or trustees constitute" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/D", some 14⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment fund advised by bank or affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "any investment fund with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/1/E", some 15⟩, rules := [{ kind := .definition, who := "affiliate", what := "company determined by Board to have detrimental relationship", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "any company that the Board determines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/A", some 17⟩, rules := [{ kind := .exemption, who := "nonbank subsidiary of member bank", what := "not considered affiliate unless Board determines otherwise", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "shall not be considered to be an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/B", some 18⟩, rules := [{ kind := .exemption, who := "bank premises company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in holding the premises" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/C", some 19⟩, rules := [{ kind := .exemption, who := "safe deposit company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in conducting a safe deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/D", some 20⟩, rules := [{ kind := .exemption, who := "US obligations holding company", what := "not considered an affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "engaged solely in holding obligations of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/2/E", some 21⟩, rules := [{ kind := .exemption, who := "company controlled through debt previously contracted", what := "not considered affiliate for authorized or statutory period", amt := "up to 3 years extensions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "control results from the exercise of rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/i", some 24⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company if owning 25 percent", amt := "25 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "deemed to have control over another company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/ii", some 25⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company if controlling director election", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/A/iii", some 26⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "deemed to control company upon Board determination", refs := [⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "exercises a controlling influence over the management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/3/B", some 27⟩, rules := [{ kind := .effect, who := "company", what := "not deemed to control through fiduciary ownership", exc := ["business trust or under b/1/C"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "no company shall be deemed to own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company controlled by specified company", refs := [⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩], quote := "company that is controlled by such specified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, rules := [{ kind := .definition, who := "bank", what := "State bank, national bank, banking association, trust company", quote := "includes a State bank, national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, business trust, association, or similar organization", refs := [⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "means a corporation, partnership, business trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/A", some 32⟩, rules := [{ kind := .definition, who := "covered transaction", what := "loan or extension of credit to affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "loan or extension of credit to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/B", some 33⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of or investment in affiliate securities", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "purchase of or an investment in securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/C", some 34⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of assets from affiliate", exc := ["real or personal property exempted by Board"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "purchase of assets from the affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/D", some 35⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acceptance of affiliate securities as collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/6", some 30⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "acceptance of securities or other debt obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/E", some 36⟩, rules := [{ kind := .definition, who := "covered transaction", what := "guarantee, acceptance, or letter of credit for affiliate", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "issuance of a guarantee, acceptance, or letter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/F", some 37⟩, rules := [{ kind := .definition, who := "covered transaction", what := "securities borrowing or lending creating affiliate credit exposure", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "borrowing or lending of securities, to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/7/G", some 38⟩, rules := [{ kind := .definition, who := "covered transaction", what := "derivative transaction causing affiliate credit exposure", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "derivative transaction, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/8", some 39⟩, rules := [{ kind := .definition, who := "aggregate amount of covered transactions", what := "proposed covered transactions added to current outstanding covered transactions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩], quote := "amount of the covered transactions about to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩, rules := [{ kind := .definition, who := "securities", what := "stocks, bonds, debentures, notes, or similar obligations", quote := "means stocks, bonds, debentures, notes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/A", some 42⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset classified substandard doubtful loss or especially mentioned", quote := "classified as “substandard”, “doubtful”, or “loss”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/B", some 43⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset in nonaccrual status", quote := "asset in a nonaccrual status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/C", some 44⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset past due more than thirty days", amt := "30 days", quote := "payments are more than thirty days past" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/10/D", some 45⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset renegotiated or compromised due to obligor deterioration", quote := "terms have been renegotiated or compromised due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "b/11", some 46⟩, rules := [{ kind := .effect, who := "company or shareholder", what := "presumed to control company if owning 15 percent", exc := ["rebutted with information acceptable to Board"], amt := "15 percent", refs := [⟨UsLaw.Usc.T12.«s371c», "b/3/A", some 23⟩], quote := "presumed to control any other company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 100 percent eligible collateral", amt := "100 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/i", some 50⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/ii", some 51⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iii", some 52⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iv", some 53⟩], quote := "secured at all times by collateral having" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/i", some 50⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of US obligations"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "obligations of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/ii", some 51⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of US guaranteed obligations"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "obligations fully guaranteed by the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iii", some 52⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of eligible notes drafts bills acceptances"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "notes, drafts, bills of exchange or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/A/iv", some 53⟩, rules := [{ kind := .duty, who := "member bank", what := "secure transaction by collateral with market value equal to 100 per centum", cond := ["collateral composed of segregated earmarked deposit account"], amt := "100%", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩, ⟨UsLaw.Usc.T12.«s371c», "c/1/A", some 49⟩], quote := "a segregated, earmarked deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/B", some 54⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 110 percent State obligations", amt := "110 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "110 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/C", some 55⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 120 percent debt instruments", amt := "120 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "120 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/1/D", some 56⟩, rules := [{ kind := .duty, who := "member bank or subsidiary", what := "secure affiliate credit with 130 percent other property", amt := "130 per centum", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩], quote := "130 per centum of the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/2", some 57⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "accept low-quality asset as affiliate credit collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/10", some 41⟩], quote := "low-quality asset shall not be acceptable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/3", some 58⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "accept affiliate securities as affiliate credit collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩], quote := "shall not be acceptable as collateral" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "c/4", some 59⟩, rules := [{ kind := .exemption, who := "acceptance", what := "exempt from collateral requirements if fully secured by documents", refs := [⟨UsLaw.Usc.T12.«s371c», "c/1", some 48⟩], quote := "collateral requirements of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩, rules := [{ kind := .exemption, who := "transaction with sister bank", what := "exempt from section", exc := ["low-quality asset purchase under a/3"], refs := [⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/A", some 62⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/B", some 63⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1/C", some 64⟩], quote := "provisions of this section, except paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/A", some 62⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["bank controls 80% or more voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "which controls 80 per centum or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/B", some 63⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["member bank controls 80% voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "in which the member bank controls" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/1/C", some 64⟩, rules := [{ kind := .exemption, who := "transaction with bank", what := "exempt from section except subsection (a)(4)", cond := ["common parent controls 80% voting shares"], exc := ["prohibited under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/1", some 61⟩], quote := "in which 80 per centum or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/2", some 65⟩, rules := [{ kind := .exemption, who := "deposit in affiliated bank", what := "exempt from section if in ordinary course", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "making deposits in an affiliated bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/3", some 66⟩, rules := [{ kind := .exemption, who := "immediate credit for uncollected items", what := "exempt from section if in ordinary course", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "giving immediate credit to an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩, rules := [{ kind := .exemption, who := "affiliate extension of credit", what := "exempt from section if fully secured by specified collateral", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/A", some 68⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/B", some 69⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4/C", some 70⟩], quote := "fully secured by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/A", some 68⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by obligations of United States"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "obligations of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/B", some 69⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by US guaranteed obligations"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "obligations fully guaranteed by the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/4/C", some 70⟩, rules := [{ kind := .exemption, who := "credit extension or exposure", what := "exempt from section except subsection (a)(4)", cond := ["fully secured by segregated earmarked deposit account"], refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "a segregated, earmarked deposit account with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/5", some 71⟩, rules := [{ kind := .exemption, who := "purchase of securities", what := "exempt from section", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩], quote := "purchasing securities issued by any company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/6", some 72⟩, rules := [{ kind := .exemption, who := "market asset or nonrecourse loan purchase", what := "exempt from section", exc := ["low-quality asset purchase under a/3"], refs := [⟨UsLaw.Usc.T12.«s371c», "a/3", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "purchasing assets having a readily identifiable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "d/7", some 73⟩, rules := [{ kind := .exemption, who := "repurchase of bank-originated loan", what := "exempt from section", refs := [⟨UsLaw.Usc.T12.«s371c», "a/4", some 6⟩, ⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "purchasing from an affiliate a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary bank qualifying under cross-referenced national bank provisions", refs := [⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/5", some 29⟩], quote := "term “financial subsidiary” means any company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2/A", some 77⟩, rules := [{ kind := .effect, who := "financial subsidiary of bank", what := "deemed affiliate of the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "deemed to be an affiliate of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/2/B", some 78⟩, rules := [{ kind := .effect, who := "financial subsidiary of bank", what := "not deemed subsidiary of the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "shall not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3/A", some 80⟩, rules := [{ kind := .effect, who := "affiliate purchase of financial subsidiary securities", what := "considered purchase of securities by the bank", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/9", some 40⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "considered to be a purchase of or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "e/3/B", some 81⟩, rules := [{ kind := .effect, who := "affiliate credit to financial subsidiary", what := "considered credit by bank if Board determines necessary", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "e/1", some 75⟩], quote := "considered to be an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/1", some 83⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations and orders to administer section", quote := "Board may issue such further regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A", some 85⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation", cond := ["public interest found and FDIC does not object"], when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/A/i", some 86⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/A/ii", some 87⟩], quote := "Board may, at its discretion, by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/A/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i", some 89⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "exempt national bank transaction by order", cond := ["joint finding with Board and FDIC non-objection"], when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/I", some 90⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/II", some 91⟩], quote := "Comptroller of the Currency may, by order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/i/II", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii", some 92⟩, rules := [{ kind := .power, who := "FDIC and Board", what := "exempt State nonmember or member bank transactions", cond := ["joint public interest finding and FDIC risk finding"], refs := [⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/I", some 93⟩, ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/II", some 94⟩], quote := "Federal Deposit Insurance Corporation may, by order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/2/B/ii/II", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3/A", some 96⟩, rules := [{ kind := .duty, who := "Board", what := "adopt rules on derivatives and intraday credit", when := "within 18 months after November 12, 1999", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩], quote := "Board shall adopt final rules under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/3/B", some 97⟩, rules := [{ kind := .power, who := "Board", what := "delay effective date of rules for bank transition", refs := [⟨UsLaw.Usc.T12.«s371c», "f/3/A", some 96⟩], quote := "effective date of any final rule adopted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c», "f/4", some 98⟩, rules := [{ kind := .power, who := "Board", what := "issue regulations on netting agreements for transaction amounts", refs := [⟨UsLaw.Usc.T12.«s371c», "b/1", some 8⟩, ⟨UsLaw.Usc.T12.«s371c», "b/4", some 28⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Usc.T12.«s371c», "d/4", some 67⟩], quote := "Board may issue such regulations or interpretations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s371c_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s371c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transactions with affiliates", cond := ["on terms comparable to nonaffiliated transactions"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "on terms and under circumstances, including" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "member bank and its subsidiaries", what := "engage in covered transactions with affiliates", cond := ["on good-faith terms offered to nonaffiliates"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "in the absence of comparable transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "covered transaction with affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/3", some 31⟩], quote := "Any covered transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "asset sale to affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "sale of securities or other assets to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/C", some 7⟩, rules := [{ kind := .effect, who := "payment or furnishing services to affiliate", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "payment of money or the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/D", some 8⟩, rules := [{ kind := .effect, who := "transaction where affiliate acts as broker or agent", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate acts as an agent or broker" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E/i", some 10⟩, rules := [{ kind := .effect, who := "third-party transaction with affiliate financial interest", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate has a financial interest in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/2/E/ii", some 11⟩, rules := [{ kind := .effect, who := "third-party transaction with affiliate participant", what := "subject to arm's-length terms requirement", refs := [⟨UsLaw.Usc.T12.«s371c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "affiliate is a participant in such transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "a/3", some 12⟩, rules := [{ kind := .effect, who := "transaction benefiting affiliate", what := "deemed transaction with affiliate of member bank", refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "deemed to be a transaction with an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by instrument, court order, or governing law"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/i", some 16⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/iii", some 18⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not purchase as fiduciary any securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/i", some 16⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted under instrument creating fiduciary relationship"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "under the instrument creating the fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/ii", some 17⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by court order"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "by court order, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A/iii", some 18⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "purchase as fiduciary assets from affiliate", exc := ["permitted by law governing fiduciary relationship"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1", some 14⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/1/A", some 15⟩], quote := "by law of the jurisdiction governing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "member bank or subsidiary", what := "acquire security during syndicate if affiliate is underwriter", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/2", some 20⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not knowingly purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "security acquisition", what := "exempt from syndicate restriction if approved by directors", when := "before securities initially offered to public", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/1/B", some 19⟩], quote := "Subparagraph (B) of paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/A", some 22⟩, rules := [{ kind := .definition, who := "security", what := "has cross-referenced statutory meaning", quote := "term “security” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter in contract, directing syndicate, or getting higher commission", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/i", some 24⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/ii", some 25⟩, ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/iii", some 26⟩], quote := "term “principal underwriter” means any underwriter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/i", some 24⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter in privity of contract with issuer or affiliated person", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "is in privity of contract with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/ii", some 25⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter initiating or directing formation of underwriting syndicate", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "acting alone or in concert with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "b/3/B/iii", some 26⟩, rules := [{ kind := .definition, who := "principal underwriter", what := "underwriter allowed higher rate of gross commission spread or profit", scope := "subsection (b)", refs := [⟨UsLaw.Usc.T12.«s371c–1», "b/3/B", some 23⟩], quote := "is allowed a rate of gross" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "c", some 27⟩, rules := [{ kind := .prohibition, who := "member bank, subsidiary, or affiliate", what := "advertise or agree bank is responsible for affiliate", refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩], quote := "shall not publish any advertisement or enter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in 12 USC 371c excluding banks and subsidiaries", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "term “affiliate” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/2", some 30⟩, rules := [{ kind := .definition, who := "bank, subsidiary, person, security", what := "meaning given in 12 USC 371c", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "terms “bank”, “subsidiary”, “person”, and “security”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "d/3", some 31⟩, rules := [{ kind := .definition, who := "covered transaction", what := "meaning given in 12 USC 371c excluding exempt transactions", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "term “covered transaction” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/A", some 34⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to further define terms", refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩], quote := "regulations to further define terms used in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B/i", some 36⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation", cond := ["public interest found and FDIC does not object"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩], quote := "exempt transactions or relationships from the requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/1/B/ii", some 37⟩, rules := [{ kind := .power, who := "Board", what := "exclude bank holding company subsidiary from affiliate definition", cond := ["public interest found and FDIC does not object"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "d/1", some 29⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/1", some 33⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩], quote := "exclude any subsidiary of a bank holding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371c–1», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "Board", what := "grant exemption only after FDIC non-objection", when := "within 60 days of FDIC notice", refs := [⟨UsLaw.Usc.T12.«s371c–1», "e/1/B", some 35⟩], quote := "Board may grant an exemption or exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s371d : Coverage :=
  { sec := UsLaw.Usc.T12.«s371d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["bank receives prior approval of Comptroller or Board"], quote := "No national bank or State member bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["investments and loans within capital stock limit"], quote := "unless the aggregate of all such investments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "national bank or State member bank", what := "not invest in premises or affiliate obligations or loans", exc := ["investments within 150 percent of capital and surplus", "bank meets rating, capitalization, and notice requirements"], refs := [⟨UsLaw.Usc.T12.«s371d», "a/3/B", some 5⟩], quote := "the aggregate of all such investments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b/1", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in referenced section", quote := "the term “affiliate” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s371d», "b/2", some 11⟩, rules := [{ kind := .definition, who := "well capitalized", what := "meaning in section 1831o(b) of this title", refs := [⟨UsLaw.Usc.T12.«s1831o», "b", some 3⟩], quote := "the term “well capitalized” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s372 : Coverage :=
  { sec := UsLaw.Usc.T12.«s372»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s372», "a", some 0⟩, rules := [{ kind := .permission, who := "any member bank or foreign bank branch or agency", what := "accept drafts or bills of exchange drawn upon it", cond := ["six months sight", "qualifying transaction or title document"], refs := [⟨UsLaw.Usc.T12.«s372», "a/i", some 1⟩, ⟨UsLaw.Usc.T12.«s372», "a/ii", some 2⟩, ⟨UsLaw.Usc.T12.«s372», "a/iii", some 3⟩], quote := "may accept drafts or bills of exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "b", some 4⟩, rules := [{ kind := .prohibition, who := "institution", what := "not accept bills or participation shares exceeding 150 percent", exc := ["authorized by Board under subsection (c)"], amt := "150% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "no institution shall accept such bills" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "authorize institution to accept bills up to 200 percent", amt := "200% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "The Board, under such conditions as it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "d", some 6⟩, rules := [{ kind := .prohibition, who := "institution", what := "domestic transaction acceptances not exceed 50 percent of total", amt := "50% of total authorized acceptances", refs := [⟨UsLaw.Usc.T12.«s372», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s372», "c", some 5⟩], quote := "aggregate acceptances, including obligations for a participation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "e", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "not accept bills for single entity exceeding 10 percent", exc := ["secured by attached documents or actual security"], amt := "10% unimpaired capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s372», "h", some 10⟩], quote := "No institution shall accept bills, or be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "f", some 8⟩, rules := [{ kind := .exemption, who := "institution issuing acceptance", what := "section limitations do not apply to covered participation sold", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "limitations contained in this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "g", some 9⟩, rules := [{ kind := .power, who := "Board", what := "define terms and define equivalent measure for noncapital institutions", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "Board may define any of the terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s372», "h", some 10⟩, rules := [{ kind := .effect, who := "limitation or restriction in section", what := "deemed to refer to dollar equivalent of foreign bank capital", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "Any limitation or restriction in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s373 : Coverage :=
  { sec := UsLaw.Usc.T12.«s373»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s373», "", none⟩, rules := [{ kind := .permission, who := "member bank", what := "accept drafts or bills for dollar exchange up to limits", cond := ["under three months sight", "foreign banks", "trade usages"], amt := "<= 10% per bank unless secured; <= 50% aggregate", quote := "Any member bank may accept drafts or" }] }],
    worded := [none] }

noncomputable def c_s374 : Coverage :=
  { sec := UsLaw.Usc.T12.«s374»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s374», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not act as agent for nonmember bank receiving discounts", exc := ["permission of Board of Governors"], refs := [⟨UsLaw.Usc.T12.«s226», "", none⟩], quote := "No member bank shall act as the" }] }],
    worded := [none] }

noncomputable def c_s374a : Coverage :=
  { sec := UsLaw.Usc.T12.«s374a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s374a», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not act as agent for nonbanking borrower loaning to brokers", quote := "No member bank shall act as the" },
        { kind := .penalty, who := "member bank", what := "fine of not more than $100 per day", when := "during continuance of violation", amt := "<= $100 per day", quote := "punishable by a fine of not more than" }] }],
    worded := [none] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws burden Secretary's programs", quote := "burden certain programs administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws increase collection costs", quote := "increase the costs of collecting obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws harm communities", quote := "generally are a detriment to the community" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods cause property deterioration", quote := "lead to deterioration in the condition of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods necessitate federal holding expenditures", quote := "necessitate substantial Federal holding expenditures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods increase vandalism, fire, waste risks", quote := "increase the risk of vandalism, fire loss" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods adversely affect neighborhoods", quote := "adversely affect the neighborhoods in which the properties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreclosure delays impair protection of federal financial interests", quote := "seriously impair the ability of the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform expeditious procedures ameliorate adverse conditions", quote := "uniform and more expeditious procedures, with no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonjudicial foreclosure reduces unnecessary litigation", quote := "nonjudicial foreclosure procedure will reduce unnecessary litigation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "state chapter purpose to create foreclosure remedy for certain mortgages", quote := "create a uniform Federal foreclosure remedy for single" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose covers loans obligated under 42 USC 1452b", quote := "secure loans obligated by the Secretary under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3752 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3752»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "1", some 0⟩, rules := [{ kind := .definition, who := "bona fide purchaser", what := "purchaser for value in good faith without notice of adverse claim", quote := "“bona fide purchaser” means a purchaser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "2", some 1⟩, rules := [{ kind := .definition, who := "county", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s3752», "2", some 1⟩], quote := "“county” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "3", some 2⟩, rules := [{ kind := .definition, who := "mortgage", what := "instrument subjecting property to lien securing money or obligation", quote := "“mortgage” means a deed of trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "4", some 3⟩, rules := [{ kind := .definition, who := "mortgage agreement", what := "note or debt instrument and instruments creating the mortgage", quote := "“mortgage agreement” means the note" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "5", some 4⟩, rules := [{ kind := .definition, who := "mortgagor", what := "obligor, grantor, trustee, or current owner of record", quote := "“mortgagor” means the obligor, grantor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "6", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "person having ownership interest in property including representatives", quote := "“owner” means any person who has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "7", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, group, association, partnership, corporation, or organization", quote := "“person” includes any individual, group" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "8", some 7⟩, rules := [{ kind := .definition, who := "record; recorded", what := "includes register and registered for registered land", quote := "“record” and “recorded” include “register”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "9", some 8⟩, rules := [{ kind := .definition, who := "security property", what := "property or interest subject to lien of mortgage", quote := "“security property” means the property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10/A", some 10⟩, rules := [{ kind := .definition, who := "single family mortgage", what := "mortgage covering 1-4 family residence held by Secretary under NHA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "covers property on which there is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10/B", some 11⟩, rules := [{ kind := .definition, who := "single family mortgage", what := "mortgage securing loan obligated by Secretary under cited section", exc := ["covers nonresidential space and 1-4 family"], quote := "secures a loan obligated by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/A", some 13⟩, rules := [{ kind := .definition, who := "State", what := "the several States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/B", some 14⟩, rules := [{ kind := .definition, who := "State", what := "the District of Columbia", quote := "the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/C", some 15⟩, rules := [{ kind := .definition, who := "State", what := "the Commonwealth of Puerto Rico", quote := "the Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/D", some 16⟩, rules := [{ kind := .definition, who := "State", what := "the United States Virgin Islands", quote := "the United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/E", some 17⟩, rules := [{ kind := .definition, who := "State", what := "Guam", quote := "Guam" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/F", some 18⟩, rules := [{ kind := .definition, who := "State", what := "American Samoa", quote := "American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/G", some 19⟩, rules := [{ kind := .definition, who := "State", what := "the Northern Mariana Islands", quote := "the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/H", some 20⟩, rules := [{ kind := .definition, who := "State", what := "the Trust Territory of the Pacific Islands", quote := "the Trust Territory of the Pacific" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/I", some 21⟩, rules := [{ kind := .definition, who := "State", what := "Indian tribes, as defined by Secretary", quote := "Indian tribes, as defined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3753 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3753»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3753», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "foreclose single family mortgages under this chapter or other procedures", quote := "may be foreclosed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3754 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3754»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3754», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons to serve as foreclosure commissioners", quote := "may designate a person or persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "b", some 1⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "exercise nonjudicial power of sale", quote := "shall have a nonjudicial power of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "be state resident or authorized entity, responsible, sound, competent", quote := "shall be a resident of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate commissioner by written designation with name and address", quote := "designate a foreclosure commissioner by executing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner with or without cause", quote := "designate a substitute foreclosure commissioner to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate more than one foreclosure commissioner at any time", quote := "More than 1 foreclosure commissioner may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3755 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3755»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose mortgage upon breach of covenant or condition", quote := "is authorized to foreclose a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commence foreclosure unless other separate foreclosure proceeding terminated", quote := "No foreclosure may be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "institute separate foreclosure proceeding during pendency of foreclosure", quote := "No separately instituted foreclosure proceeding on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to enforce non-foreclosure rights under law is unaffected", quote := "Nothing in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to foreclose while pursuing other non-foreclosure remedies unaffected", quote := "foreclosing under this chapter if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3756 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3756»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3756», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "commence mortgage foreclosure by serving notice upon Secretary's request", cond := ["Secretary requests commencement"], refs := [⟨UsLaw.Usc.T12.«s3757», "", none⟩, ⟨UsLaw.Usc.T12.«s3758», "", none⟩], quote := "foreclosure commissioner shall commence foreclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner before foreclosure sale", quote := "Secretary may designate a substitute foreclosure" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "cancel or adjourn sale if continuation unfairly affects mortgagor", cond := ["continuation unfairly affects mortgagor"], refs := [⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "substitute commissioner shall cancel the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "substitute foreclosure commissioner", what := "serve written notice of substitution by mail", refs := [⟨UsLaw.Usc.T12.«s3758», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "substitute foreclosure commissioner", what := "serve written notice of substitution in manner conducive to notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3757 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3757»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3757», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include commissioner name and address in notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "2", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include notice issuance date in notice", quote := "the date on which the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/A", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of Secretary in notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/B", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of original mortgagee in notice", cond := ["original mortgagee other than Secretary"], quote := "the original mortgagee (if other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/C", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of original mortgagor in notice", quote := "the original mortgagor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "4", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include property address and description in notice", quote := "street address or a description of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "5", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include mortgage date and recordation information in notice", quote := "date of the mortgage, the office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "6", some 8⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "identify payment default or other defaults and debt acceleration", quote := "identification of the failure to make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "7", some 9⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include date, time, and location of sale in notice", quote := "date, time, and location of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "8", some 10⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure is conducted pursuant to this chapter", quote := "statement that the foreclosure is being" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "9", some 11⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "describe costs to be paid by purchaser upon transfer", quote := "description of the types of costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "10", some 12⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state deposit requirements and payment terms of balance", exc := ["deposit required of Secretary"], quote := "amount and method of deposit to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "11", some 13⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include other appropriate terms of sale as Secretary determines", quote := "any other appropriate terms of sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3758 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3758»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3758», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "file notice of default and foreclosure sale under State law", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩], quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/i", some 3⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to current owner of record", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩], quote := "current security property owner of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/ii", some 4⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to mortgagors of record and obligors", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩], quote := "All mortgagors of record or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/iii", some 5⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to all dwelling units in property", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/ii", some 9⟩], quote := "All dwelling units in the security" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/iv", some 6⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to all persons holding recorded liens", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/iii", some 10⟩], quote := "All persons holding liens of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to owner and mortgagor address", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s3758», "2/A/ii", some 4⟩], quote := "mailed not less than 21 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to dwelling units or post at property", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/iii", some 5⟩], quote := "posted at the security property not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/iii", some 10⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to lienholders' address of record or believed address", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/iv", some 6⟩], quote := "mailed to each such lienholder’s address" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/C", some 11⟩, rules := [{ kind := .effect, who := "notice by mail", what := "deemed duly given upon mailing", quote := "shall be deemed duly given upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/A", some 13⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "publish notice weekly for 3 successive weeks in county newspaper", quote := "published once a week during 3" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B", some 14⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "post notice copies at courthouse and sale place", cond := ["no weekly newspaper of general circulation"], when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "3/B/i", some 15⟩, ⟨UsLaw.Usc.T12.«s3758», "3/B/ii", some 16⟩], quote := "copies of the notice of default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3759 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3759»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale if Secretary so directs", refs := [⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "Secretary directs the foreclosure commissioner to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale if default did not exist", refs := [⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "default or defaults upon which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale upon cure and cost tender", cond := ["monetary default amounts and costs tendered"], refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3761», "", none⟩], quote := "tendered to the foreclosure commissioner before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale upon nonmonetary default cure", cond := ["nonmonetary default cured and costs tendered"], refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3761», "", none⟩], quote := "finds that such default is cured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to cancel sale if mortgagor previously canceled by cure", refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩], quote := "Secretary may refuse to cancel a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "b", some 12⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "afford Secretary opportunity to dispute withdrawal before cancelling", refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩], quote := "afford the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c/1", some 14⟩, rules := [{ kind := .effect, who := "mortgage", what := "continues in effect as though acceleration had not occurred", cond := ["foreclosure is canceled"], quote := "mortgage shall continue in effect as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c/2", some 15⟩, rules := [{ kind := .effect, who := "foreclosure", what := "cancellation has no effect on subsequent foreclosure proceeding", quote := "Cancellation of a foreclosure sale under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "d", some 16⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "file notice of cancellation where notice of sale was filed", refs := [⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩], quote := "file a notice of cancellation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s375a : Coverage :=
  { sec := UsLaw.Usc.T12.«s375a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to its own executive officers", exc := ["authorized under section", "conditions satisfied"], refs := [⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "no member bank may extend credit in" },
        { kind := .prohibition, who := "executive officer of member bank", what := "not become indebted to member bank", exc := ["by authorized extension of credit"], refs := [⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "No executive officer of any member bank" },
        { kind := .duty, who := "member bank", what := "promptly report any extension of credit to board", quote := "Any extension of credit under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2", some 5⟩, rules := [{ kind := .permission, who := "member bank", what := "make mortgage loan to executive officer", cond := ["secured by first lien residence", "no other loan"], refs := [⟨UsLaw.Usc.T12.«s375a», "2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s375a», "2/B", some 7⟩], quote := "A member bank may make a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "3", some 8⟩, rules := [{ kind := .permission, who := "member bank", what := "extend credit to executive officer for children's education", quote := "member bank may make extensions of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩, rules := [{ kind := .permission, who := "member bank", what := "extend other credit to executive officer within regulatory limits", quote := "member bank may make extensions of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "5", some 10⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to majority executive officer partnership", exc := ["permitted under paragraph (4)"], refs := [⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "member bank may not extend credit to" },
        { kind := .effect, who := "credit extended to partnership", what := "considered extended to each officer who is partner", refs := [⟨UsLaw.Usc.T12.«s375a», "4", some 9⟩], quote := "full amount of any credit so extended" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "6", some 11⟩, rules := [{ kind := .exemption, who := "executive officer of member bank", what := "section does not prohibit protective endorsement guarantee or indebtedness", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩], quote := "This section does not prohibit any executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "7", some 12⟩, rules := [{ kind := .effect, who := "each day unlawful credit extension exists", what := "deemed continuation of violation for referenced section", quote := "Each day that any extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375a», "8", some 13⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "prescribe rules, regulations, and definitions to effectuate section", refs := [⟨UsLaw.Usc.T12.«s375a», "", none⟩], quote := "Board of Governors of the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s375b : Coverage :=
  { sec := UsLaw.Usc.T12.«s375b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s375b», "1", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to executive officers, directors, principal shareholders", exc := ["permitted under paragraphs (2) through (6)"], refs := [⟨UsLaw.Usc.T12.«s375b», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, ⟨UsLaw.Usc.T12.«s375b», "4", some 12⟩, ⟨UsLaw.Usc.T12.«s375b», "5", some 13⟩, ⟨UsLaw.Usc.T12.«s375b», "6", some 17⟩], quote := "No member bank may extend credit to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit to insiders on preferential terms", refs := [⟨UsLaw.Usc.T12.«s375b», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s375b», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T12.«s375b», "2/A/iii", some 5⟩], quote := "only if the extension of credit—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B", some 6⟩, rules := [{ kind := .exemption, who := "member bank", what := "extensions under widely available nonpreferential employee benefit programs permitted", refs := [⟨UsLaw.Usc.T12.«s375b», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s375b», "2/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s375b», "2/B/ii", some 8⟩], quote := "Nothing in this paragraph shall prohibit any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3", some 9⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit exceeding threshold to insider", exc := ["board prior approval", "interested party abstains"], refs := [⟨UsLaw.Usc.T12.«s375b», "3/A", some 10⟩, ⟨UsLaw.Usc.T12.«s375b», "3/B", some 11⟩], quote := "only if—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "4", some 12⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not extend credit exceeding single-borrower lending limit", quote := "only if the extension of credit is" },
        { kind := .effect, who := "State member bank", what := "single-borrower lending limits apply as if national bank", quote := "shall be deemed to apply to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩, rules := [{ kind := .prohibition, who := "member bank", what := "insider aggregate credit not exceed unimpaired capital and surplus", amt := "unimpaired capital and surplus", quote := "aggregated with the amount of all outstanding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/B", some 15⟩, rules := [{ kind := .power, who := "Board", what := "prescribe more stringent insider aggregate credit limit by regulation", refs := [⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩], quote := "Board may, by regulation, prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "5/C", some 16⟩, rules := [{ kind := .power, who := "Board", what := "make regulatory exceptions to aggregate limit for small banks", cond := ["bank has less than $100,000,000 in deposits"], amt := "<= 2 times capital and surplus", refs := [⟨UsLaw.Usc.T12.«s375b», "5/A", some 14⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/A", some 18⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not pay overdraft on insider account", exc := ["covered by preauthorized credit or transfer"], refs := [⟨UsLaw.Usc.T12.«s375b», "6/B", some 19⟩], quote := "bank may not pay on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B", some 19⟩, rules := [{ kind := .exemption, who := "member bank", what := "may pay overdraft under preauthorized credit or transfer", refs := [⟨UsLaw.Usc.T12.«s375b», "6/A", some 18⟩, ⟨UsLaw.Usc.T12.«s375b», "6/B/i", some 20⟩, ⟨UsLaw.Usc.T12.«s375b», "6/B/ii", some 21⟩], quote := "Subparagraph (A) does not prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "6/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "7", some 22⟩, rules := [{ kind := .prohibition, who := "executive officer, director, or principal shareholder", what := "not knowingly receive unauthorized extension of credit", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩], quote := "No executive officer, director, or principal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/A", some 24⟩, rules := [{ kind := .effect, who := "insider of parent or sister subsidiary", what := "deemed executive officer, director, or principal shareholder of bank", quote := "shall be deemed to be an executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B", some 25⟩, rules := [{ kind := .power, who := "Board", what := "exempt subsidiary officers or directors from insider status", cond := ["no policymaking", "assets <= 10 percent of parent"], refs := [⟨UsLaw.Usc.T12.«s375b», "8/A", some 24⟩, ⟨UsLaw.Usc.T12.«s375b», "8/B/i", some 26⟩, ⟨UsLaw.Usc.T12.«s375b», "8/B/ii", some 27⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "8/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/i", some 30⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, trust, association, or other business entity", exc := ["insured depository institution or majority government-owned"], refs := [⟨UsLaw.Usc.T12.«s375b», "9/A/ii", some 31⟩], quote := "the term “company” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/A/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B", some 34⟩, rules := [{ kind := .definition, who := "control", what := "ownership of 25 percent voting securities or director control", refs := [⟨UsLaw.Usc.T12.«s375b», "9/B/i", some 35⟩, ⟨UsLaw.Usc.T12.«s375b», "9/B/ii", some 36⟩, ⟨UsLaw.Usc.T12.«s375b», "9/B/iii", some 37⟩], quote := "A person controls a company or bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/C", some 38⟩, rules := [{ kind := .definition, who := "executive officer", what := "person participating in major policymaking functions", quote := "A person is an “executive officer” of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i", some 40⟩, rules := [{ kind := .definition, who := "extension of credit", what := "making loans, granting credit lines, or derivative exposure", refs := [⟨UsLaw.Usc.T12.«s375b», "9/D/i/I", some 41⟩, ⟨UsLaw.Usc.T12.«s375b», "9/D/i/II", some 42⟩, ⟨UsLaw.Usc.T12.«s375b», "9/D/ii", some 43⟩], quote := "A member bank extends credit to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/D/ii", some 43⟩, rules := [{ kind := .power, who := "Board", what := "make regulatory exceptions for minimal risk transactions", refs := [⟨UsLaw.Usc.T12.«s375b», "9/D/i", some 40⟩], quote := "Board may, by regulation, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/E", some 44⟩, rules := [{ kind := .definition, who := "member bank", what := "includes any subsidiary of a member bank", quote := "The term “member bank” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F", some 45⟩, rules := [{ kind := .definition, who := "principal shareholder", what := "owner or controller of over 10 percent voting securities", exc := ["company of which member bank is subsidiary"], refs := [⟨UsLaw.Usc.T12.«s375b», "9/F/i", some 46⟩, ⟨UsLaw.Usc.T12.«s375b», "9/F/ii", some 47⟩], quote := "The term “principal shareholder”—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/F/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G", some 48⟩, rules := [{ kind := .definition, who := "related interest", what := "company or political committee controlled by person", refs := [⟨UsLaw.Usc.T12.«s375b», "9/G/i", some 49⟩, ⟨UsLaw.Usc.T12.«s375b», "9/G/ii", some 50⟩], quote := "A “related interest” of a person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/G/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "9/H", some 51⟩, rules := [{ kind := .definition, who := "subsidiary", what := "meaning in referenced section", quote := "term “subsidiary” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s375b», "10", some 52⟩, rules := [{ kind := .power, who := "Board of Governors of Federal Reserve System", what := "prescribe regulations and definitions to enforce section", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩], quote := "Board of Governors of the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T12.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s376», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "not pay insiders interest exceeding rates paid to others", quote := "No member bank shall pay to any" }] }],
    worded := [none] }

noncomputable def c_s3760 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3760»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "schedule public auction between 9 AM and 4 PM local time", quote := "scheduled to begin between the hours" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "hold foreclosure sale at location specified in notice", quote := "held at a location specified in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/3", some 3⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "designate order in which multiple security properties are sold", quote := "designate the order in which multiple" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "conduct foreclosure sale fairly to mortgagor and Secretary", quote := "conduct the foreclosure sale in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "accept written one-price sealed bids from Secretary and others", quote := "Written one-price sealed bids shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "serve as auctioneer or employ auctioneer", refs := [⟨UsLaw.Usc.T12.«s3761», "5", some 4⟩], quote := "serve as auctioneer, or, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "bid at foreclosure sale", quote := "Secretary, and any other person who" },
        { kind := .permission, who := "person", what := "bid at foreclosure sale if submitted written one-price bid", quote := "any other person who has submitted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "foreclosure commissioner", what := "bid on property subject to foreclosure sale", exc := ["directed by Secretary on Secretary's behalf"], quote := "shall not be permitted to bid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1", some 13⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn or cancel foreclosure sale", cond := ["circumstances unfair or additional time needed"], refs := [⟨UsLaw.Usc.T12.«s3759», "", none⟩], quote := "commissioner may, before or at the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/2", some 16⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn sale to later hour or for 9 to 31 days", refs := [⟨UsLaw.Usc.T12.«s3758», "", none⟩], quote := "adjourn a foreclosure sale to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "d", some 17⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "require cash deposit from bidder before accepting bid", quote := "require a bidder to make a" },
        { kind := .other, who := "bidder", what := "forfeit deposit or be liable for costs upon noncompliance", cond := ["bidder fails to comply with terms"], quote := "liable to the Secretary for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "e", some 18⟩, rules := [{ kind := .effect, who := "foreclosure sale", what := "conclusively presumed legal, fair, reasonable, and at fair value", quote := "conclusively presumed to have been conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3761 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3761»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay advertising and postage costs from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3758», "", none⟩, ⟨UsLaw.Usc.T12.«s3760», "", none⟩], quote := "Necessary advertising costs and postage incurred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "2", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay mileage costs for notices and sale attendance from proceeds", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Mileage (determined by the most reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "3", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay title and lien search costs from sale proceeds", quote := "Reasonable and necessary costs incurred in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "4", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay document recordation costs from sale proceeds", quote := "Costs incurred to record documents." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "5", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay commissioner commission from sale proceeds if authorized", exc := ["commissioner is United States employee"], quote := "commission for the foreclosure commissioner (if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3762 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3762»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to cover costs of the foreclosure proceeding", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To cover the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay valid tax liens or assessments", cond := ["required by the notice of sale"], refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay valid tax liens or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay prior liens required to be paid", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any liens recorded before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay service charges and advances", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay service charges and advances" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay any outstanding interest", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any outstanding interest." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay principal outstanding balance", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay the principal outstanding balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay any late charges or fees", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any late charges or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus first to holders of liens recorded after mortgage", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "First, to holders of liens recorded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus second to the appropriate mortgagor", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "Second, to the appropriate mortgagor." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/2", some 12⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "deposit disputed sale proceeds with appropriate official or court", cond := ["claimant cannot be located or claims disputed"], quote := "that part of the sale proceeds" },
        { kind := .right, who := "foreclosure commissioner", what := "deduct necessary costs incurred from disputed funds", cond := ["interpleader filed or sued as stakeholder"], quote := "foreclosure commissioner’s necessary costs incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3763 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3763»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3763», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "obtain balance of purchase price upon delivery of deed", quote := "obtain the balance of the purchase" },
        { kind := .effect, who := "foreclosure commissioner's deed", what := "convey property and constitute passage of title without judicial proceedings", quote := "delivery of a deed by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "b", some 1⟩, rules := [{ kind := .right, who := "purchaser", what := "possess mortgaged property upon passage of title", quote := "entitled to possession upon passage of" },
        { kind := .effect, who := "person remaining in possession", what := "deemed a tenant at sufferance subject to eviction", when := "after passage of title", quote := "deemed a tenant at sufferance subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "execute and deliver deed to representative of decedent purchaser's estate", cond := ["purchaser dies before execution and delivery"], quote := "execute and deliver the deed to" },
        { kind := .effect, who := "delivery to representative", what := "has same effect as if accomplished during purchaser's lifetime", quote := "same effect as if accomplished during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "d", some 3⟩, rules := [{ kind := .effect, who := "purchaser", what := "presumed to be a bona fide purchaser", quote := "presumed to be a bona fide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagor or others", what := "redeem or possess property based upon right of redemption", when := "subsequent to completed foreclosure", quote := "no right of redemption, or right" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "mortgages foreclosed under chapter", what := "exempt from 12 USC 1710(l) and designated provisions", quote := "shall not apply to mortgages foreclosed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "f", some 7⟩, rules := [{ kind := .prohibition, who := "taxing authority", what := "impose or collect tax with respect to commissioner's deed", when := "conveyed to Secretary", quote := "no tax shall be imposed or" },
        { kind := .prohibition, who := "state or federal official or court", what := "refuse recordation, notice recognition, or enforcement for unpaid tax", when := "tax prohibited under subsection", quote := "not be grounds for refusing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3764 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3764»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include required statements in deed recitals, affidavit, or addendum", quote := "include in the recitals of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b/1", some 8⟩, rules := [{ kind := .effect, who := "items set forth in subsection (a)", what := "be prima facie evidence of truth in any court", refs := [⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩], quote := "be prima facie evidence of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b/2", some 9⟩, rules := [{ kind := .effect, who := "items set forth in subsection (a)", what := "evidence conclusive presumption for bona fide purchasers and encumbrancers", refs := [⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩], quote := "evidence a conclusive presumption in favor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "c", some 10⟩, rules := [{ kind := .duty, who := "registrar of deeds or appropriate official", what := "accept deed, affidavit, and related instruments for recordation", when := "usual recording fees tendered", quote := "shall be accepted for recordation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3765 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3765»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "1", some 0⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of notice recipients and their successors", quote := "bar all claims upon, or with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "2", some 1⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of subordinate claimants with actual knowledge", quote := "Any person claiming any interest in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "3", some 2⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of persons with unrecorded interests or decrees", quote := "whose assignment, mortgage, or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "4", some 3⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims under subsequent statutory lien or encumbrance", quote := "Any person claiming an interest in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3766 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3766»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3766», "", none⟩, rules := [{ kind := .procedure, who := "person calculating time periods", what := "calculate in consecutive calendar days including start and end days", quote := "calculated in consecutive calendar days, including" }] }],
    worded := [none] }

noncomputable def c_s3767 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3767»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3767», "", none⟩, rules := [{ kind := .effect, who := "invalid part of chapter", what := "not affect remainder and confined to controversy directly involved", quote := "shall not affect, impair, or" }] }],
    worded := [none] }

noncomputable def c_s3768 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3768»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "refer deficiency matter to Attorney General", cond := ["sale price is less than unpaid balance", "not prohibited by mortgage"], quote := "Secretary may refer the matter to" },
        { kind := .power, who := "Attorney General", what := "commence action against debtors to recover deficiency", cond := ["referred by Secretary"], quote := "who may commence an action or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover authorized amount in deficiency action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover costs of action", quote := "the costs of the action." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "b", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring deficiency action not later than 6 years after sale", quote := "must be brought not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s378 : Coverage :=
  { sec := UsLaw.Usc.T12.«s378»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s378», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "securities issuing or underwriting organization", what := "not engage in receiving deposits", exc := ["permitted investment securities or non-recourse real estate sales"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person or organization", what := "not engage in receiving deposits from others", exc := ["incorporated and regulated, permitted and examined, or reporting"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s378», "b", some 3⟩, rules := [{ kind := .penalty, who := "willful violator of section", what := "fine of up to $5,000 or five years imprisonment", amt := "<= $5,000", quote := "fined not more than $5,000 or" },
        { kind := .penalty, who := "knowingly participating insider", what := "like fine or imprisonment or both", amt := "<= $5,000", quote := "punished by a like fine or imprisonment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38 : Coverage :=
  { sec := UsLaw.Usc.T12.«s38»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s38», "", none⟩, rules := [{ kind := .effect, who := "Act of June 3, 1864", what := "shall be known as The National Bank Act", quote := "shall be known as “The National" }] }],
    worded := [none] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest rate volatility impaired fixed-rate housing credit", quote := "increasingly volatile and dynamic changes in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds alternative mortgage transactions essential to credit supply", quote := "alternative mortgage transactions are essential to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulators authorized alternative mortgage financing", quote := "have recognized the importance of alternative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to eliminate discriminatory impact and provide parity", quote := "purpose of this chapter to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "1", some 0⟩, rules := [{ kind := .definition, who := "alternative mortgage transaction", what := "loan or credit sale with adjustable interest rate or finance charge", quote := "“alternative mortgage transaction” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2", some 1⟩, rules := [{ kind := .definition, who := "housing creditor", what := "eligible depository institution, lender, regular credit extender, or transferee", exc := ["unlicensed where state licensing required"], refs := [⟨UsLaw.Usc.T12.«s3802», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3802», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3802», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s3802», "2/D", some 5⟩], quote := "“housing creditor” means— A person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/1", some 1⟩, rules := [{ kind := .power, who := "banks", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to banks, only to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/2", some 2⟩, rules := [{ kind := .power, who := "credit unions", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to credit unions, only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/3", some 3⟩, rules := [{ kind := .power, who := "all other housing creditors", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to all other housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/4", some 4⟩, rules := [{ kind := .power, who := "housing creditors", what := "make, purchase, and enforce alternative mortgage transactions", when := "after designated transfer date", quote := "with respect to transactions made after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b", some 5⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "deemed in compliance with applicable regulation", cond := ["substantial compliance", "error corrected within sixty days of discovery"], refs := [⟨UsLaw.Usc.T12.«s3803», "b/1", some 6⟩, ⟨UsLaw.Usc.T12.«s3803», "b/2", some 7⟩], quote := "deemed to be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "c", some 8⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "permitted notwithstanding prohibiting State constitution, law, or regulation", quote := "notwithstanding any State constitution, law, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "review regulations identified as applicable under subsection (a)(1)–(3)", refs := [⟨UsLaw.Usc.T12.«s3803», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3803», "a/3", some 3⟩], quote := "review the regulations identified by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "determine whether reviewed regulations meet statutory objectives", quote := "determine whether such regulations are fair" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "promulgate regulations under subsection (a)(4)", when := "after designated transfer date", refs := [⟨UsLaw.Usc.T12.«s3803», "a/4", some 4⟩], quote := "promulgate regulations under subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "e", some 13⟩, rules := [{ kind := .definition, who := "designated transfer date", what := "date determined under section 1062 of Consumer Financial Protection Act", quote := "“designated transfer date” means the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a", some 0⟩, rules := [{ kind := .exemption, who := "alternative mortgage transaction", what := "exempt from preemption under section 3803", cond := ["State opted out within three years of October 15, 1982"], exc := ["transaction or agreement undertaken during preemption period"], refs := [⟨UsLaw.Usc.T12.«s3804», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3804», "a/2", some 2⟩], quote := "provisions of section 3803 of this title shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b", some 3⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "deemed undertaken during preemption period", cond := ["funded during period or modified with written consent"], refs := [⟨UsLaw.Usc.T12.«s3804», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s3804», "b/2", some 5⟩], quote := "deemed to have been undertaken during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3805», "", none⟩, rules := [{ kind := .exemption, who := "transactions subject to this chapter", what := "exempt from section 501(c)(1) of DIDMCA of 1980", quote := "shall not apply to transactions which" }] }],
    worded := [none] }

noncomputable def c_s3806 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3806»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3806», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "include maximum interest rate limitation in adjustable rate mortgage loan", quote := "shall include a limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to administrative enforcement or civil damages under TILA", quote := "treated as a violation of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d/1", some 4⟩, rules := [{ kind := .definition, who := "creditor", what := "person regularly extending credit for personal, family, or household purposes", quote := "“creditor” means a person who regularly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d/2", some 5⟩, rules := [{ kind := .definition, who := "adjustable rate mortgage loan", what := "consumer loan secured by one- to four-family dwelling with adjustable interest", quote := "“adjustable rate mortgage loan” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "e", some 6⟩, rules := [{ kind := .other, who := "section 3806", what := "takes effect 120 days after August 10, 1987", quote := "take effect upon the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39 : Coverage :=
  { sec := UsLaw.Usc.T12.«s39»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s39», "", none⟩, rules := [{ kind := .right, who := "associations organized under act of February 25, 1863", what := "enjoy rights and subject to duties under title 62 Revised Statutes", quote := "shall enjoy all the rights and" }] }],
    worded := [none] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure economic health not threatened by imprudent lending practices", quote := "policy of the Congress to assure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve policy by strengthening framework and enhancing international coordination", quote := "achieved by strengthening the bank regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3901», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "consult with foreign banking supervisory authorities regarding international lending", quote := "Federal banking agencies shall consult with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "agency defined in 12 USC 1813(q), with Federal Reserve Board for listed entities", refs := [⟨UsLaw.Usc.T12.«s3902», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s3902», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s3902», "1/C", some 3⟩], quote := "“appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2", some 4⟩, rules := [{ kind := .definition, who := "banking institution", what := "insured bank, subsidiary, Edge Act or Agreement corporation, and designated foreign entities", refs := [⟨UsLaw.Usc.T12.«s3902», "2/A/i", some 6⟩, ⟨UsLaw.Usc.T12.«s3902», "2/A/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s3902», "2/A/iii", some 8⟩, ⟨UsLaw.Usc.T12.«s3902», "2/B", some 9⟩], quote := "the term “banking institution” means—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3903», "a", some 0⟩, rules := [{ kind := .duty, who := "each appropriate Federal banking agency", what := "evaluate banking institution foreign country exposure and transfer risk", quote := "evaluate banking institution foreign country exposure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3903», "b", some 1⟩, rules := [{ kind := .duty, who := "each appropriate Federal banking agency", what := "establish procedures taking exposure and risk into account for capital adequacy", quote := "establish examination and supervisory procedures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require banking institution to establish and maintain special reserve", cond := ["assets impaired by protracted borrower inability to pay", "or no definite prospects exist for debt service"], refs := [⟨UsLaw.Usc.T12.«s3904», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3904», "a/1/B", some 6⟩], quote := "shall require a banking institution to establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "a/2", some 7⟩, rules := [{ kind := .effect, who := "special reserve", what := "charged against current income and excluded from capital", quote := "Such reserves shall be charged against current" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "b", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "analyze rescheduling, assess risk, and ensure adequate capital", quote := "The appropriate Federal banking agencies shall analyze" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904», "c", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate implementing regulations or orders", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3904a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3904a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review risk exposure and direct additions to reserves", quote := "Each appropriate Federal banking agency shall review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "determine whether certain country exposure should be reevaluated", quote := "shall determine whether any country exposure that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "exempt qualifying loans in whole or in part", refs := [⟨UsLaw.Usc.T12.«s3904a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3904a», "b/2/B", some 5⟩], quote := "may exempt, in full or in part" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "take into account other factors bearing on exposure", quote := "take into account any other factors which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "consider foreign reserve levels and secondary market prices", quote := "shall consider as indicators of risk, where" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/1", some 9⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "determine timing of required addition to reserves", exc := ["as provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s3904a», "c/3", some 11⟩], quote := "shall determine the timing of any addition" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "include report on actions taken under section", when := "after 1989", quote := "shall include in each report required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete review described in subsection (a)", when := "not later than December 31, 1990", refs := [⟨UsLaw.Usc.T12.«s3904a», "a", some 0⟩], quote := "shall complete the review not later than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3904a», "d", some 12⟩, rules := [{ kind := .definition, who := "highly indebted country", what := "country designated in specified World Debt Tables", when := "before December 19, 1989", quote := "“highly indebted country” means any country designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking institution", what := "charge restructuring fee exceeding administrative cost", exc := ["amortizes fee over effective loan life"], quote := "no banking institution shall charge, in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "promulgate regulations necessary to carry out subsection", quote := "Each appropriate Federal banking agency shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "paragraph (1) requirement", what := "takes effect on November 30, 1983", refs := [⟨UsLaw.Usc.T12.«s3905», "a/1", some 1⟩], quote := "The requirement of paragraph (1) shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/1", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate regulations for accounting for loan fees", quote := "appropriate Federal banking agencies shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/2", some 7⟩, rules := [{ kind := .effect, who := "regulations", what := "establish fee accounting treatment across effective loan life", quote := "Such regulations shall establish the accounting treatment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate regulations or orders implementing subsection", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3906», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require institutions to submit foreign exposure information", when := "no fewer than four times each calendar year", quote := "shall require, by regulation, each banking institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3906», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require institutions to disclose material foreign exposure publicly", quote := "shall require, by regulation, banking institutions to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3906», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "promulgate implementing regulations or orders", when := "within 120 days after November 30, 1983", quote := "shall promulgate regulations or orders necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "establish minimum capital levels and countercyclical standards", quote := "Each appropriate Federal banking agency shall cause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "establish institution-specific minimum capital level", quote := "shall have the authority to establish such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/1", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deem failure to maintain minimum capital an unsafe practice", quote := "may be deemed by the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "issue capital directive to institution failing required level", refs := [⟨UsLaw.Usc.T12.«s3907», "a", some 0⟩], quote := "may issue a directive to a banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/B/i", some 8⟩, rules := [{ kind := .power, who := "capital directive", what := "require submission and adherence to capital plan", quote := "Such directive may require the banking institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "capital directive and plan", what := "enforceable under referenced statutory provisions", quote := "shall be enforceable under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "consider plan adherence when evaluating certain proposals", quote := "may consider such banking institution’s progress in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/B", some 12⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny proposal adversely affecting capital plan compliance", quote := "may deny such approval where it determines" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3907», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Chairman of FRB and Secretary of the Treasury", what := "encourage international authorities to strengthen banking capital", quote := "The Chairman of the Board of Governors" }] }],
    worded := [some 1, some 2, some 4, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead or participating banking institution", what := "prepare and approve written economic feasibility evaluation", cond := ["credit exceeds $20,000,000 for foreign mining/metal project"], when := "prior to extension of credit", amt := "$20,000,000", scope := "outside United States", quote := "a written economic feasibility evaluation of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2", some 2⟩, rules := [{ kind := .effect, who := "economic feasibility evaluation", what := "must assess project profitability, impacts, and nonsubsidized repayment", refs := [⟨UsLaw.Usc.T12.«s3908», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3908», "a/2/B", some 4⟩], quote := "Such evaluation shall—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "b", some 5⟩, rules := [{ kind := .duty, who := "representatives of appropriate Federal banking agencies", what := "review economic feasibility evaluations during bank examinations", quote := "Such economic feasibility evaluations shall be reviewed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Federal banking agencies authorities", what := "referenced authorities apply to this section", quote := "The authorities of the Federal banking agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3908», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "predicate private right of action or claim on section", quote := "No private right of action or claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3909 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3909»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies", what := "interpret terms and prescribe rules, regulations, or orders", quote := "are authorized to interpret and define the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "apply chapter provisions to affiliates under its supervision", quote := "is authorized to apply the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as referenced statute with specified substitution", quote := "term “affiliate” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "b", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agencies", what := "establish uniform systems to implement chapter authorities", quote := "shall establish uniform systems to implement the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c/1", some 6⟩, rules := [{ kind := .effect, who := "chapter authorities", what := "supplement and do not restrict preexisting statutory powers", quote := "The powers and authorities granted in this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "c/2", some 7⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "use authority to ensure compliance with chapter", quote := "Any such authority may be used by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d/1", some 9⟩, rules := [{ kind := .penalty, who := "banking institution or individual violator", what := "forfeit civil penalty up to $1,000 per day", amt := "$1,000 per day", quote := "shall forfeit and pay a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3909», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "assess and collect penalty under referenced statutory procedures", quote := "the penalty shall be assessed and collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T12.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s391», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "deposit general fund moneys in Federal reserve banks", exc := ["5 per centum fund for redemption"], quote := "general fund of the Treasury" },
        { kind := .duty, who := "Federal reserve banks", what := "act as fiscal agents of the United States", when := "required by Secretary of the Treasury", quote := "shall act as fiscal agents" },
        { kind := .permission, who := "United States", what := "deposit revenues in Federal reserve banks and disburse by check", quote := "revenues of the Government or any" }] }],
    worded := [none] }

noncomputable def c_s3910 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3910»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit appropriate Federal banking agencies", exc := ["banking agency consents to onsite examination"], quote := "Comptroller General shall audit the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Comptroller General audit", what := "include review of international regulatory and supervisory coordination", quote := "An audit under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "include enumerated Fed transactions and deliberations in audit", refs := [⟨UsLaw.Usc.T12.«s3910», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T12.«s3910», "a/3/D", some 7⟩], quote := "Audits of the Federal Reserve Board and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "officer or employee of GAO", what := "disclose information identifying open institution or customer", exc := ["as provided in this subsection"], quote := "may not disclose information identifying an open" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/1/B", some 11⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "disclose customer identity of closed institution with control", quote := "may disclose information related to the affairs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/2", some 12⟩, rules := [{ kind := .permission, who := "officer or employee of GAO", what := "discuss customer or institution and report criminal violations", quote := "may discuss a customer, bank, or bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "b/3", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not authorize withholding information from congressional committee", refs := [⟨UsLaw.Usc.T12.«s3910», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s3910», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T12.«s3910», "b/2", some 12⟩], quote := "This subsection does not authorize an officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "make all agency records and property available", quote := "all records and property of or used" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "provide current list of authorized personnel to agency", quote := "The Comptroller General shall give each appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "provide lockable offices, furniture, telephones, and copier access", quote := "Each appropriate Federal banking agency shall give" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3910», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "keep records at agency and prevent unauthorized access", exc := ["temporary removal of non-identifying workpapers"], quote := "all workpapers of the Comptroller General and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3911», "a", some 0⟩, rules := [{ kind := .right, who := "Federal Deposit Insurance Corporation", what := "equal representation on Committee on Banking Regulations", refs := [⟨UsLaw.Usc.T12.«s3911», "b", some 1⟩], quote := "Federal Deposit Insurance Corporation shall be given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3911», "b", some 1⟩, rules := [{ kind := .right, who := "Office of Thrift Supervision", what := "equal representation on Committee on Banking Regulations", refs := [⟨UsLaw.Usc.T12.«s3911», "a", some 0⟩], quote := "Office of Thrift Supervision shall be given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s391a : Coverage :=
  { sec := UsLaw.Usc.T12.«s391a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s391a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate sums necessary to reimburse Federal Reserve Banks", when := "fiscal year 1998 and thereafter", quote := "there are appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s392 : Coverage :=
  { sec := UsLaw.Usc.T12.«s392»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s392», "", none⟩, rules := [{ kind := .prohibition, who := "public officers", what := "deposit postal savings or Government funds in non-system banks", scope := "continental United States", quote := "No public funds of the postal" },
        { kind := .right, who := "Secretary of the Treasury", what := "use member banks as depositaries", quote := "right of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s393 : Coverage :=
  { sec := UsLaw.Usc.T12.«s393»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s393», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries and fiscal agents for Farm Credit System", quote := "authorized to act as depositaries for" }] }],
    worded := [none] }

noncomputable def c_s394 : Coverage :=
  { sec := UsLaw.Usc.T12.«s394»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s394», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, custodians, and fiscal agents for HOLC", cond := ["approved by Secretary of the Treasury"], quote := "authorized, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s395 : Coverage :=
  { sec := UsLaw.Usc.T12.«s395»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s395», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve banks", what := "act as depositaries, custodians, and fiscal agents for CCC", quote := "authorized to act as depositaries, custodians" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "appoint at most four Deputy Comptrollers, designate First Deputy, fix salaries", quote := "appoint no more than four Deputy" },
        { kind := .duty, who := "Deputy Comptroller", what := "take oath of office and perform duties directed by Comptroller", quote := "take the oath of office and" },
        { kind := .power, who := "Deputy Comptroller", what := "possess power and perform duties of Comptroller under order of succession", when := "vacancy, absence, or disability of Comptroller", quote := "possess the power and perform the" }] }],
    worded := [none] }

noncomputable def c_s40 : Coverage :=
  { sec := UsLaw.Usc.T12.«s40»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s40», "", none⟩, rules := [{ kind := .effect, who := "National Bank Act and related Acts of Congress", what := "apply to the Virgin Islands of the United States", exc := ["locally inapplicable"], when := "after July 19, 1932", scope := "Virgin Islands", quote := "apply to the Virgin Islands of" }] }],
    worded := [none] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "1", some 0⟩, rules := [{ kind := .definition, who := "account", what := "demand deposit or similar transaction account at depository institution", quote := "demand deposit account or other similar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "3", some 2⟩, rules := [{ kind := .definition, who := "business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "any day other than a Saturday" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "4", some 3⟩, rules := [{ kind := .definition, who := "cash", what := "United States coins and currency, including Federal Reserve notes", quote := "United States coins and currency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5", some 4⟩, rules := [{ kind := .definition, who := "cashier’s check", what := "check drawn on, signed by employee of, and direct obligation of depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6", some 8⟩, rules := [{ kind := .definition, who := "certified check", what := "check certified for genuine signature and set aside funds", quote := "check with respect to which a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "6/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "7", some 13⟩, rules := [{ kind := .definition, who := "check", what := "negotiable demand draft drawn on or payable through office in US", quote := "negotiable demand draft drawn on or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "8", some 14⟩, rules := [{ kind := .definition, who := "check clearinghouse association", what := "arrangement to exchange deposited checks locally without Federal Reserve facilities", quote := "arrangement by which participant depository institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "9", some 15⟩, rules := [{ kind := .definition, who := "check processing region", what := "area served by Federal Reserve check center or larger prescribed area", quote := "geographical area served by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "10", some 16⟩, rules := [{ kind := .definition, who := "consumer account", what := "account used primarily for personal, family, or household purposes", quote := "used primarily for personal, family" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "11", some 17⟩, rules := [{ kind := .definition, who := "depository check", what := "cashier’s, certified, teller’s check, or functionally equivalent instrument", quote := "cashier’s check, certified check, teller’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "12", some 18⟩, rules := [{ kind := .definition, who := "depository institution", what := "has meaning in referenced clauses plus US office of foreign bank", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "13", some 19⟩, rules := [{ kind := .definition, who := "local originating depository institution", what := "originating depository institution in same check processing region as receiving institution", quote := "originating depository institution which is located" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14", some 20⟩, rules := [{ kind := .definition, who := "noncash item", what := "check with attached document, special instructions, or classified by Board", quote := "check or other demand item" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "14/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "15", some 24⟩, rules := [{ kind := .definition, who := "nonlocal originating depository institution", what := "originating depository institution which is not a local depository institution", quote := "originating depository institution which is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16", some 25⟩, rules := [{ kind := .definition, who := "proprietary ATM", what := "ATM located at, adjacent to, near, or operated by receiving institution", quote := "automated teller machine which is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "16/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "17", some 30⟩, rules := [{ kind := .definition, who := "originating depository institution", what := "branch of depository institution on which check is drawn", quote := "branch of a depository institution on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "18", some 31⟩, rules := [{ kind := .definition, who := "nonproprietary ATM", what := "automated teller machine which is not a proprietary ATM", quote := "automated teller machine which is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19", some 32⟩, rules := [{ kind := .definition, who := "participant", what := "depository institution in clearinghouse area exchanging checks through it", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "19/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "20", some 35⟩, rules := [{ kind := .definition, who := "receiving depository institution", what := "US branch or proprietary ATM where check first deposited", quote := "branch of a depository institution or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "21", some 36⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, American Samoa, CNMI, Guam, Virgin Islands", quote := "any State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "22", some 37⟩, rules := [{ kind := .definition, who := "teller’s check", what := "check issued by depository institution drawn on another depository institution", quote := "check issued by a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "23", some 38⟩, rules := [{ kind := .definition, who := "United States", what := "the States, DC, PR, American Samoa, CNMI, Guam, Virgin Islands", quote := "the several States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "24", some 39⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "city, county, town, parish, village, or general purpose political subdivision", quote := "city, county, town, township, parish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4001», "25", some 40⟩, rules := [{ kind := .power, who := "Board", what := "prescribe meaning of wire transfer by regulations", quote := "Board shall prescribe by regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4002 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4002»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cash or wire transfer available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩, ⟨UsLaw.Usc.T12.«s4002», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s4002», "a/1/B", some 3⟩], quote := "shall be available for withdrawal not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "make Treasury check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "depository institution", what := "make state check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C", some 13⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local government check funds available next business day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩, rules := [{ kind := .duty, who := "depository institution", what := "make first $200 deposited by check available next business day", when := "not later than next business day", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "first $200 deposited by check or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/E", some 19⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds from check drawn on same institution available next day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F", some 20⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cashier's, certified, teller's, or depository check available next day", when := "not later than next business day", refs := [⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "Funds deposited in an account at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "a/2/F/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local check funds available within 1 intervening business day", refs := [⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 1 business day" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonlocal check funds available within 4 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 4 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/A", some 28⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds available for cash withdrawal next business day", exc := ["b/3/B"], when := "next business day after availability", refs := [⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩], quote := "available for cash withdrawal not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/B", some 29⟩, rules := [{ kind := .right, who := "depositor", what := "withdraw up to $400 cash by 5 p.m. on availability day", when := "not later than 5 o’clock post meridian", amt := "$400", refs := [⟨UsLaw.Usc.T12.«s4002», "b/1", some 25⟩, ⟨UsLaw.Usc.T12.«s4002», "b/2", some 26⟩], quote := "Not more than $400 (or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/3/C", some 30⟩, rules := [{ kind := .effect, who := "depositor", what := "cash withdrawal amount is in addition to $200 availability", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩], quote := "in addition to the amount available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "b/4", some 31⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsection applies to check funds deposited on or after September 1, 1990", when := "on or after September 1, 1990", quote := "apply with respect to funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩, rules := [{ kind := .duty, who := "depository institution", what := "make local check funds available within 2 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/B", some 35⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 2 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/i", some 36⟩, rules := [{ kind := .duty, who := "depository institution", what := "make non-clearinghouse local check cash available next business day", exc := ["c/1/B/ii"], when := "next business day after availability", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩, ⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩], quote := "available for cash withdrawal not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/ii", some 37⟩, rules := [{ kind := .right, who := "depositor", what := "withdraw up to $400 cash by 5 p.m. on availability day", when := "not later than 5 o’clock post meridian", amt := "$400", refs := [⟨UsLaw.Usc.T12.«s4002», "c/1/A", some 34⟩], quote := "Not more than $400 (or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/1/B/iii", some 38⟩, rules := [{ kind := .effect, who := "depositor", what := "cash withdrawal amount is in addition to $200 availability", amt := "$200", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2/D", some 18⟩], quote := "in addition to the amount available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/2", some 39⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonlocal check funds available within 6 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "a/2", some 4⟩, ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "not more than 6 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "c/3", some 40⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsection applies to funds deposited after August 31, 1988, before September 1, 1990", when := "after August 31, 1988, and before September 1, 1990", refs := [⟨UsLaw.Usc.T12.«s4002», "b/4", some 31⟩], quote := "apply with respect to funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "reduce availability time periods by regulation under improved clearing system", quote := "Board, jointly with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2", some 43⟩, rules := [{ kind := .effect, who := "depository institution", what := "extend time periods by 1 business day for noncontiguous jurisdiction deposits", cond := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "extended by 1 business day in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/A", some 48⟩, rules := [{ kind := .duty, who := "depository institution", what := "make nonproprietary ATM deposits available within 4 intervening business days", refs := [⟨UsLaw.Usc.T12.«s4002», "e/1/B", some 49⟩], quote := "Not more than 4 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/1/B/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/2", some 54⟩, rules := [{ kind := .effect, who := "depository institution", what := "subsections (a), (b), and (c) apply to proprietary ATM deposits", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩], quote := "provisions of subsections (a), (b), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "e/3", some 55⟩, rules := [{ kind := .duty, who := "Board", what := "maintain dialogue and report to Congress on ATM hardware and software", when := "not later than September 1 of each of first 3 years after August 10, 1987", quote := "Board shall, either directly or through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f", some 56⟩, rules := [{ kind := .exemption, who := "receiving depository institution", what := "section does not require physical check return or nonpayment notice", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩, ⟨UsLaw.Usc.T12.«s4002», "e", some 46⟩], quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4002», "f/2", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s4003 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4003»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a", some 0⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "establish shorter period than 30 days for new accounts", quote := "or such shorter period as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "make deposited cash available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "make wire transfer funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after receipt", quote := "on the business day after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "make cashier, certified, teller, depository, traveler check funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "make government check funds available next business day", exc := ["/us/usc/t12/s4003/a/3"], when := "business day after deposit", quote := "such cash or funds shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "funds deposited by other check", what := "availability not subject to specified provisions", refs := [⟨UsLaw.Usc.T12.«s4002», "b", some 24⟩, ⟨UsLaw.Usc.T12.«s4002», "c", some 32⟩], quote := "availability for withdrawal of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies only to first $5,000 of aggregate amount", cond := ["aggregate check amount exceeds $5,000"], amt := "$5,000", refs := [⟨UsLaw.Usc.T12.«s4003», "a/1", some 1⟩], quote := "paragraph (1) shall apply only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "make excess check funds available within 8 intervening business days", cond := ["aggregate check amount exceeds $5,000"], amt := "$5,000", quote := "not more than 8 business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b", some 10⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "establish reasonable exceptions to time limitations by regulation", refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩], quote := "may, by regulation, establish reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "check deposited at depository institution", what := "availability rules do not apply if reasonable cause to believe uncollectible", refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩, ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "subsections (a)(2), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "not base uncollectible determination on class of checks or persons", quote := "No determination under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "receiving depository institution", what := "not assess overdraft fee if notice omitted, overdraft caused, collected", cond := ["c/3/A", "c/3/B", "c/3/C"], refs := [⟨UsLaw.Usc.T12.«s4003», "c/1", some 15⟩, ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "shall not assess any fee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "c/4", some 21⟩, rules := [{ kind := .duty, who := "supervisory agency and depository institution", what := "monitor compliance and retain record of each notice", refs := [⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩], quote := "shall monitor compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d", some 22⟩, rules := [{ kind := .exemption, who := "check deposited at receiving depository institution", what := "availability rules do not apply during emergency conditions", cond := ["receiving institution exercises required diligence"], refs := [⟨UsLaw.Usc.T12.«s4002», "", none⟩], quote := "subsections (a)(2), (b), (c), and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "suspend chapter applicability to check classifications for fraud losses", quote := "suspend the applicability of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/2", some 31⟩, rules := [{ kind := .effect, who := "regulation or order under paragraph (1)", what := "remains in effect for at most 45 session days", refs := [⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩], quote := "shall remain in effect for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/A", some 33⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "transmit suspension report to congressional committees within 10 days", when := "within 10 days of action", refs := [⟨UsLaw.Usc.T12.«s4003», "e/1", some 28⟩], quote := "shall transmit a report of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B", some 34⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "contain reason, evidence considered, and fraud examples", refs := [⟨UsLaw.Usc.T12.«s4003», "e/3/A", some 33⟩], quote := "Each report under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "e/3/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A", some 40⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide notice of availability period and exception reason", refs := [⟨UsLaw.Usc.T12.«s4003», "f/2", some 44⟩], quote := "depository institution shall provide notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/1/B", some 43⟩, rules := [{ kind := .effect, who := "funds deposited", what := "availability governed by institution policy up to reasonable time", quote := "availability of the funds deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/A", some 45⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "provide written exception notice immediately for in-person deposit", quote := "immediately provide such notice in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/B", some 46⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "mail notice by close of next business day for other deposit", exc := ["/us/usc/t12/s4003/f/2/C"], when := "by close of next business day", quote := "mail the notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/C", some 47⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide notice under emergency or fraud suspension per regulations", refs := [⟨UsLaw.Usc.T12.«s4003», "d", some 22⟩, ⟨UsLaw.Usc.T12.«s4003», "e", some 27⟩], quote := "notice shall be provided by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/D", some 48⟩, rules := [{ kind := .permission, who := "depository institution", what := "provide notice at or before first determination for nonconsumer accounts", refs := [⟨UsLaw.Usc.T12.«s4003», "b/1", some 11⟩, ⟨UsLaw.Usc.T12.«s4003», "b/2", some 12⟩], quote := "may, for nonconsumer accounts and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/2/E", some 49⟩, rules := [{ kind := .permission, who := "depository institution", what := "provide notice at beginning of time period for repeated overdrafts", refs := [⟨UsLaw.Usc.T12.«s4003», "b/3", some 13⟩], quote := "may, subject to regulations of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4003», "f/3", some 50⟩, rules := [{ kind := .duty, who := "receiving depository institution", what := "mail notice by first business day after discovering exception facts", when := "not later than first business day", refs := [⟨UsLaw.Usc.T12.«s4003», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s4003», "c", some 14⟩], quote := "mail such notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s4004 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4004»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4004», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide written funds availability policy notice before opening account", when := "before account is opened", quote := "provide written notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "include funds availability summary notice on all preprinted deposit slips", quote := "All preprinted deposit slips that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "send initial policy notice in first scheduled mailing after September 1, 1988", exc := ["compliant disclosure provided before September 1, 1988"], when := "not more than 60 days", quote := "each depository institution shall send" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/2", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "send written notice 30 days before implementing consumer account policy changes", exc := ["change expedites availability"], when := "at least 30 days before", quote := "send a written notice to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "c/3", some 5⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide or send written policy notice upon request", cond := ["requested by any person"], quote := "shall provide or send such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d/1", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "post specific funds availability notice at manned teller stations", quote := "Each depository institution shall post" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "d/2", some 8⟩, rules := [{ kind := .power, who := "Board and CFPB Director", what := "prescribe ATM general notice requirements by regulations", quote := "shall prescribe, by regulations, that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "e", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "describe delayed interest accrual policy in notices", cond := ["interest accrual begins later than statutory date"], refs := [⟨UsLaw.Usc.T12.«s4004», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4004», "c", some 2⟩], quote := "any notice required to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "publish model disclosure forms and clauses for common transactions", quote := "shall publish model disclosure forms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2", some 12⟩, rules := [{ kind := .effect, who := "depository institution", what := "deemed in compliance if using published model form or permissible variation", quote := "deemed to be in compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/3", some 17⟩, rules := [{ kind := .effect, who := "model form or clause", what := "use is voluntary", quote := "Nothing in this chapter requires" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4004», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "Board and CFPB Director", what := "adopt model disclosure forms only after notice and comment", quote := "adopted by the Board, jointly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4005 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4005»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4005», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution", what := "accrue interest beginning not later than day provisional credit received", exc := ["/us/usc/t12/s4005/b", "/us/usc/t12/s4005/c"], quote := "interest shall accrue on funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b", some 1⟩, rules := [{ kind := .exemption, who := "credit union account", what := "exempt from subsection (a) if delayed accrual and required notice", refs := [⟨UsLaw.Usc.T12.«s4005», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4005», "c", some 4⟩, rules := [{ kind := .exemption, who := "funds deposited by check", what := "interest payment not required if check returned unpaid", quote := "No provision of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4006 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4006»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4006», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit after close or non-business day", what := "deemed made on next business day", quote := "deemed to have been made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "make funds available at start of business day", exc := ["specified exceptions apply"], quote := "such funds shall be available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/1", some 3⟩, rules := [{ kind := .effect, who := "depository institution", what := "chapter does not prohibit faster availability of funds", quote := "No provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2", some 4⟩, rules := [{ kind := .right, who := "depository institution", what := "chapter does not affect check rejection, revocation, chargeback, refund rights", quote := "affecting a depository institution’s right" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "d", some 9⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "not freeze other available funds solely because deposited check is unavailable", quote := "may not freeze any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e/1", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "fully inform relevant employees of chapter requirements", quote := "take such actions as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "e/2", some 12⟩, rules := [{ kind := .duty, who := "depository institution", what := "establish and maintain procedures to assure employee compliance", quote := "establish and maintain procedures reasonably" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4006», "f", some 13⟩, rules := [{ kind := .duty, who := "Board and CFPB Director", what := "adjust chapter dollar amounts for inflation every 5 years", when := "every 5 years after 12-31-2011", quote := "dollar amounts under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4007 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4007»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State law in effect on September 1, 1989", what := "supersedes chapter and Board regulations regarding availability timeframes", cond := ["requires shorter availability time than federal law"], quote := "supersede the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying State law", what := "applies to all federally insured depository institutions in State", quote := "apply to all federally insured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4007», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter and regulations", what := "supersede inconsistent State law except as provided in subsection (a)", refs := [⟨UsLaw.Usc.T12.«s4007», "a", some 0⟩], quote := "supersede any provision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4008 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4008»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "prescribe regulations to carry out chapter, prevent circumvention, facilitate compliance", quote := "shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring depository institutions be charged upon notification of check presentment", quote := "consider (among other proposals) requiring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring Reserve banks and depository institutions provide check truncation", quote := "provide for check truncation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring incentives for prompt return of items", quote := "provided incentives to return items" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to automate return of unpaid checks", quote := "automate the process of returning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring institutions and Reserve banks place endorsements and notations", quote := "place its endorsement, and other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to automate reading endorsements", quote := "automate the process of reading" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/5/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring actions to eliminate unnecessary endorsements", quote := "eliminate unnecessary endorsements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring originating institution determine within one day whether to pay", quote := "determines whether it will pay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/6/B", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring originating institution directly notify receiving institution if nonpaying", quote := "directly notify the receiving depository" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring all returned checks be eligible via Federal Reserve", quote := "eligible to be returned through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/8", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "consider requiring participation in electronic clearinghouse process if feasible", refs := [⟨UsLaw.Usc.T12.«s4008», "f", some 36⟩], quote := "participate in the development and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "consider permitting originating institutions return unpaid checks directly for reimbursement", quote := "return unpaid checks directly to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1/A", some 22⟩, rules := [{ kind := .power, who := "Board of Governors", what := "regulate any aspect of payment system including check processing", quote := "have the responsibility to regulate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/1/B", some 23⟩, rules := [{ kind := .power, who := "Board of Governors", what := "regulate any related function of payment system regarding checks", quote := "any related function of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe appropriate regulations to carry out payment system responsibility", refs := [⟨UsLaw.Usc.T12.«s4008», "c/1", some 21⟩], quote := "prescribe such regulations as it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "transmit implementation progress report to Congress", when := "not later than 18, 30, and 48 months after August 10, 1987", quote := "transmit a report to both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B", some 28⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "describe Board implementation progress and impact on consumers and institutions", refs := [⟨UsLaw.Usc.T12.«s4008», "d/1/A", some 27⟩], quote := "Each such report shall describe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report to Congress on temporary schedule effects", when := "not later than 2 years after August 10, 1987", quote := "transmit a report to both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/2/B", some 33⟩, rules := [{ kind := .other, who := "report under subparagraph (A)", what := "assess impact of schedule, estimate risks and benefits, provide recommendations", refs := [⟨UsLaw.Usc.T12.«s4008», "d/2/A", some 32⟩], quote := "assess the potential impact the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report evaluating implementation and administration of chapter", when := "not later than 6 months after September 1, 1988", quote := "transmit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "e", some 35⟩, rules := [{ kind := .duty, who := "Board and Director of CFPB", what := "consult with OCC, FDIC, and NCUA on regulations", refs := [⟨UsLaw.Usc.T12.«s4008», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4008», "b", some 4⟩], quote := "shall consult with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "study feasibility of modernizing check payment via electronic clearinghouse", quote := "study the feasibility of modernizing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Board", what := "consult telecommunications experts and consider impediments for clearinghouse study", refs := [⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩], quote := "consult with appropriate experts in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4008», "f/3", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "report electronic clearinghouse study conclusions to Congress", when := "within 9 months of August 10, 1987", refs := [⟨UsLaw.Usc.T12.«s4008», "f/1", some 37⟩], quote := "report its conclusions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4009 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4009»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩, rules := [{ kind := .procedure, who := "regulatory agencies", what := "enforce compliance with chapter under designated statutory authorities", quote := "shall be enforced under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "enforce chapter for national banks, Federal branches, and agencies", quote := "by the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "enforce chapter for state member banks and non-insured foreign bank offices", quote := "by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "FDIC Board", what := "enforce chapter for nonmember insured banks and insured state branches", quote := "by the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/2", some 5⟩, rules := [{ kind := .power, who := "Director of OTS", what := "enforce chapter for insured savings associations under section 8 FDIA", quote := "by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "a/3", some 6⟩, rules := [{ kind := .power, who := "NCUA Board", what := "enforce chapter for Federal or insured credit unions", quote := "by the National Credit Union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b/1", some 8⟩, rules := [{ kind := .effect, who := "violation of chapter", what := "deemed violation of requirement imposed under specified regulatory Acts", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "deemed to be a violation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "b/2", some 9⟩, rules := [{ kind := .power, who := "agency referred to in subsection (a)", what := "exercise any other authority conferred by law to enforce chapter", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "exercise, for purposes of enforcing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/1", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "enforce chapter requirements not specifically committed to another agency", refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩], quote := "Board of Governors of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2", some 12⟩, rules := [{ kind := .power, who := "Board", what := "issue order prohibiting activities with noncomplying depository institution or person", cond := ["noncomplying party is not covered by (a) or subject to Board authority"], refs := [⟨UsLaw.Usc.T12.«s4009», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4009», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T12.«s4009», "c/2/B", some 14⟩], quote := "issue an order prohibiting any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4009», "d", some 15⟩, rules := [{ kind := .power, who := "designated enforcement agency", what := "make rules regarding its own procedures in enforcing chapter", quote := "authority of any other agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4010 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4010»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a", some 0⟩, rules := [{ kind := .effect, who := "depository institution failing to comply", what := "liable to non-depository person for damages, statutory amounts, and fees", exc := ["c/1", "e"], refs := [⟨UsLaw.Usc.T12.«s4010», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s4010», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s4010», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s4010», "a/3", some 7⟩], quote := "liable to such person in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "includes actual damage sustained from failure", quote := "any actual damage sustained by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "individual recovery", what := "includes additional amount court allows", amt := "$100 to $1,000", quote := "not be less than $100" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "class action recovery", what := "has no applicable minimum recovery per class member", quote := "no minimum recovery shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "total class recovery", what := "limited to lesser of $500,000 or 1 percent net worth", amt := "<= min($500000, 1% net worth)", quote := "not be more than the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "a/3", some 7⟩, rules := [{ kind := .effect, who := "successful plaintiff", what := "entitled to costs of action and reasonable attorney's fee", quote := "costs of the action, together" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b", some 8⟩, rules := [{ kind := .duty, who := "court", what := "consider actual damages, frequency, resources, persons affected, and intent", scope := "class actions", quote := "court shall consider, among other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "depository institution", what := "not liable if violation was unintentional and from bona fide error", quote := "may not be held liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "c/2", some 16⟩, rules := [{ kind := .definition, who := "bona fide error", what := "includes clerical, calculation, computer, programming, and printing errors, excluding legal errors", quote := "Examples of a bona fide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "d", some 17⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within one year after date of violation", when := "within one year after occurrence", quote := "within one year after the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "e", some 18⟩, rules := [{ kind := .exemption, who := "actor in good faith", what := "liability does not apply to acts or omissions conforming to Board rulings", quote := "No provision of this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4010», "f", some 19⟩, rules := [{ kind := .power, who := "Board", what := "impose or allocate payment system risks of loss and liability", quote := "authorized to impose on or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T12.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s41», "", none⟩, rules := [{ kind := .effect, who := "National Bank Act and related Acts of Congress", what := "apply to Guam", exc := ["locally inapplicable"], when := "after August 1, 1956", scope := "Guam", quote := "apply to Guam." }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4101», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of eligible low-income housing", what := "prepay mortgage or terminate insurance contract only under approved plan", quote := "only in accordance with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4101», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagee", what := "foreclose or acquire project only if conveying title to Secretary", quote := "only if the mortgagee also" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4101», "c", some 2⟩, rules := [{ kind := .effect, who := "unauthorized prepayment or termination", what := "null and void; affordability restrictions continue to apply", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T12.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s4102», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of eligible low-income housing", what := "file notice of intent with Secretary to terminate, extend, or transfer", quote := "shall file with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file notice with State/local executive and mortgagee, and inform tenants", quote := "simultaneously file the notice of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "file notice of intent if mortgage defaulted after Nov 28, 1990", cond := ["mortgage fell into default on or after November 28, 1990"], refs := [⟨UsLaw.Usc.T12.«s4102», "c/1", some 3⟩], quote := "shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s4102», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "file notice of intent if past default uncompensated", cond := ["defaulted before and current as of Nov 28, 1990", "owner refuses recompense"], refs := [⟨UsLaw.Usc.T12.«s4102», "c/2/A", some 5⟩], quote := "owner does not agree to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3420, c_s3422, c_s3423, c_s343, c_s344, c_s345, c_s346, c_s347, c_s347a, c_s347b, c_s347c, c_s347d, c_s348, c_s348a, c_s349, c_s35, c_s350, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s37, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s371, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s371b, c_s371b_2, c_s371c, c_s371c_1, c_s371d, c_s372, c_s373, c_s374, c_s374a, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3758, c_s3759, c_s375a, c_s375b, c_s376, c_s3760, c_s3761, c_s3762, c_s3763, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s378, c_s38, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s39, c_s3901, c_s3902, c_s3903, c_s3904, c_s3904a, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s391, c_s3910, c_s3911, c_s391a, c_s392, c_s393, c_s394, c_s395, c_s4, c_s40, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s41, c_s4101, c_s4102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3420, c_s3422, c_s3423, c_s343, c_s344, c_s345, c_s346, c_s347, c_s347a, c_s347b, c_s347c, c_s347d, c_s348, c_s348a, c_s349, c_s35, c_s350, c_s351, c_s352, c_s353, c_s354, c_s355, c_s356, c_s357, c_s358, c_s359, c_s36, c_s360, c_s361, c_s37, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s371, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3715, c_s3716, c_s3717, c_s371b, c_s371b_2, c_s371c, c_s371c_1, c_s371d, c_s372, c_s373, c_s374, c_s374a, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3758, c_s3759, c_s375a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s375b, c_s376, c_s3760, c_s3761, c_s3762, c_s3763, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s378, c_s38, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s39, c_s3901, c_s3902, c_s3903, c_s3904, c_s3904a, c_s3905, c_s3906, c_s3907, c_s3908, c_s3909, c_s391, c_s3910, c_s3911, c_s391a, c_s392, c_s393, c_s394, c_s395, c_s4, c_s40, c_s4001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s41, c_s4101, c_s4102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N8
