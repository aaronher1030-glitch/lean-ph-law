import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T28.N5
open UsLaw

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T28.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530», "", none⟩, rules := [{ kind := .permission, who := "Attorney General or designee", what := "pay travel and transportation expenses of newly appointed special agents", quote := "authorized to pay the travel expenses" }] }],
    worded := [none] }

noncomputable def c_s530A : Coverage :=
  { sec := UsLaw.Usc.T28.«s530A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530A», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "sums necessary for foreign travel and health care", quote := "There are authorized to be used" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530A», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorizes appropriations for travel and related expenses of employees serving abroad", quote := "There are authorized to be used from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530A», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "authorizes appropriations for health care of employees serving abroad and families", quote := "for health care for such employees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s530B : Coverage :=
  { sec := UsLaw.Usc.T28.«s530B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530B», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "comply with State and local Federal court rules governing attorneys", scope := "each State where engaging in duties", quote := "shall be subject to State laws and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530B», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make and amend Department rules to assure compliance", quote := "The Attorney General shall make and amend" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530B», "c", some 2⟩, rules := [{ kind := .definition, who := "attorney for the Government", what := "includes attorneys in 28 CFR 77.2(a) and independent counsel or employees", refs := [⟨UsLaw.Cfr.T28.«s77.2», "a", some 0⟩], quote := "the term “attorney for the Government” includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530C : Coverage :=
  { sec := UsLaw.Usc.T28.«s530C»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through Department personnel", quote := "through the Department’s own personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities by detailing personnel to other branches or agencies", quote := "by sending or receiving details of personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through reimbursable agreements with other Federal agencies", quote := "through reimbursable agreements with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities through contracts, grants, or cooperative agreements", quote := "through contracts, grants, or cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "carry out Department activities as provided in subsection (b) and other laws", refs := [⟨UsLaw.Usc.T28.«s530C», "b", some 6⟩, ⟨UsLaw.Usc.T28.«s524», "", none⟩], quote := "as provided in subsection (b), in section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/A", some 8⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for motor vehicles without regard to purchase price limitation", quote := "The purchase, lease, maintenance, and operation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for vehicle, boat, and aircraft insurance abroad", quote := "The purchase of insurance for motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/C", some 10⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for experts and consultants subject to pay limits", quote := "Services of experts and consultants, including" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/D", some 11⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for official reception, representation, and public tour expenses", quote := "Official reception and representation expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/E", some 12⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for unforeseen emergencies of confidential character", quote := "Unforeseen emergencies of a confidential character" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/F", some 13⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for miscellaneous and emergency expenses approved by designated officials", quote := "Miscellaneous and emergency expenses authorized or approved" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/i", some 15⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for attendance at meetings and seminars", quote := "attendance at meetings and seminars" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/ii", some 16⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for conferences and training", quote := "conferences and training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/G/iii", some 17⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for advances of public moneys under law", quote := "advances of public moneys under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/H", some 18⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds to contract with individuals for personal services abroad", quote := "Contracting with individuals for personal services abroad" },
        { kind := .effect, who := "contracted individuals abroad", what := "not regarded as federal employees under Office of Personnel Management laws", quote := "such individuals shall not be regarded as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/I", some 19⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds to pay noncitizen interpreters and translators", quote := "Payment of interpreters and translators who are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/J", some 20⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for uniform expenses or allowances without purchase price limitation", quote := "Expenses or allowances for uniforms as authorized" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K/i", some 22⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for schooling of dependents stationed abroad under specified conditions", quote := "primary and secondary schooling for dependents" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/K/ii", some 23⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for transportation of dependents to schools under specified regulations", quote := "transportation of those dependents between their place" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L", some 24⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available funds for payment of rewards in accordance with regulations", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/i", some 25⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iii", some 29⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iv", some 30⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/v", some 31⟩], quote := "payment of rewards (i.e., payments pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i", some 25⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "reward must not exceed $3,000,000", exc := ["reward combats terrorism or statute authorizes higher amount"], amt := "$3,000,000", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/I", some 26⟩, ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/II", some 27⟩], quote := "no such reward shall exceed $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/i/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no reward of $250,000 or more without personal approval of President or AG", amt := "$250,000", quote := "no such reward of $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iii", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give written notice of reward approval to congressional committees within 30 days", when := "not later than 30 days after approval", amt := "30 days", refs := [⟨UsLaw.Usc.T28.«s530C», "b/1/L/ii", some 28⟩], quote := "Attorney General shall give written notice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/iv", some 30⟩, rules := [{ kind := .permission, who := "executive agency or military department", what := "provide funds to Attorney General for payment of rewards", quote := "any executive agency or military department" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/L/v", some 31⟩, rules := [{ kind := .effect, who := "reward determination", what := "failure to authorize or amount authorized not subject to judicial review", quote := "neither the failure of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i", some 33⟩, rules := [{ kind := .permission, who := "Attorney General", what := "assist in investigating mass killings and violent acts in public places", cond := ["requested by appropriate state or local law enforcement official"], quote := "" },
        { kind := .effect, who := "assistance", what := "presumed to be within the scope of Federal office or employment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i/I", some 35⟩, rules := [{ kind := .definition, who := "mass killings", what := "3 or more killings in a single incident", amt := "3 killings", quote := "the term “mass killings” means" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/1/M/i/II", some 36⟩, rules := [{ kind := .definition, who := "place of public use", what := "meaning given that term under referenced federal statute", quote := "term “place of public use” has the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/A", some 38⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for purchase, lease, operation of aircraft and boats", quote := "may be used for the purchase, lease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B/i", some 40⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for purchase of ammunition and firearms", quote := "the purchase of ammunition and firearms" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/B/ii", some 41⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available component funds for participation in firearms competitions", quote := "participation in firearms competitions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/2/C", some 42⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use available construction funds for buildings, facilities, and minor related costs", quote := "Funds available to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/A", some 44⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for witness expenses, protection, and per diem", exc := ["paying more than 1 attendance fee per calendar day"], quote := "expenses, mileage, compensation, protection, and per" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/B", some 45⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for fees and expenses of neutrals in ADR", cond := ["Department of Justice is a party"], quote := "fees and expenses of neutrals in alternative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/3/C", some 46⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use witness funds for construction of protected witness safesites", quote := "construction of protected witness safesites" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/4", some 47⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use FBI crime investigation funds for all authorized FBI activities", quote := "conduct of all its authorized activities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/A", some 49⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for land acquisition and fence construction", quote := "acquisition of land as sites for enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/B", some 50⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for cash advances to aliens for meals and lodging", quote := "cash advances to aliens for meals and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/C", some 51⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for refunds of maintenance bills, fines, and returnable items", exc := ["deposits of aliens becoming public charges or securing fines"], quote := "refunds of maintenance bills, immigration fines, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/5/D", some 52⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use INS funds for tracking lost persons in aid of state/local agencies", quote := "expenses and allowances incurred in tracking lost" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6", some 53⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no funds used to distribute commercially published sexually explicit or nudity material to prisoners", quote := "no funds may be used to distribute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/A", some 54⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for inmate medical and legal services", quote := "inmate medical services and inmate legal services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/B", some 55⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for farm products and livestock", quote := "the purchase and exchange of farm products" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/C", some 56⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for acquisition of land", quote := "the acquisition of land as provided in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/6/D", some 57⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Federal Prison System funds for construction of penal buildings and prisoner labor", quote := "the construction of buildings and facilities for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "b/7", some 58⟩, rules := [{ kind := .permission, who := "Attorney General", what := "use Detention Trustee funds for authorized detention activities and management", quote := "Funds available to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c/1", some 60⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "no funds used to compensate attorney not licensed under state, territorial, or DC law", exc := ["individual employed to provide services as foreign attorney"], quote := "No funds available to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "c/2", some 61⟩, rules := [{ kind := .permission, who := "receiving governmental unit or entity", what := "use reimbursements under authorities available to that unit or entity", quote := "may be used under authorities available to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "d", some 62⟩, rules := [{ kind := .effect, who := "reimbursements from foreign country", what := "credited to DOJ appropriation accounts and available only for foreign country's share", quote := "credited to appropriate current appropriations accounts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "e", some 63⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish and collect fee for railroad police training and credit to FBI account", quote := "authorized to establish and collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530C», "f", some 64⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek reimbursement from private entities for warranty work performed at DOJ facilities", cond := ["mission considerations mitigate against obtaining maintenance from private entities"], quote := "authorized to seek reimbursement from such entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s530D : Coverage :=
  { sec := UsLaw.Usc.T28.«s530D»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on policy refraining from enforcing law as unconstitutional", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on policy refraining from adhering to judicial decision", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on determination to affirmatively contest law's constitutionality", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on determination to refrain from defending law's constitutionality", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/i", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on settlement against United States exceeding $2,000,000", exc := ["/us/usc/t26/s6405 applies", "in bankruptcy"], amt := "> $2,000,000", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report on settlement with injunctive relief likely exceeding 3 years", exc := ["/us/usc/t26/s6405 applies", "in bankruptcy"], refs := [⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/I", some 11⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes debarments, suspensions, or exclusions from Government contracts or grants", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "shall not be understood to include" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/II", some 12⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes mere reporting requirements or agreements", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "mere reporting requirements or agreements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/III", some 13⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes requirements or agreements merely to comply with statutes or regulations", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "merely to comply with statutes or regulations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/IV", some 14⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes agreements to surrender professional licenses or cease practice", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "to surrender professional licenses or to cease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/V", some 15⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes criminal sentences, community service, probation, or supervised release", cond := ["matter of public record"], scope := "a/1/C/ii", quote := "any criminal sentence or any requirements" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii/VI", some 16⟩, rules := [{ kind := .definition, who := "injunctive or other nonmonetary relief", what := "excludes agreements to cooperate with the government in investigations or prosecutions", scope := "a/1/C/ii", quote := "agreements to cooperate with the government" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2", some 17⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "deemed submitted to Congress when submitted to specified officials", refs := [⟨UsLaw.Usc.T28.«s530D», "a/2/A", some 18⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/C", some 20⟩, ⟨UsLaw.Usc.T28.«s530D», "a/2/D", some 21⟩], quote := "considered to be submitted to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "a/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/1", some 23⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit report within 30 days after policy establishment or implementation", when := "<= 30 days after policy establishment", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/A", some 2⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/2", some 24⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit report within time to enable intervention, within 30 days of determination", when := "<= 30 days after determination", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩], quote := "but in no event later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "b/3", some 25⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit quarterly report within 30 days after fiscal-year quarter conclusion", when := "<= 30 days after quarter conclusion", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩], quote := "not later than 30 days after the conclusion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "specify date of policy, determination, or approval in report", refs := [⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩], quote := "specify the date of the establishment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include complete statement of relevant issues, background, reasons, and responsible officer", refs := [⟨UsLaw.Usc.T28.«s530D», "a", some 0⟩], quote := "include a complete and detailed statement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/A", some 29⟩, rules := [{ kind := .permission, who := "Attorney General", what := "omit details to prevent improper disclosure of privileged or classified information", cond := ["fact of omission and grounds clearly noted"], refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "such details may be omitted as may be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B/i", some 31⟩, rules := [{ kind := .effect, who := "report requirements under paragraph (c)(2)", what := "deemed satisfied by unredacted settlement copy and statement of bases", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C/i", some 9⟩, ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩], quote := "shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/2/B/ii", some 32⟩, rules := [{ kind := .effect, who := "report requirements under paragraph (c)(2)", what := "deemed satisfied by unredacted settlement copy and statement of relief", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/C/ii", some 10⟩, ⟨UsLaw.Usc.T28.«s530D», "c/2", some 28⟩], quote := "shall be deemed satisfied" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "c/3", some 33⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "indicate nature, tribunal, identifying information, and status of proceeding", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T28.«s530D», "a/1/C", some 8⟩], quote := "indicate the nature, tribunal, identifying information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "d", some 34⟩, rules := [{ kind := .duty, who := "representative of the United States", what := "declare in proceeding that constitutional position represents executive branch position", refs := [⟨UsLaw.Usc.T28.«s530D», "a/1/B", some 5⟩], quote := "shall make a clear declaration in the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s530D», "e", some 35⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to President, heads of executive agencies, and military departments", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "shall apply to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T28.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s531», "", none⟩, rules := [{ kind := .establishment, who := "Federal Bureau of Investigation", what := "placed in the Department of Justice", quote := "is in the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T28.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s532», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint a Director of the Federal Bureau of Investigation", quote := "may appoint a Director of the Federal" }] }],
    worded := [none] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T28.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to detect and prosecute crimes against the United States", quote := "to detect and prosecute crimes against" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to assist in protecting the President", quote := "to assist in the protection of the person of the President" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "3", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to assist in protecting the Attorney General", quote := "to assist in the protection of the person of the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s533», "4", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to conduct directed official investigations for DOJ and State Department", quote := "to conduct such other investigations regarding official matters" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s534 : Coverage :=
  { sec := UsLaw.Usc.T28.«s534»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "acquire, collect, classify, and preserve identification and crime records", quote := "acquire, collect, classify, and preserve identification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "acquire, collect, classify, and preserve information assisting in identifying deceased individuals", quote := "acquire, collect, classify, and preserve any information which would assist" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "preserve missing person information and provide entry confirmation to next of kin", quote := "acquire, collect, classify, and preserve any information which would assist in the location" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "exchange records and information with authorized Federal, State, tribal, and local officials", refs := [⟨UsLaw.Usc.T28.«s534», "e/1", some 17⟩, ⟨UsLaw.Usc.T28.«s534», "e/2", some 20⟩, ⟨UsLaw.Usc.T28.«s534», "e/3", some 21⟩], quote := "exchange such records and information with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide licensed firearms dealers information verifying whether offered firearms were stolen", quote := "provide a person licensed as an importer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "b", some 6⟩, rules := [{ kind := .effect, who := "exchange of records authorized under subsection (a)(4)", what := "subject to cancellation if disseminated outside receiving departments or related agencies", exc := ["dissemination authorized under subsection (a)(5)"], refs := [⟨UsLaw.Usc.T28.«s534», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s534», "a/5", some 5⟩], quote := "is subject to cancellation if dissemination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "c", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint officials to perform functions authorized by this section", quote := "may appoint officials to perform the functions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit tribal and BIA law enforcement to access and enter information", quote := "to access and enter information into" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit tribal and BIA law enforcement to obtain information from databases", quote := "to obtain information from the databases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Tribal Access Program for national criminal information databases", quote := "shall establish a program, to be known as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/2/B", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations of $6,000,000 each fiscal year 2023 through 2027", when := "fiscal years 2023 through 2027", amt := "$6,000,000 annually", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "share reports from criminal database analysis with Indian tribes of jurisdiction", quote := "shall be shared with each Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1/A", some 18⟩, rules := [{ kind := .definition, who := "other institutions", what := "includes certain railroad police departments performing criminal justice administration", scope := "§", quote := "railroad police departments which perform" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/1/B", some 19⟩, rules := [{ kind := .definition, who := "other institutions", what := "includes certain private college or university police departments", scope := "§", quote := "police departments of private colleges or universities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/2", some 20⟩, rules := [{ kind := .definition, who := "peace officer standards and training agency", what := "agency of a State with statutory authority to set law enforcement standards", scope := "§", quote := "means an agency of a State with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "e/3", some 21⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI, and territories", scope := "§", quote := "means each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/1", some 23⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "disseminate national crime information database records to courts for domestic violence/stalking cases", quote := "may be disseminated to civil or criminal courts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2/A", some 25⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "include stalking or domestic violence arrests, convictions, and warrants in databases", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/2/B", some 26⟩, rules := [{ kind := .permission, who := "criminal justice agencies", what := "include protection orders in databases if subject to periodic verification", quote := "protection orders for the protection of persons" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/A", some 28⟩, rules := [{ kind := .definition, who := "national crime information databases", what := "National Crime Information Center and incorporated criminal history databases", scope := "f", quote := "means the National Crime Information Center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B/i", some 30⟩, rules := [{ kind := .definition, who := "protection order", what := "includes injunctions or orders preventing violent acts, harassment, or contact", scope := "f", quote := "any injunction, restraining order, or any other order" }] },
      { loc := ⟨UsLaw.Usc.T28.«s534», "f/3/B/ii", some 31⟩, rules := [{ kind := .definition, who := "protection order", what := "includes support, child custody or visitation provisions issued as part of protection order", scope := "f", quote := "any support, child custody or visitation provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T28.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s535», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and FBI", what := "investigate violations of Federal criminal law involving Government officers and employees", quote := "may investigate any violation of Federal criminal law" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b", some 3⟩, rules := [{ kind := .duty, who := "executive branch department or agency head, witness, discoverer, or recipient", what := "expeditiously report violations of Federal criminal law involving Government personnel to AG", exc := ["responsibility assigned otherwise", "AG directs otherwise"], refs := [⟨UsLaw.Usc.T28.«s535», "b/1", some 4⟩, ⟨UsLaw.Usc.T28.«s535», "b/2", some 5⟩], quote := "shall be expeditiously reported to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "military departments", what := "authority to investigate persons or offenses under UCMJ is not limited", quote := "This section does not limit" }] },
      { loc := ⟨UsLaw.Usc.T28.«s535», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Postmaster General", what := "primary authority to investigate postal offenses is not limited", quote := "the primary authority of the Postmaster General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s536 : Coverage :=
  { sec := UsLaw.Usc.T28.«s536»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s536», "", none⟩, rules := [{ kind := .effect, who := "positions in the Federal Bureau of Investigation", what := "excepted from the competitive service", quote := "are excepted from the competitive service" }] }],
    worded := [none] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T28.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s537», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify amount spent from confidential emergency appropriations as sufficient voucher", cond := ["specified in appropriation"], quote := "shall certify the amount spent that he considers" }] }],
    worded := [none] }

noncomputable def c_s538 : Coverage :=
  { sec := UsLaw.Usc.T28.«s538»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s538», "", none⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "investigate any violation of 49 U.S.C. 46314 or chapter 465", refs := [⟨UsLaw.Usc.T49.«s46314», "", none⟩], quote := "shall investigate any violation of section 46314" }] }],
    worded := [none] }

noncomputable def c_s539 : Coverage :=
  { sec := UsLaw.Usc.T28.«s539»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s539», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "use counterintelligence funds to host foreign officials for counterintelligence consultations", quote := "may use funds available to the Federal Bureau" }] }],
    worded := [none] }

noncomputable def c_s540 : Coverage :=
  { sec := UsLaw.Usc.T28.«s540»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540», "", none⟩, rules := [{ kind := .power, who := "Attorney General and FBI", what := "investigate felonious killings of State or local law enforcement officers", cond := ["requested by employing agency head"], quote := "may investigate felonious killings of officials" }] }],
    worded := [none] }

noncomputable def c_s540A : Coverage :=
  { sec := UsLaw.Usc.T28.«s540A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540A», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Director of the FBI", what := "assist in investigating felony violent crimes against travelers upon request", cond := ["requested by State or local law enforcement"], refs := [⟨UsLaw.Usc.T28.«s540A», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s540A», "c/2", some 4⟩, ⟨UsLaw.Usc.T28.«s540A», "c/3", some 5⟩], quote := "may assist in the investigation of a felony" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General, FBI Director, and Secretary of State", what := "assist State or local officials in securing foreign evidence concerning traveler victims", cond := ["traveler victim is from foreign nation"], refs := [⟨UsLaw.Usc.T28.«s540A», "a", some 0⟩], quote := "shall assist the prosecuting and law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/1", some 3⟩, rules := [{ kind := .definition, who := "felony crime of violence", what := "offense punishable by over one year requiring use or threat of physical force", scope := "§", quote := "means an offense punishable by more than" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/2", some 4⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, and any commonwealth, territory, or possession", scope := "§", quote := "means a State, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540A», "c/3", some 5⟩, rules := [{ kind := .definition, who := "traveler", what := "victim of a crime of violence who is not resident of State", scope := "§", quote := "means a victim of a crime of violence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540B : Coverage :=
  { sec := UsLaw.Usc.T28.«s540B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540B», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General and Director of the FBI", what := "investigate serial killings in violation of State or local law upon request", cond := ["requested by head of law enforcement agency"], refs := [⟨UsLaw.Usc.T28.«s540B», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s540B», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s540B», "b/3", some 4⟩], quote := "may investigate serial killings in violation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/1", some 2⟩, rules := [{ kind := .definition, who := "killing", what := "conduct constituting offense under Title 18 if Federal jurisdiction existed", scope := "§", quote := "means conduct that would constitute an offense" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/2", some 3⟩, rules := [{ kind := .definition, who := "serial killings", what := "series of three or more killings suggesting same actor or actors", scope := "§", quote := "means a series of three or more killings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540B», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, and any commonwealth, territory, or possession", scope := "§", quote := "means a State of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s540C : Coverage :=
  { sec := UsLaw.Usc.T28.«s540C»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "the Director of the Federal Bureau of Investigation", quote := "means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "leased/occupied structure subject to FBI supervision and control", quote := "the whole or any part of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "land situated with building occupied wholly by FBI", quote := "the land upon which there is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "enclosed passageway connecting buildings occupied wholly/partially by FBI", quote := "any enclosed passageway connecting 2 or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "FBI buildings and grounds", what := "includes adjacent streets and sidewalks within 500 feet", amt := "500 feet", quote := "includes adjacent streets and sidewalks not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "a/3", some 8⟩, rules := [{ kind := .definition, who := "FBI police", what := "permanent police force established under subsection (b)", refs := [⟨UsLaw.Usc.T28.«s540C», "b", some 9⟩], quote := "permanent police force established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "establish a permanent police force known as FBI police", quote := "may establish a permanent police force" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FBI police", what := "perform duties prescribed by Director for protection", scope := "FBI buildings and grounds", quote := "shall perform such duties as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/3", some 12⟩, rules := [{ kind := .power, who := "Director", what := "appoint uniformed FBI representatives as FBI police", scope := "FBI buildings and grounds", quote := "may appoint uniformed representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/i", some 15⟩, rules := [{ kind := .permission, who := "FBI police", what := "police FBI buildings and grounds to protect persons and property", scope := "FBI buildings and grounds", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "police the FBI buildings and grounds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/ii", some 16⟩, rules := [{ kind := .permission, who := "FBI police", what := "make arrests and enforce Federal and DC laws", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T28.«s540C», "b/4/A/i", some 15⟩], quote := "make arrests and otherwise enforce the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/iii", some 17⟩, rules := [{ kind := .permission, who := "FBI police", what := "carry firearms as required for performance of duties", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "carry firearms as may be required" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/iv", some 18⟩, rules := [{ kind := .permission, who := "FBI police", what := "prevent breaches of peace and suppress affrays and unlawful assemblies", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "prevent breaches of the peace and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/A/v", some 19⟩, rules := [{ kind := .permission, who := "FBI police", what := "hold same powers as sheriffs and constables", scope := "FBI buildings and grounds", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "hold the same powers as sheriffs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "FBI police", what := "serve civil process", refs := [⟨UsLaw.Usc.T28.«s540C», "b/4/A", some 14⟩], quote := "shall not include the service of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩, rules := [{ kind := .effect, who := "pay and benefits for FBI police", what := "equivalent to Secret Service Uniformed Division pay and benefits", quote := "shall be equivalent to the rates" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/i", some 24⟩, rules := [{ kind := .procedure, who := "pay and benefits for FBI police", what := "established by regulation", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall be established by regulation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/ii", some 25⟩, rules := [{ kind := .effect, who := "pay and benefits for FBI police", what := "apply to pay periods beginning after January 1, 2003", when := "after January 1, 2003", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall apply with respect to pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "b/5/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "FBI police pay system", what := "decrease rates of pay or benefits of any individual", refs := [⟨UsLaw.Usc.T28.«s540C», "b/5/A", some 22⟩], quote := "shall not result in any decrease" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540C», "c", some 27⟩, rules := [{ kind := .effect, who := "Metropolitan Police Force of DC", what := "authority with respect to FBI buildings and grounds unaffected", scope := "FBI buildings and grounds", quote := "does not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s540D : Coverage :=
  { sec := UsLaw.Usc.T28.«s540D»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/1", some 1⟩, rules := [{ kind := .definition, who := "child sexual abuse material", what := "visual depiction described in cited reference", quote := "means a visual depiction described in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered investigation", what := "investigation of child sexual exploitation, abuse, CSAM, or trafficking", quote := "means any investigation of child sexual" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Federal Bureau of Investigation", quote := "means the Director of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/4", some 4⟩, rules := [{ kind := .definition, who := "multidisciplinary team", what := "multidisciplinary team established or used under subsection (b)(2)", refs := [⟨UsLaw.Usc.T28.«s540D», "b/2", some 13⟩], quote := "multidisciplinary team established or used under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/5", some 5⟩, rules := [{ kind := .definition, who := "relevant children’s advocacy center personnel", what := "CAC staff participating regularly in multidisciplinary child support settings", quote := "means children’s advocacy center staff that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "a/6", some 6⟩, rules := [{ kind := .definition, who := "victim advocate", what := "person providing services to victims under victim services program", quote := "means a person, whether paid or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "use a multidisciplinary team", exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "c", some 28⟩], quote := "use a multidisciplinary team" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "use a trained FBI child adolescent forensic interviewer", exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩], quote := "a trained Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/1/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "use a trained forensic interviewer at a children's advocacy center", cond := ["trained FBI interviewer is absent"], exc := ["unavailable or inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩, ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩], quote := "in the absence of a trained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "use and coordinate with CAC-based multidisciplinary teams", refs := [⟨UsLaw.Usc.T28.«s540D», "b/1", some 8⟩], quote := "shall use and coordinate with children’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3/A", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "work with CACs to implement multidisciplinary team approaches", quote := "may work with children’s advocacy centers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "allow, facilitate, encourage multidisciplinary teams to collaborate with CACs", quote := "shall allow, facilitate, and encourage multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Attorney General on certain victim interviews", refs := [⟨UsLaw.Usc.T28.«s540D», "b/4/A", some 18⟩, ⟨UsLaw.Usc.T28.«s540D», "b/4/B", some 22⟩], quote := "shall submit to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "seek MOU with national accrediting organization for CACs", refs := [⟨UsLaw.Usc.T28.«s540D», "b/5/A", some 24⟩, ⟨UsLaw.Usc.T28.«s540D», "b/5/B", some 27⟩], quote := "shall seek to enter into a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "b/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/1", some 29⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for information sharing regarding covered investigation progress", quote := "provide for the sharing of information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/2", some 30⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "provide for and enhance collaborative efforts regarding covered investigation", quote := "provide for and enhance collaborative efforts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/3", some 31⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "enhance social services available to victims in covered investigation", quote := "enhance the social services available to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "c/4", some 32⟩, rules := [{ kind := .purpose, who := "multidisciplinary team", what := "carry out other duties regarding child abuse/trafficking investigations", quote := "carry out other duties regarding the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/A", some 35⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate investigative personnel", quote := "Appropriate investigative personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/B", some 36⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate mental health professionals", quote := "Appropriate mental health professionals" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/C", some 37⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes appropriate medical personnel", quote := "Appropriate medical personnel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/D", some 38⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes victim advocates or victim specialists", quote := "Victim advocates or victim specialists" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/E", some 39⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes relevant children's advocacy center personnel", cond := ["CAC or personnel used in covered investigation"], quote := "Relevant children’s advocacy center personnel, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/1/F", some 40⟩, rules := [{ kind := .effect, who := "multidisciplinary team", what := "includes prosecutors, as appropriate", quote := "Prosecutors, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2/A", some 42⟩, rules := [{ kind := .duty, who := "individual assigned to multidisciplinary team", what := "possess and maintain expertise through required training", quote := "shall possess such expertise, and shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "d/2/B", some 43⟩, rules := [{ kind := .effect, who := "training and expertise", what := "include special victims’ crimes training including child sexual abuse", refs := [⟨UsLaw.Usc.T28.«s540D», "d/2/A", some 42⟩], quote := "shall include training and expertise on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩, rules := [{ kind := .right, who := "relevant children’s advocacy center personnel", what := "access case info necessary to perform roles for FBI cases", exc := ["classified, informant identity, or nonstandard info"], refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/B", some 47⟩, ⟨UsLaw.Usc.T28.«s540D», "e/1/C", some 56⟩], quote := "shall be granted access to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B", some 47⟩, rules := [{ kind := .effect, who := "case information", what := "includes interview/evaluation outcomes, referrals, safety, needs, disposition, CAC info", refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩], quote := "to which relevant children’s advocacy center" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/B/viii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C", some 56⟩, rules := [{ kind := .exemption, who := "case information", what := "excludes classified info, confidential informant identities, other nonstandard info", refs := [⟨UsLaw.Usc.T28.«s540D», "e/1/A", some 46⟩], quote := "case information described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/1/C/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/2", some 60⟩, rules := [{ kind := .duty, who := "children’s advocacy centers", what := "provide FBI forensic recordings, docs, medical reports, case info", quote := "shall provide the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3/A", some 62⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "provide security clearances to relevant CAC personnel", cond := ["personnel eligible and have need-to-know classified info"], quote := "may provide security clearances to relevant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "e/3/B", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out security clearances under subparagraph (A)", refs := [⟨UsLaw.Usc.T28.«s540D», "e/3/A", some 62⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "f", some 64⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "make multidisciplinary teams available to reporting victims regardless of age", quote := "shall be made available to victims" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g", some 65⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "convene at regularly scheduled times for case review", refs := [⟨UsLaw.Usc.T28.«s540D», "g/1", some 66⟩, ⟨UsLaw.Usc.T28.«s540D», "g/2", some 67⟩, ⟨UsLaw.Usc.T28.«s540D», "g/3", some 68⟩], quote := "shall, at regularly scheduled times, convene" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "g/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "h", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "make advocates available to each victim reporting child abuse/trafficking", quote := "shall make advocates available to each" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i/1", some 71⟩, rules := [{ kind := .effect, who := "this section", what := "does not augment FBI investigative authority or expand agency jurisdiction", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s540D», "i/2", some 72⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director legal obligations or require unauthorized sharing", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T28.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s541», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint a United States attorney for each judicial district", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s541», "b", some 1⟩, rules := [{ kind := .effect, who := "United States attorney", what := "appointed for four-year term and serves until successor qualifies", quote := "Each United States attorney shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s541», "c", some 2⟩, rules := [{ kind := .effect, who := "United States attorney", what := "subject to removal by the President", quote := "Each United States attorney is subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T28.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s542», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint assistant United States attorneys when public interest requires", quote := "Attorney General may appoint one or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s542», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant United States attorney", what := "subject to removal by the Attorney General", quote := "assistant United States attorney is subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T28.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s543», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint attorneys to assist United States attorneys", quote := "Attorney General may appoint attorneys to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s543», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney appointed under this section", what := "subject to removal by the Attorney General", quote := "attorney appointed under this section is" }] },
      { loc := ⟨UsLaw.Usc.T28.«s543», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian country", what := "has meaning given that term in cited reference", quote := "Indian country” has the meaning given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T28.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s544», "", none⟩, rules := [{ kind := .duty, who := "United States attorney, assistant, or special attorney", what := "take oath to execute duties faithfully before taking office", quote := "before taking office, shall take an" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T28.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s545», "a", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "reside in appointed district, with designated exceptions", refs := [⟨UsLaw.Usc.T28.«s545», "b", some 1⟩], quote := "Each United States attorney shall reside" }] },
      { loc := ⟨UsLaw.Usc.T28.«s545», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine official stations of US attorneys and assistant US attorneys", quote := "Attorney General may determine the official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T28.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s546», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint a United States attorney for district with vacancy", exc := ["Senate refused advice and consent"], refs := [⟨UsLaw.Usc.T28.«s546», "b", some 1⟩], quote := "Attorney General may appoint a United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "appoint person to whom Senate refused advice and consent", refs := [⟨UsLaw.Usc.T28.«s546», "a", some 0⟩], quote := "Attorney General shall not appoint as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c", some 2⟩, rules := [{ kind := .effect, who := "United States attorney appointed under this section", what := "serve until presidential appointee qualifies or 120 days expires", refs := [⟨UsLaw.Usc.T28.«s546», "c/1", some 3⟩, ⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩], quote := "may serve until the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s546», "d", some 5⟩, rules := [{ kind := .power, who := "district court", what := "appoint United States attorney when 120-day vacancy appointment expires", refs := [⟨UsLaw.Usc.T28.«s546», "c/2", some 4⟩], quote := "district court for such district may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T28.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "1", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "prosecute all offenses against the United States", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "prosecute for all offenses against the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "2", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "prosecute or defend all civil actions concerning the United States", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "prosecute or defend, for the Government," }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "3", some 2⟩, rules := [{ kind := .duty, who := "United States attorney", what := "appear for defendants in revenue/customs officer civil actions", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "appear in behalf of the defendants" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "4", some 3⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute and prosecute proceedings to collect revenue fines/forfeitures", exc := ["satisfied that justice does not require"], scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "institute and prosecute proceedings for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s547», "5", some 4⟩, rules := [{ kind := .duty, who := "United States attorney", what := "make reports directed by Attorney General", scope := "within his district", refs := [⟨UsLaw.Usc.T28.«s547», "", none⟩], quote := "make such reports as the Attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T28.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s548», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix annual salaries not exceeding Executive Level IV rate", amt := "<= Executive Level IV", quote := "Attorney General shall fix the annual" }] }],
    worded := [none] }

noncomputable def c_s549 : Coverage :=
  { sec := UsLaw.Usc.T28.«s549»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s549», "", none⟩, rules := [{ kind := .effect, who := "office expenses of United States attorneys", what := "allowed when authorized by the Attorney General", quote := "office expenses of United States attorneys" }] }],
    worded := [none] }

noncomputable def c_s550 : Coverage :=
  { sec := UsLaw.Usc.T28.«s550»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s550», "", none⟩, rules := [{ kind := .permission, who := "United States attorneys", what := "employ clerical assistants, messengers, and private process servers", cond := ["approved by Attorney General"], quote := "United States attorneys may employ clerical" }] }],
    worded := [none] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T28.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s561», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Marshals Service", what := "established as bureau within Department of Justice headed by Director", quote := "established a United States Marshals Service" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "exercise powers, duties, and delegated functions", quote := "exercise such other functions as may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States marshal for each judicial district and Superior Court", quote := "The President shall appoint, by and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "d", some 3⟩, rules := [{ kind := .effect, who := "United States marshal", what := "appointed for 4-year term; serves until successor qualifies", quote := "Each marshal shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "designate places for official station and offices of each marshal", refs := [⟨UsLaw.Usc.T28.«s561», "e/1", some 5⟩, ⟨UsLaw.Usc.T28.«s561», "e/2", some 6⟩], quote := "Director shall designate places within a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "marshal for DC, DC Superior Court, and SDNY", what := "may reside within 20 miles of appointed district", amt := "20 miles", refs := [⟨UsLaw.Usc.T28.«s561», "e", some 4⟩], quote := "may reside within 20 miles of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "marshal appointed for Northern Mariana Islands", what := "may reside in another district where serving as marshal", refs := [⟨UsLaw.Usc.T28.«s561», "e", some 4⟩], quote := "may reside in such other district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "f", some 7⟩, rules := [{ kind := .power, who := "Director", what := "appoint, fix pay, and designate employees as law enforcement officers", quote := "authorized to appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "g", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "supervise and direct the United States Marshals Service", quote := "Director shall supervise and direct the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "administer oaths and affirmations without demanding fee", quote := "Director may administer oaths and may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i", some 10⟩, rules := [{ kind := .other, who := "marshal appointed under this section", what := "recommended qualifications for appointment", refs := [⟨UsLaw.Usc.T28.«s561», "i/1", some 11⟩, ⟨UsLaw.Usc.T28.«s561», "i/2", some 12⟩, ⟨UsLaw.Usc.T28.«s561», "i/3", some 13⟩, ⟨UsLaw.Usc.T28.«s561», "i/4", some 14⟩], quote := "Each marshal appointed under this section" }] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s561», "i/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T28.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s562», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate person to act as marshal during vacancy", exc := ["Senate refused advice and consent"], quote := "Attorney General may designate a person" }] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b", some 1⟩, rules := [{ kind := .effect, who := "person designated by Attorney General", what := "serve until earliest of presidential appointee, Senate session, or rejection", refs := [⟨UsLaw.Usc.T28.«s562», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s562», "b/2", some 3⟩, ⟨UsLaw.Usc.T28.«s562», "b/3", some 4⟩], quote := "may serve until the earliest of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s562», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T28.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s563», "", none⟩, rules := [{ kind := .duty, who := "Director, United States marshal, and Service law enforcement officer", what := "take oath or affirmation before taking office", quote := "before taking office, shall take an" }] }],
    worded := [none] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T28.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s564», "", none⟩, rules := [{ kind := .power, who := "marshals, deputy marshals, and designated Service officials", what := "exercise same powers as State sheriff when executing US laws", scope := "within a State", quote := "may exercise the same powers which" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T28.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s565», "", none⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds for security guards and process service contracts", quote := "authorized to use funds appropriated for" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T28.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s566», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Marshals Service", what := "provide security and execute and enforce court orders", quote := "primary role and mission of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "b", some 1⟩, rules := [{ kind := .effect, who := "United States marshal", what := "is marshal of district court and court of appeals", quote := "is the marshal of the district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "c", some 2⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "execute all lawful writs, process, and orders", exc := ["otherwise provided by law or Rule"], quote := "shall execute all lawful writs, process" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "d", some 3⟩, rules := [{ kind := .power, who := "United States marshal", what := "carry firearms and make arrests without warrant", quote := "may carry firearms and make arrests" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/A", some 6⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "provide personal protection for jurists, officers, witnesses, persons", quote := "provide for the personal protection of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/B", some 7⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "investigate fugitive matters directed by Attorney General", quote := "investigate such fugitive matters, both within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/C", some 8⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "issue administrative subpoenas for investigating unregistered sex offenders", quote := "issue administrative subpoenas in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/1/D", some 9⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "assist law enforcement agencies in locating missing children", quote := "assist State, local, and other Federal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "e/2", some 10⟩, rules := [{ kind := .effect, who := "other Federal agencies", what := "authority not interfered with or superseded by paragraph (1)(B)", refs := [⟨UsLaw.Usc.T28.«s566», "e/1/B", some 7⟩], quote := "Nothing in paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "f", some 11⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deposit collected public moneys into the Treasury", exc := ["deposited under [ref]"], quote := "shall deposit public moneys that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g/1", some 13⟩, rules := [{ kind := .duty, who := "United States marshal", what := "deliver prisoners and unserved process to successor", when := "prior to resignation, retirement, or removal", quote := "shall deliver to the marshal’s successor" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "g/2", some 14⟩, rules := [{ kind := .duty, who := "deputy marshal", what := "deliver all process in custody to marshal", when := "prior to resignation, retirement, or removal", quote := "shall deliver to the marshal all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "h", some 15⟩, rules := [{ kind := .duty, who := "United States marshals", what := "pay office expenses of United States Attorneys directed", quote := "shall pay such office expenses of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s566», "i", some 16⟩, rules := [{ kind := .duty, who := "Director of the United States Marshals Service", what := "consult with Judicial Conference regarding judicial security requirements", quote := "shall consult with the Judicial Conference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T28.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s567», "a", some 0⟩, rules := [{ kind := .duty, who := "United States marshal", what := "collect lawful fees and account as public moneys", quote := "shall collect, as far as possible" }] },
      { loc := ⟨UsLaw.Usc.T28.«s567», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "not have accounts reexamined for erroneous payment", refs := [⟨UsLaw.Usc.T28.«s1825», "", none⟩, ⟨UsLaw.Usc.T28.«s1871», "", none⟩], quote := "may not be reexamined to charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T28.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s568», "", none⟩, rules := [{ kind := .prohibition, who := "United States marshal", what := "not practice law in any court of United States", quote := "may not practice law in any" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T28.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s569», "a", some 0⟩, rules := [{ kind := .right, who := "United States marshal", what := "be reemployed in vacant competitive service position", cond := ["a/1", "a/2"], quote := "is entitled to be reemployed in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States marshal", what := "must be qualified for vacant position", quote := "individual is qualified for the vacant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States marshal", what := "application made within ninety days of removal", amt := "90 days", quote := "made application for the position not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s569», "b", some 3⟩, rules := [{ kind := .effect, who := "United States marshal", what := "continue serving remainder of term appointed", exc := ["sooner removed by President"], quote := "shall continue to serve for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T28.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "appoint one United States trustee for each region", refs := [⟨UsLaw.Usc.T28.«s581», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s581», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s581», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s581», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s581», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s581», "a/6", some 6⟩, ⟨UsLaw.Usc.T28.«s581», "a/7", some 7⟩, ⟨UsLaw.Usc.T28.«s581», "a/8", some 8⟩, ⟨UsLaw.Usc.T28.«s581», "a/9", some 9⟩, ⟨UsLaw.Usc.T28.«s581», "a/10", some 10⟩, ⟨UsLaw.Usc.T28.«s581», "a/11", some 11⟩, ⟨UsLaw.Usc.T28.«s581», "a/12", some 12⟩, ⟨UsLaw.Usc.T28.«s581», "a/13", some 13⟩, ⟨UsLaw.Usc.T28.«s581», "a/14", some 14⟩, ⟨UsLaw.Usc.T28.«s581», "a/15", some 15⟩, ⟨UsLaw.Usc.T28.«s581», "a/16", some 16⟩, ⟨UsLaw.Usc.T28.«s581», "a/17", some 17⟩, ⟨UsLaw.Usc.T28.«s581», "a/18", some 18⟩, ⟨UsLaw.Usc.T28.«s581», "a/19", some 19⟩, ⟨UsLaw.Usc.T28.«s581», "a/20", some 20⟩, ⟨UsLaw.Usc.T28.«s581», "a/21", some 21⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "shall appoint one United States trustee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "b", some 22⟩, rules := [{ kind := .effect, who := "United States trustee", what := "appointed for five-year term and serves until successor", amt := "5 years", quote := "appointed for a term of five" }] },
      { loc := ⟨UsLaw.Usc.T28.«s581», "c", some 23⟩, rules := [{ kind := .effect, who := "United States trustee", what := "subject to removal by Attorney General", quote := "subject to removal by the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T28.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s582», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint assistant United States trustees in any region", quote := "may appoint one or more assistant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s582», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant United States trustee", what := "subject to removal by Attorney General", quote := "subject to removal by the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T28.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s583», "", none⟩, rules := [{ kind := .duty, who := "United States trustee", what := "take oath to execute duties faithfully before taking office", quote := "shall take an oath to execute" }] }],
    worded := [none] }

noncomputable def c_s584 : Coverage :=
  { sec := UsLaw.Usc.T28.«s584»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s584», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine official stations of trustees and assistant trustees", quote := "may determine the official stations of" }] }],
    worded := [none] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T28.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s585», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint acting United States trustee for vacant region", refs := [⟨UsLaw.Usc.T28.«s585», "b", some 1⟩], quote := "may appoint an acting United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s585», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate trustee to serve in up to two regions", amt := "2 regions", quote := "designate a United States trustee to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586 : Coverage :=
  { sec := UsLaw.Usc.T28.«s586»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s586», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States trustee", what := "establish, maintain, and supervise panel of private trustees", scope := "region", quote := "establish, maintain, and supervise a panel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States trustee", what := "serve as trustee when required under title 11", scope := "region", quote := "serve as and perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review fee and reimbursement applications under procedural guidelines", quote := "reviewing, in accordance with procedural guidelines" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "United States trustee", what := "file comments or objections regarding compensation applications", quote := "filing with the court comments with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor plans and disclosure statements in chapter 11 cases", refs := [⟨UsLaw.Usc.T11.«s1125», "", none⟩, ⟨UsLaw.Usc.T11.«s1128», "", none⟩], quote := "monitoring plans and disclosure statements filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor plans under chapters 12 and 13", refs := [⟨UsLaw.Usc.T11.«s1224», "", none⟩, ⟨UsLaw.Usc.T11.«s1229», "", none⟩, ⟨UsLaw.Usc.T11.«s1324», "", none⟩, ⟨UsLaw.Usc.T11.«s1329», "", none⟩], quote := "monitoring plans filed under chapters 12" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "United States trustee", what := "ensure debtor reports, schedules, and fees timely filed", quote := "taking such action as the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/E", some 10⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor creditors’ committees appointed under title 11", quote := "monitoring creditors’ committees appointed under title" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/F", some 11⟩, rules := [{ kind := .duty, who := "United States trustee", what := "notify United States attorney of potential federal crimes", quote := "notifying the appropriate United States attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/G", some 12⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor progress of cases and prevent undue delay", quote := "monitoring the progress of cases under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/H", some 13⟩, rules := [{ kind := .duty, who := "United States trustee", what := "perform additional title 11 duties in small business cases", quote := "in small business cases (as defined" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/3/I", some 14⟩, rules := [{ kind := .duty, who := "United States trustee", what := "monitor applications and file comments on approval", quote := "monitoring applications filed under section 327 of title 11 and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/4", some 15⟩, rules := [{ kind := .duty, who := "United States trustee", what := "deposit or invest money received as trustee", quote := "deposit or invest under section 345 of title 11 money" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/5", some 16⟩, rules := [{ kind := .duty, who := "United States trustee", what := "perform duties prescribed by statute and Attorney General", quote := "perform the duties prescribed for the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/6", some 17⟩, rules := [{ kind := .duty, who := "United States trustee", what := "make reports as Attorney General directs", quote := "make such reports as the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A", some 19⟩, rules := [{ kind := .duty, who := "United States trustee", what := "conduct initial debtor interview in small business case", when := "before first meeting scheduled", refs := [⟨UsLaw.Usc.T28.«s586», "a/7/A/i", some 20⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/ii", some 21⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/iii", some 22⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/iv", some 23⟩, ⟨UsLaw.Usc.T28.«s586», "a/7/A/v", some 24⟩], quote := "conduct an initial debtor interview as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/A/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/B", some 25⟩, rules := [{ kind := .duty, who := "United States trustee", what := "visit debtor business premises and verify tax returns", cond := ["determined to be appropriate and advisable"], quote := "visit the appropriate business premises of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/7/C", some 26⟩, rules := [{ kind := .duty, who := "United States trustee", what := "review and monitor debtor activities regarding plan confirmation", quote := "review and monitor diligently the debtor’s" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "a/8", some 27⟩, rules := [{ kind := .duty, who := "United States trustee", what := "apply promptly to court for relief when finding grounds", quote := "apply promptly after making that finding" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩, rules := [{ kind := .power, who := "United States trustee", what := "appoint standing trustee or designate assistant trustee", cond := ["number of cases warrants"], quote := "may, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "c", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide general coordination and assistance to trustees", quote := "provide general coordination and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "d/1", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe panel membership qualifications and standing trustee qualifications", refs := [⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "prescribe by rule qualifications for membership" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "d/2", some 32⟩, rules := [{ kind := .right, who := "trustee", what := "obtain judicial review of termination of appointment", refs := [⟨UsLaw.Usc.T28.«s586», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "may obtain judicial review of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A/i", some 36⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix maximum annual standing trustee compensation", amt := "<= Executive Schedule level V", quote := "highest annual rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/A/ii", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix value of comparable employment benefits for standing trustee", quote := "cash value of employment benefits comparable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/i", some 39⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee not to exceed 10 percent", amt := "<= 10%", quote := "not a family farmer, ten percent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii/I", some 41⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee up to 10 percent up to $450,000", amt := "<= 10%, <= $450,000", quote := "not to exceed ten percent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/1/B/ii/II", some 42⟩, rules := [{ kind := .effect, who := "standing trustee", what := "percentage fee 3 percent over $450,000", amt := "3%, > $450,000", quote := "three percent of payments made under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2", some 43⟩, rules := [{ kind := .duty, who := "standing trustee", what := "collect percentage fee from payments and pay excess", refs := [⟨UsLaw.Usc.T28.«s586», "e/2/A", some 44⟩, ⟨UsLaw.Usc.T28.«s586», "e/2/B", some 45⟩], quote := "shall collect such percentage fee from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "standing trustee", what := "pay excess compensation over 5 percent to United States trustee", amt := "> 5%", quote := "actual compensation of such individual exceeds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B", some 45⟩, rules := [{ kind := .duty, who := "standing trustee", what := "pay percentage excess over actual compensation and expenses", refs := [⟨UsLaw.Usc.T28.«s586», "e/2/B/i", some 46⟩, ⟨UsLaw.Usc.T28.«s586», "e/2/B/ii", some 47⟩], quote := "any amount by which the percentage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/3", some 48⟩, rules := [{ kind := .right, who := "standing trustee", what := "obtain judicial review of denial of expense claim", refs := [⟨UsLaw.Usc.T28.«s586», "b", some 28⟩], quote := "may obtain judicial review of final" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/4", some 49⟩, rules := [{ kind := .power, who := "Attorney General", what := "prescribe procedures to implement subsection (e)", refs := [⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩, ⟨UsLaw.Usc.T28.«s586», "e/2", some 43⟩, ⟨UsLaw.Usc.T28.«s586», "e/3", some 48⟩, ⟨UsLaw.Usc.T28.«s586», "e/5", some 50⟩], quote := "prescribe procedures to implement this subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "e/5", some 50⟩, rules := [{ kind := .duty, who := "court", what := "award compensation to trustee on dismissal, conversion, or consummation", refs := [⟨UsLaw.Usc.T11.«s1183», "c/1", some 16⟩, ⟨UsLaw.Usc.T28.«s586», "e/1", some 34⟩], quote := "court shall award compensation to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/1", some 52⟩, rules := [{ kind := .power, who := "United States trustee", what := "contract with auditors to perform audits", quote := "authorized to contract with auditors to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/A", some 54⟩, rules := [{ kind := .duty, who := "auditor", what := "file audit report clearly specifying material misstatements", refs := [⟨UsLaw.Usc.T28.«s586», "f/1", some 52⟩], quote := "clearly and conspicuously specify any material" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B/i", some 56⟩, rules := [{ kind := .duty, who := "United States trustee", what := "report material misstatement to United States Attorney", cond := ["appropriate"], quote := "report the material misstatement, if appropriate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s586», "f/2/B/ii", some 57⟩, rules := [{ kind := .power, who := "United States trustee", what := "take appropriate action including commencing proceeding to revoke discharge", cond := ["advisable"], quote := "take appropriate action, including but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s587 : Coverage :=
  { sec := UsLaw.Usc.T28.«s587»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s587», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fix annual salaries of trustees not exceeding Level IV", amt := "<= Executive Level IV", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩, ⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "shall fix the annual salaries of" }] }],
    worded := [none] }

noncomputable def c_s588 : Coverage :=
  { sec := UsLaw.Usc.T28.«s588»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s588», "", none⟩, rules := [{ kind := .effect, who := "United States trustee", what := "necessary office expenses allowed when authorized", quote := "office expenses of the United States" }] }],
    worded := [none] }

noncomputable def c_s589 : Coverage :=
  { sec := UsLaw.Usc.T28.«s589»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589», "", none⟩, rules := [{ kind := .power, who := "United States trustee", what := "employ staff and other employees on approval", quote := "may employ staff and other employees" }] }],
    worded := [none] }

noncomputable def c_s589a : Coverage :=
  { sec := UsLaw.Usc.T28.«s589a»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Trustee System Fund", what := "established in the Treasury as a special fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for salaries and related employee benefits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "salaries and related employee benefits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for travel and transportation", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "travel and transportation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for rental of space", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "rental of space" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for communication, utilities, and computer charges", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "communication, utilities, and miscellaneous computer charges" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for security investigations and audits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "security investigations and audits" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/6", some 6⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for supplies, books, and materials", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "supplies, books, and other materials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for furniture and equipment", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "furniture and equipment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/8", some 8⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for miscellaneous services", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "miscellaneous services, including those obtained" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "a/9", some 9⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "Fund monies available for printing", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩], quote := "printing." }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit $51.49 of fees collected per case", amt := "$51.49", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩], quote := "$51.49 of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 28.33 percent of fees collected", amt := "28.33%", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/B", some 3⟩], quote := "28.33 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/2", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 48.89 percent of fees collected", amt := "48.89%", quote := "48.89 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/3", some 15⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit one-half of fees collected", amt := "50%", quote := "one-half of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/4", some 16⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit one-half of fees collected", amt := "50%", quote := "one-half of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/5", some 17⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit 100 percent of fees collected", exc := ["f/1"], amt := "100%", quote := "100 percent of the fees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit three-fourths of fees collected under last sentence", amt := "75%", quote := "three-fourths of the fees collected" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/7", some 19⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit compensation of trustees received by bankruptcy clerks", quote := "compensation of trustees received under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/8", some 20⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit excess fees collected", quote := "excess fees collected under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/9", some 21⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit interest earned on Fund investment", quote := "interest earned on Fund investment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "b/10", some 22⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit fines imposed under section 110(l) of title 11", refs := [⟨UsLaw.Usc.T11.«s110», "l", some 71⟩], quote := "fines imposed under section 110(l)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "c", some 23⟩, rules := [{ kind := .duty, who := "Treasury", what := "keep on deposit or invest Fund amounts not currently needed", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "f", some 26⟩], quote := "Amounts in the Fund which are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "d", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit annual report to Congress on Fund deposits and expenditures", when := "within 120 days after fiscal year end", quote := "Attorney General shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "e", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to supplement Fund deposits", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩], quote := "authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1/A", some 28⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit first required amounts as discretionary offsetting collections to Fund", when := "fiscal years 2021 through 2031", refs := [⟨UsLaw.Usc.T28.«s589a», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "First, the amounts needed to offset" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/1/B", some 29⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit remaining amounts as discretionary offsetting collections to Fund", when := "fiscal years 2021 through 2031", refs := [⟨UsLaw.Usc.T28.«s589a», "f/1", some 27⟩, ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "Second, any remaining amounts shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589a», "f/2", some 30⟩, rules := [{ kind := .effect, who := "Treasury", what := "deposit $5,400,000 of collected fees into general fund", when := "fiscal years 2021 through 2031", amt := "$5,400,000", refs := [⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩, ⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "$5,400,000 of the fees collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s589b : Coverage :=
  { sec := UsLaw.Usc.T28.«s589b»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules requiring uniform forms for trustee final reports", quote := "final reports by trustees in cases" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue rules requiring uniform forms for chapter 11 periodic reports", quote := "periodic reports by debtors in possession" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "b", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "design reports to facilitate data compilation and maximum public access", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩], quote := "Each report referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "require information balancing public needs, filer economy, and privacy", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s589b», "c/1", some 5⟩, ⟨UsLaw.Usc.T28.«s589b», "c/2", some 6⟩, ⟨UsLaw.Usc.T28.«s589b», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include specified case data in uniform final report forms", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "d/1", some 9⟩, ⟨UsLaw.Usc.T28.«s589b», "d/2", some 10⟩, ⟨UsLaw.Usc.T28.«s589b», "d/3", some 11⟩, ⟨UsLaw.Usc.T28.«s589b», "d/4", some 12⟩, ⟨UsLaw.Usc.T28.«s589b», "d/5", some 13⟩, ⟨UsLaw.Usc.T28.«s589b», "d/6", some 14⟩, ⟨UsLaw.Usc.T28.«s589b», "d/7", some 15⟩, ⟨UsLaw.Usc.T28.«s589b», "d/8", some 16⟩], quote := "include with respect to a case" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e", some 17⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include specified operating and reorganization data in periodic report forms", refs := [⟨UsLaw.Usc.T28.«s589b», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s589b», "e/1", some 18⟩, ⟨UsLaw.Usc.T28.«s589b», "e/2", some 19⟩, ⟨UsLaw.Usc.T28.«s589b», "e/3", some 20⟩, ⟨UsLaw.Usc.T28.«s589b», "e/4", some 21⟩, ⟨UsLaw.Usc.T28.«s589b», "e/5", some 22⟩, ⟨UsLaw.Usc.T28.«s589b», "e/6", some 23⟩, ⟨UsLaw.Usc.T28.«s589b», "e/7", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s589b», "e/7", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T28.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation upon receiving sufficient information of violation", exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s591», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c/1", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct preliminary investigation when conflict of interest may result", cond := ["received sufficient information of violation"], exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General may conduct a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "c/2", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct preliminary investigation of Member of Congress if in public interest", cond := ["received sufficient information of violation"], exc := ["violation is Class B misdemeanor", "violation is Class C misdemeanor", "violation is infraction"], refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "may conduct a preliminary investigation in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider only information specificity and source credibility in determining grounds", refs := [⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩, ⟨UsLaw.Usc.T28.«s592», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether grounds exist within 30 days and proceed accordingly", when := "within 30 days of receiving information", quote := "Attorney General shall determine whether grounds" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "senior official", what := "perform Attorney General duties if information received involves Attorney General", quote := "next most senior official in the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recuse self by designating next most senior unrecused official", cond := ["information involves person with personal or financial relationship"], quote := "Attorney General shall recuse himself or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s591», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine recusal in writing and file before personal determination", refs := [⟨UsLaw.Usc.T28.«s591», "e/1/B", some 20⟩], quote := "determine under paragraph (1)(B) whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T28.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s592», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation and determine within 90 days whether warranted", when := "within 90 days", refs := [⟨UsLaw.Usc.T28.«s592», "b", some 8⟩, ⟨UsLaw.Usc.T28.«s592», "c", some 11⟩, ⟨UsLaw.Usc.T28.«s592», "g", some 21⟩, ⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "Attorney General shall make such determination" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "convene grand juries, plea bargain, grant immunity, or issue subpoenas", scope := "in preliminary investigations", quote := "Attorney General shall have no authority" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "base lack of specificity or credibility on lack of state of mind", quote := "Attorney General shall not base a determination under this chapter that information" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/2/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "base lack of grounds on lack of state of mind", exc := ["clear and convincing evidence person lacked state of mind"], quote := "Attorney General shall not base a determination under this chapter that there" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "a/3", some 7⟩, rules := [{ kind := .power, who := "division of the court", what := "grant single extension of preliminary investigation period up to 60 days", cond := ["showing of good cause"], amt := "up to 60 days", refs := [⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩], quote := "division of the court may, upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly notify division of court if further investigation not warranted", refs := [⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "Attorney General shall promptly so notify" },
        { kind := .effect, who := "division of the court", what := "lacks power to appoint independent counsel", cond := ["Attorney General notifies further investigation not warranted"], refs := [⟨UsLaw.Usc.T28.«s593», "a", some 0⟩], quote := "division of the court shall have no" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "include summary of information and preliminary investigation results in notification", refs := [⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩], quote := "notification shall contain a summary of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "apply for independent counsel appointment and comply with Department policies", cond := ["reasonable grounds found or 90-day period elapsed without notification"], refs := [⟨UsLaw.Usc.T28.«s592», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s592», "a/3", some 7⟩, ⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩, ⟨UsLaw.Usc.T28.«s592», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T28.«s592», "c/1/B", some 14⟩], quote := "Attorney General shall apply to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct preliminary investigation up to 90 days upon receiving additional information", amt := "up to 90 days", refs := [⟨UsLaw.Usc.T28.«s592», "b/1", some 9⟩], quote := "conduct such additional preliminary investigation as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "d", some 18⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "provide sufficient information in application to assist court in appointment", refs := [⟨UsLaw.Usc.T28.«s592», "c/1", some 12⟩], quote := "Any application for the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "e", some 19⟩, rules := [{ kind := .prohibition, who := "officer or employee", what := "disclose notification, application, or supplied documents without court leave", exc := ["authorized by chapter", "necessary for law enforcement"], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "f", some 20⟩, rules := [{ kind := .effect, who := "court", what := "lacks power to review Attorney General determination to apply for appointment", quote := "Attorney General’s determination under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩, rules := [{ kind := .right, who := "Committee on the Judiciary", what := "request in writing that Attorney General apply for independent counsel", quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to requesting committee within 30 days regarding preliminary investigation", when := "within 30 days after request", refs := [⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩, ⟨UsLaw.Usc.T28.«s591», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s591», "c", some 9⟩], quote := "submit, to the committee making the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supply filings and reporting to requesting committee concurrently or upon non-application", refs := [⟨UsLaw.Usc.T28.«s592», "g/1", some 22⟩], quote := "such notification, application, or other document" }] },
      { loc := ⟨UsLaw.Usc.T28.«s592», "g/4", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "reveal supplied documents to any third party", exc := ["committee makes public portions not prejudicing individual rights"], refs := [⟨UsLaw.Usc.T28.«s592», "g/2", some 23⟩, ⟨UsLaw.Usc.T28.«s592», "g/3", some 24⟩], quote := "supplied to a committee under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T28.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s593», "a", some 0⟩, rules := [{ kind := .definition, who := "division of the court", what := "division established under ref", quote := "The division of the court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint appropriate independent counsel and define prosecutorial jurisdiction", refs := [⟨UsLaw.Usc.T28.«s592», "c", some 11⟩], quote := "the division of the court shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/2", some 3⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint experienced individual who will conduct investigation and prosecution promptly", quote := "shall appoint as independent counsel" },
        { kind := .duty, who := "division of the court", what := "seek to appoint individual serving to complete work without undue delay", quote := "shall seek to appoint as independent" },
        { kind := .prohibition, who := "division of the court", what := "not appoint person holding office of profit or trust under US", quote := "may not appoint as an independent" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/3", some 4⟩, rules := [{ kind := .duty, who := "division of the court", what := "assure counsel has adequate authority to fully investigate and prosecute matter", quote := "shall assure that the independent counsel" },
        { kind := .effect, who := "prosecutorial jurisdiction", what := "includes authority to prosecute certain Federal crimes arising out of matter", quote := "Such jurisdiction shall also include the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not publicize counsel identity and jurisdiction", exc := ["AG requests", "court division determines disclosure serves justice"], refs := [⟨UsLaw.Usc.T28.«s593», "c", some 6⟩], quote := "may not be made public except" },
        { kind := .duty, who := "division of the court", what := "make identity and jurisdiction public upon indictment or criminal information", when := "indictment returned or criminal information filed", quote := "shall be made public when any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/1", some 7⟩, rules := [{ kind := .power, who := "division of the court", what := "expand prosecutorial jurisdiction of independent counsel upon AG request", quote := "may expand the prosecutorial jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "independent counsel", what := "submit info about uncovered violations by section 591 persons to AG", refs := [⟨UsLaw.Usc.T28.«s591», "", none⟩], quote := "independent counsel may submit such information" },
        { kind := .duty, who := "Attorney General", what := "conduct preliminary investigation of submitted info within 30 days", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "Attorney General shall then conduct a" },
        { kind := .duty, who := "Attorney General", what := "give great weight to recommendations of independent counsel", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩], quote := "shall give great weight to any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify division of the court of no grounds determination promptly", cond := ["no reasonable grounds warrant further investigation"], quote := "shall promptly so notify the division" },
        { kind := .prohibition, who := "division of the court", what := "not expand jurisdiction or appoint another counsel regarding the matters", cond := ["AG determines no reasonable grounds warrant investigation"], quote := "shall have no power to expand" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "division of the court", what := "expand counsel jurisdiction or appoint another counsel", cond := ["AG finds reasonable grounds or 30 days elapse without notification"], refs := [⟨UsLaw.Usc.T28.«s593», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/C/i", some 12⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/C/ii", some 13⟩], quote := "shall expand the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "c/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "d", some 14⟩, rules := [{ kind := .prohibition, who := "division of the court", what := "not overrule AG determination of no reasonable grounds", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩], quote := "shall have no authority to overrule" },
        { kind := .permission, who := "division of the court", what := "return matter to AG for further explanation of reasons", refs := [⟨UsLaw.Usc.T28.«s592», "", none⟩, ⟨UsLaw.Usc.T28.«s593», "c/2/B", some 10⟩], quote := "may return the matter to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "e", some 15⟩, rules := [{ kind := .duty, who := "division of the court", what := "appoint counsel to complete work of counsel whose departure caused vacancy", cond := ["vacancy arises by resignation, death, or removal"], quote := "shall appoint an independent counsel to" },
        { kind := .permission, who := "division of the court", what := "appoint acting independent counsel until judicial review completed", cond := ["vacancy arises by reason of removal"], quote := "may appoint an acting independent counsel" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/1", some 17⟩, rules := [{ kind := .power, who := "division of the court", what := "award reimbursement for reasonable but-for attorneys fees", cond := ["subject requests", "no indictment brought against subject"], quote := "may, if no indictment is brought" },
        { kind := .duty, who := "division of the court", what := "notify counsel and AG of attorneys fee request", quote := "division of the court shall notify" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2", some 18⟩, rules := [{ kind := .duty, who := "division of the court", what := "direct counsel and AG to file written evaluation of fee request", refs := [⟨UsLaw.Usc.T28.«s593», "f/2/A", some 19⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/B", some 20⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/C", some 21⟩, ⟨UsLaw.Usc.T28.«s593», "f/2/D", some 22⟩], quote := "shall direct such independent counsel and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "f/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "g", some 23⟩, rules := [{ kind := .power, who := "division of the court", what := "allow disclosure of documents supplied to it under chapter", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "may, subject to section 594(h)(2)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s593», "h", some 24⟩, rules := [{ kind := .power, who := "division of the court", what := "disclose sufficient issue information to permit timely amicus briefs", when := "presented with significant legal issues", quote := "may disclose sufficient information about the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T28.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s594», "a", some 0⟩, rules := [{ kind := .power, who := "independent counsel", what := "exercise all investigative and prosecutorial functions of DOJ", exc := ["specifically requires Attorney General's personal action"], quote := "full power and independent authority to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/1", some 1⟩, rules := [{ kind := .power, who := "independent counsel", what := "conduct grand jury proceedings and investigations", quote := "conducting proceedings before grand juries" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/2", some 2⟩, rules := [{ kind := .power, who := "independent counsel", what := "participate in court proceedings and litigation", quote := "participating in court proceedings and engaging" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/3", some 3⟩, rules := [{ kind := .power, who := "independent counsel", what := "appeal court decisions in official capacity cases", quote := "appealing any decision of a court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/4", some 4⟩, rules := [{ kind := .power, who := "independent counsel", what := "review all available documentary evidence", quote := "reviewing all documentary evidence available from" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/5", some 5⟩, rules := [{ kind := .power, who := "independent counsel", what := "determine whether to contest testimonial privilege assertions", quote := "determining whether to contest the assertion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/6", some 6⟩, rules := [{ kind := .power, who := "independent counsel", what := "receive security clearances and contest privilege or withholding", quote := "receiving appropriate national security clearances and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/7", some 7⟩, rules := [{ kind := .power, who := "independent counsel", what := "apply for witness immunity, warrants, subpoenas, and court orders", refs := [⟨UsLaw.Usc.T18.«s6003», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩, ⟨UsLaw.Usc.T18.«s6005», "", none⟩], quote := "making applications to any Federal court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/8", some 8⟩, rules := [{ kind := .power, who := "independent counsel", what := "inspect, obtain, or use tax returns as authorized", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "inspecting, obtaining, or using the original" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/9", some 9⟩, rules := [{ kind := .power, who := "independent counsel", what := "initiate and conduct prosecutions in United States name", quote := "initiating and conducting prosecutions in any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "a/10", some 10⟩, rules := [{ kind := .power, who := "independent counsel", what := "consult with United States attorney for relevant district", quote := "consulting with the United States attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/1", some 12⟩, rules := [{ kind := .right, who := "independent counsel", what := "receive compensation at per diem rate of Executive Schedule IV", quote := "receive compensation at the per diem" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/2", some 13⟩, rules := [{ kind := .right, who := "independent counsel and appointees", what := "payment of travel, per diem, and subsistence expenses", exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T28.«s594», "b/3", some 14⟩, ⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "shall be entitled to the payment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "independent counsel and appointees", what := "not receive travel, per diem, or subsistence for primary office commute", when := "after 1 year of service", quote := "shall not be entitled to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider reimbursement cost to Government before commuting expense certification", refs := [⟨UsLaw.Usc.T28.«s594», "b/3/A", some 15⟩], quote := "the cost to the Government of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider anticipated period of activities for travel expenses", quote := "the period of time for which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider burdens of relocation for travel expenses", quote := "the personal and financial burdens on" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "b/3/B/iv", some 20⟩, rules := [{ kind := .duty, who := "independent counsel and division of court", what := "consider burdens of appointing replacement for travel expenses", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "the burdens associated with appointing a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "c", some 21⟩, rules := [{ kind := .power, who := "independent counsel", what := "appoint, compensate, and assign employees outside competitive service", amt := "<= level ES-4 of SES", refs := [⟨UsLaw.Usc.T28.«s548», "", none⟩, ⟨UsLaw.Usc.T28.«s550», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "may appoint, fix the compensation, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide requested assistance to independent counsel", quote := "Department of Justice shall provide that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "pay all costs of office of independent counsel", quote := "Department of Justice shall pay all" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "e", some 25⟩, rules := [{ kind := .power, who := "independent counsel, Attorney General, and division of court", what := "request, refer, accept, and notify about related matters", quote := "may ask the Attorney General or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f/1", some 27⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with and consult on DOJ criminal law enforcement policies", exc := ["inconsistent with purposes of this chapter"], refs := [⟨UsLaw.Usc.T28.«s594», "l/1/B", some 67⟩], quote := "comply with the written or other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "f/2", some 28⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with Department guidelines for handling classified material", quote := "shall comply with guidelines and procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "g", some 29⟩, rules := [{ kind := .power, who := "independent counsel", what := "dismiss matters within prosecutorial jurisdiction without investigation or prosecution", cond := ["consistent with established DOJ criminal enforcement policies"], quote := "full authority to dismiss matters within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1/A", some 32⟩, rules := [{ kind := .duty, who := "independent counsel", what := "file semiannual expense report with division of court", when := "every 6 months until termination", quote := "file with the division of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩, rules := [{ kind := .duty, who := "independent counsel", what := "file comprehensive final report with division of court", when := "before office termination", refs := [⟨UsLaw.Usc.T28.«s596», "b", some 4⟩], quote := "file a final report with the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩, rules := [{ kind := .power, who := "division of the court", what := "release, redact, solicit comments on, and append to reports", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩], quote := "may release to the Congress, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "h/3", some 35⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print released report at independent counsel's request", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩, ⟨UsLaw.Usc.T44.«s1702», "", none⟩, ⟨UsLaw.Usc.T44.«s1903», "", none⟩], quote := "Director of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "i", some 36⟩, rules := [{ kind := .effect, who := "independent counsel and appointees", what := "separate and independent from DOJ under 18 U.S.C. 202-209", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "are separate from and independent of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A", some 39⟩, rules := [{ kind := .prohibition, who := "independent counsel and associated firm members", what := "represent any person involved in chapter investigation or prosecution", when := "during service under this chapter", refs := [⟨UsLaw.Usc.T28.«s594», "j/1/A/i", some 40⟩, ⟨UsLaw.Usc.T28.«s594», "j/1/A/ii", some 41⟩], quote := "may not represent in any matter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/1/B", some 42⟩, rules := [{ kind := .prohibition, who := "person appointed under subsection (c)", what := "represent any person involved in chapter investigation or prosecution", when := "during service in office", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "such person may not represent in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2/A", some 44⟩, rules := [{ kind := .prohibition, who := "independent counsel and appointees", what := "represent subject of their past investigation or prosecution", when := "for 3 years following termination of service", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "may not, for 3 years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/2/B", some 45⟩, rules := [{ kind := .prohibition, who := "independent counsel and appointees", what := "represent any person in matter involving chapter investigation or prosecution", when := "for 1 year following termination of service", refs := [⟨UsLaw.Usc.T28.«s594», "c", some 21⟩], quote := "may not, for 1 year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/3", some 46⟩, rules := [{ kind := .prohibition, who := "person associated with independent counsel's firm", what := "represent any person in chapter investigation or prosecution", when := "for 1 year following counsel's termination", quote := "may not, for 1 year" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4/A", some 48⟩, rules := [{ kind := .definition, who := "firm", what := "law firm organized as partnership or corporation", quote := "“firm” means a law firm" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/4/B", some 49⟩, rules := [{ kind := .definition, who := "associated", what := "officer, director, partner, or other member or employee of firm", quote := "a person is “associated” with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "j/5", some 50⟩, rules := [{ kind := .power, who := "Attorney General and Director of Office of Government Ethics", what := "enforce compliance with standards of conduct", refs := [⟨UsLaw.Usc.T28.«s594», "j", some 37⟩], quote := "authority to enforce compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/1", some 52⟩, rules := [{ kind := .duty, who := "independent counsel", what := "transfer all records to Archivist of United States", when := "upon termination of office", quote := "transfer to the Archivist of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/2", some 53⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "maintain, use, and dispose of records under title 44", quote := "shall be maintained, used, and disposed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/A", some 55⟩, rules := [{ kind := .effect, who := "records transferred to Archivist", what := "access governed by applicable law subject to paragraph (4)", refs := [⟨UsLaw.Usc.T28.«s594», "k/4", some 58⟩], quote := "access to the records transferred to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/B", some 56⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "disclose records to DOJ for ongoing investigations upon written application", exc := ["grand jury materials require court order"], quote := "disclose any such records to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/3/C", some 57⟩, rules := [{ kind := .permission, who := "Archivist and NARA employees", what := "access transferred records for normal archival work", quote := "shall be permitted access to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4/A", some 59⟩, rules := [{ kind := .duty, who := "independent counsel", what := "maintain congressional committee records as separate body of records", quote := "shall be maintained as a separate" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "k/4/B", some 60⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "make congressional records available under providing House's rules", exc := ["surrendered pursuant to grand jury or court proceedings"], refs := [⟨UsLaw.Usc.T28.«s594», "k/3/B", some 56⟩, ⟨UsLaw.Usc.T28.«s594», "k/3/C", some 57⟩], quote := "shall, after the records have been" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/i", some 64⟩, rules := [{ kind := .duty, who := "independent counsel", what := "conduct all activities with due regard for expense", quote := "conduct all activities with due regard" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/ii", some 65⟩, rules := [{ kind := .duty, who := "independent counsel", what := "authorize only reasonable and lawful expenditures", quote := "authorize only reasonable and lawful expenditures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/A/iii", some 66⟩, rules := [{ kind := .duty, who := "independent counsel", what := "promptly assign specific employee to certify expenditures", quote := "promptly, upon taking office, assign to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/B", some 67⟩, rules := [{ kind := .penalty, who := "certifying employee", what := "liability for invalid certification equal to certifying official under voucher law", refs := [⟨UsLaw.Usc.T28.«s594», "l/1/A/iii", some 66⟩], quote := "shall be liable for an invalid" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/1/C", some 68⟩, rules := [{ kind := .duty, who := "independent counsel", what := "comply with established DOJ expenditure policies", exc := ["compliance would be inconsistent with chapter purposes"], quote := "comply with the established policies of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/2", some 69⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the U.S. Courts", what := "provide administrative support and guidance to independent counsel", quote := "provide administrative support and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s594», "l/3", some 70⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "promptly provide appropriate office space for each independent counsel", quote := "Administrator of General Services, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T28.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "a/1", some 1⟩, rules := [{ kind := .right, who := "appropriate committees of Congress", what := "oversight jurisdiction over official conduct of independent counsel", quote := "appropriate committees of the Congress shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent counsel", what := "submit annual activity report to Congress", quote := "submit to the Congress annually a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide date case information received within 15 days of inquiry", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "When the information about the case" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide preliminary investigation status and start date within 15 days", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "Whether a preliminary investigation is being" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide independent counsel filing status and date within 15 days", when := "within 15 days after receiving inquiry", refs := [⟨UsLaw.Usc.T28.«s595», "b", some 3⟩], quote := "Whether an application for the appointment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s595», "c", some 7⟩, rules := [{ kind := .duty, who := "independent counsel", what := "advise House of Representatives of substantial credible impeachment information", quote := "advise the House of Representatives of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T28.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove an independent counsel from office", exc := ["by impeachment and conviction"], refs := [⟨UsLaw.Usc.T28.«s596», "a/1", some 1⟩], quote := "may be removed from office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report specifying facts and grounds", when := "independent counsel is removed", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "shall promptly submit to the division" },
        { kind := .duty, who := "Committees on the Judiciary", what := "make report available to the public", exc := ["necessary to protect rights or prevent interference"], quote := "shall make available to the public" },
        { kind := .permission, who := "division of the court", what := "release any or all of report", refs := [⟨UsLaw.Usc.T28.«s594», "h/2", some 34⟩], quote := "may release any or all of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "a/3", some 3⟩, rules := [{ kind := .right, who := "independent counsel", what := "obtain judicial review of removal", scope := "D.D.C.", quote := "may obtain judicial review of the" },
        { kind := .prohibition, who := "member of division of court", what := "hear or determine civil action or appeal", quote := "may not hear or determine any" },
        { kind := .power, who := "court", what := "reinstate or grant other appropriate relief", quote := "may be reinstated or granted other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "office of independent counsel", what := "terminate", when := "counsel notifies completion and files report", refs := [⟨UsLaw.Usc.T28.«s594», "e", some 25⟩, ⟨UsLaw.Usc.T28.«s596», "b/1/B", some 7⟩], quote := "shall terminate when" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "office of independent counsel", what := "terminate", when := "counsel files final report and notifies", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩, ⟨UsLaw.Usc.T28.«s596», "b/1/A", some 6⟩], quote := "files a final report in compliance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "b/2", some 8⟩, rules := [{ kind := .power, who := "division of the court", what := "terminate office of independent counsel", refs := [⟨UsLaw.Usc.T28.«s594», "e", some 25⟩], quote := "may terminate an office of independent" },
        { kind := .duty, who := "independent counsel", what := "file required final report", when := "office is terminated by division", refs := [⟨UsLaw.Usc.T28.«s594», "h/1/B", some 33⟩], quote := "shall file the final report required" },
        { kind := .duty, who := "division of the court", what := "determine whether termination is appropriate", exc := ["Attorney General made a request"], quote := "shall determine on its own motion" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/1", some 10⟩, rules := [{ kind := .duty, who := "independent counsel", what := "prepare semi-annual expenditure statement", when := "on or before June 30 annually", quote := "shall prepare a statement of expenditures" },
        { kind := .duty, who := "independent counsel", what := "prepare annual expenditure statement", when := "on or before December 31 annually", quote := "shall prepare a statement of expenditures" },
        { kind := .duty, who := "independent counsel", what := "prepare expenditure statement", when := "within 90 days after office terminated", quote := "shall prepare a statement of expenditures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct financial review and audit", quote := "conduct a financial review of a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s596», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "report results to designated congressional committees", when := "within 90 days following submission", quote := "report the results to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T28.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s597», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "suspend investigations and proceedings regarding matter", exc := ["required by section 594(d)(1)", "counsel agrees in writing"], refs := [⟨UsLaw.Usc.T28.«s594», "d/1", some 23⟩, ⟨UsLaw.Usc.T28.«s594», "e", some 25⟩], quote := "shall suspend all investigations and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s597», "b", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "make presentation as amicus curiae", quote := "making a presentation as amicus curiae" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T28.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s598», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remain unaffected if provision held invalid", quote := "shall not be affected by such" }] }],
    worded := [none] }

noncomputable def c_s599 : Coverage :=
  { sec := UsLaw.Usc.T28.«s599»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cease to be effective", exc := ["pending matters before an independent counsel"], when := "five years after 1994 enactment", quote := "shall cease to be effective five" }] }],
    worded := [none] }

noncomputable def c_s599A : Coverage :=
  { sec := UsLaw.Usc.T28.«s599A»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Justice", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "Director", quote := "There shall be at the head" },
        { kind := .duty, who := "Director", what := "perform functions directed by Attorney General", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "shall perform such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide coordination of firearms and arson functions", quote := "shall provide for the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize performance of transferred functions", quote := "may make such provisions as the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate firearms, explosives, arson, tobacco violations", quote := "shall be responsible for investigating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate functions transferred by Homeland Security Act", quote := "the functions transferred by subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "investigate functions delegated by Attorney General", quote := "any other function related to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c/1", some 10⟩, rules := [{ kind := .effect, who := "authorities, functions, personnel, and assets", what := "transferred to Department of Justice", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s599A», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Prospectus PDC-98W10", what := "transferred and deemed to apply to Bureau", refs := [⟨UsLaw.Usc.T28.«s599A», "a", some 0⟩], quote := "is transferred, and deemed to apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s599B : Coverage :=
  { sec := UsLaw.Usc.T28.«s599B»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s599B», "", none⟩, rules := [{ kind := .effect, who := "Personnel Management Demonstration Project", what := "transferred to Attorney General and Treasury Secretary", quote := "shall be transferred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T28.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s6», "", none⟩, rules := [{ kind := .duty, who := "clerk of the Supreme Court", what := "keep records of former court of appeals and furnish copies", when := "until deposited with National Archives", quote := "records and proceedings of the" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T28.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s601», "", none⟩, rules := [{ kind := .establishment, who := "seat of government", what := "Administrative Office of the United States Courts", quote := "The Administrative Office of the United" },
        { kind := .power, who := "Chief Justice of the United States", what := "appoint and remove Director and Deputy Director", quote := "appointed and subject to removal by" },
        { kind := .effect, who := "Director and Deputy Director", what := "deemed officers for purposes of title 5", quote := "deemed to be officers for purposes" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T28.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s602», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "appoint and fix compensation of necessary employees", quote := "shall appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint certified interpreters", quote := "may appoint certified interpreters in accordance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "obtain personal services", quote := "may obtain personal services as authorized" }] },
      { loc := ⟨UsLaw.Usc.T28.«s602», "d", some 3⟩, rules := [{ kind := .effect, who := "functions of officers and units", what := "vested in the Director", quote := "are vested in the Director" },
        { kind := .power, who := "Director", what := "delegate functions, powers, duties, and authority", exc := ["authority to promulgate rules and regulations"], quote := "may delegate any of the Director’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T28.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s603», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "salary equals that of a district judge", quote := "salary of the Director shall be" },
        { kind := .exemption, who := "Director", what := "not deemed employee for title 5 leave", quote := "not be deemed to be an" },
        { kind := .effect, who := "Deputy Director", what := "salary is 92 percent of Director's salary", amt := "92% of Director's salary", quote := "salary of the Deputy Director shall" },
        { kind := .power, who := "Director", what := "fix salaries of six additional positions", amt := "<= Level IV Executive Schedule", quote := "salaries of six additional positions shall" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T28.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s604», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "be administrative officer of the courts", quote := "Director shall be the administrative officer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "supervise administrative matters of court clerks and administrative personnel", quote := "Supervise all administrative matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "examine court dockets, secure information, and transmit semiannual reports", quote := "Examine the state of the dockets" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report, data, and recommendations to Judicial Conference", when := "at least two weeks prior thereto", refs := [⟨UsLaw.Usc.T28.«s604», "a/2", some 2⟩], quote := "Submit to the annual meeting of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit copies of report, data, and recommendations to Congress and AG", refs := [⟨UsLaw.Usc.T28.«s604», "a/3", some 3⟩], quote := "Submit to Congress and the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "fix compensation of court employees and pay FEGLI cost increases", quote := "Fix the compensation of clerks of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine and pay necessary office expenses and magistrate fees", quote := "Determine and pay necessary office expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities and necessary travel and subsistence expenses", quote := "Regulate and pay annuities to widows" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "disburse appropriations and other funds for courts", quote := "Disburse appropriations and other funds for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "establish pretrial services pursuant to title 18", quote := "Establish pretrial services pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/10/A", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "manage court personal property, provide equipment, and enter contracts", quote := "Purchase, exchange, transfer, distribute, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/11", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "audit vouchers and accounts of courts and related offices", quote := "Audit vouchers and accounts of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/12", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "provide accommodations for courts, Center, and pretrial services offices", quote := "Provide accommodations for the courts, the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/13", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "lay annual bankruptcy court statistical tables and data before Congress", when := "annually", quote := "Lay before Congress, annually, statistical tables" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/14", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "establish program for certification and utilization of interpreters", quote := "establish a program for the certification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/15", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "establish program for provision of special interpretation services", quote := "establish a program for the provision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/16/A", some 18⟩, rules := [{ kind := .power, who := "Director", what := "authorize or appoint certified interpreters and pay interpretation costs", quote := "authorize the full-time or part-time" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/17", some 19⟩, rules := [{ kind := .power, who := "Director", what := "accept gratuitous services and accept gifts of personal property", quote := "In the Director’s discretion, (A) accept" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/18", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures and mechanisms for processing fines, restitution, and forfeitures", quote := "Establish procedures and mechanisms within the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/19", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities to bankruptcy and magistrate judges", quote := "Regulate and pay annuities to bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "periodically compile prescribed rules and publicly available orders", quote := "Periodically compile— so as to provide" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/A", some 23⟩, rules := [{ kind := .effect, who := "Director", what := "compile rules prescribed under section 2071 by non-Supreme courts", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the rules which are prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/B", some 24⟩, rules := [{ kind := .effect, who := "Director", what := "compile rules prescribed under section 372(c)(11)", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the rules which are prescribed under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/20/C", some 25⟩, rules := [{ kind := .effect, who := "Director", what := "compile orders required to be publicly available under section 372(c)(15)", refs := [⟨UsLaw.Usc.T28.«s604», "a/20", some 22⟩], quote := "the orders which are required to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/21", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "establish incentive award program for judicial branch employees", quote := "Establish a program of incentive awards" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/22", some 27⟩, rules := [{ kind := .power, who := "Director", what := "receive and expend appropriated funds for security and protective services", quote := "Receive and expend, either directly or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/23", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "regulate and pay annuities to Court of Federal Claims judges", quote := "Regulate and pay annuities to judges" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/24", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "establish and administer judicial branch vulnerability management program", quote := "Establish and administer a vulnerability management" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "a/25", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties assigned by Supreme Court or Judicial Conference", quote := "Perform such other duties as may" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "b", some 31⟩, rules := [{ kind := .duty, who := "clerical and administrative personnel", what := "comply with Director requests for docket information and statistical data", quote := "clerical and administrative personnel of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "c", some 32⟩, rules := [{ kind := .permission, who := "Director", what := "inspect court dockets outside continental US through resident US officials", scope := "outside continental United States", quote := "Inspection of court dockets outside the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "supervise administrative matters relating to US magistrate judges", quote := "supervise all administrative matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "gather, compile, and evaluate magistrate judge information", quote := "gather, compile, and evaluate all statistical" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "lay magistrate judge statistical tables and information before Congress", when := "annually", quote := "lay before Congress annually statistical tables" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "d/4", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and distribute a manual for magistrate judges", quote := "prepare and distribute a manual, with" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "e", some 38⟩, rules := [{ kind := .power, who := "Director", what := "promulgate rules and regulations approved by Judicial Conference", quote := "Director may promulgate appropriate rules and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "f", some 39⟩, rules := [{ kind := .power, who := "Director", what := "make, issue, and amend rules, regulations, and Federal Register notices", quote := "Director may make, promulgate, issue," }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/1", some 41⟩, rules := [{ kind := .power, who := "Director", what := "exchange or sell personal property to acquire similar items", cond := ["authorized to exchange personal property"], quote := "Director may exchange or sell similar" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/2", some 42⟩, rules := [{ kind := .power, who := "Director", what := "enter into public utility service and equipment contracts up to 10 years", amt := "up to 10 years", quote := "authorized to enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩, rules := [{ kind := .power, who := "Director", what := "sell or dispose of recyclable scrap materials and office supplies", quote := "Director may provide for the sale" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/B", some 45⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct sale or disposal consistent with surplus property procedures", refs := [⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩], quote := "sale or disposal of recyclable materials" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/3/C", some 46⟩, rules := [{ kind := .effect, who := "proceeds", what := "be deposited into judiciary automation fund and remain available", refs := [⟨UsLaw.Usc.T28.«s604», "g/3/A", some 44⟩], quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/A", some 48⟩, rules := [{ kind := .power, who := "Director", what := "enter into severable service contracts spanning two fiscal years", quote := "enter into contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/B", some 49⟩, rules := [{ kind := .power, who := "Director", what := "enter into multiyear contracts for property and services", quote := "enter into contracts for multiple years" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "g/4/C", some 50⟩, rules := [{ kind := .power, who := "Director", what := "make advance, partial, progress, or other contract payments", quote := "make advance, partial, progress or other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "h/1", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "provide facilities and pay circuit judicial council and Conference expenses", quote := "Director shall, out of funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "h/2", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of chapter 16 complaints in annual report", quote := "include in his annual report filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/A", some 56⟩, rules := [{ kind := .definition, who := "agency and criminal history record information", what := "have meanings given in section 9201 of title 5", quote := "terms “agency” and “criminal history" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B", some 57⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of the judicial branch other than excepted judges", exc := ["i/1/B/i", "i/1/B/ii", "i/1/B/iii"], quote := "term “covered employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/1/C", some 61⟩, rules := [{ kind := .definition, who := "employing office", what := "judicial branch entity that employs covered employees", quote := "term “employing office” means any office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "request that applicant for covered employment disclose criminal history record information", quote := "covered employee may not request that" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/3", some 63⟩, rules := [{ kind := .duty, who := "employing office", what := "comply with sections 9203 and 9206 of title 5", refs := [⟨UsLaw.Usc.T5.«s9203», "", none⟩, ⟨UsLaw.Usc.T5.«s9206», "", none⟩], quote := "provisions of sections 9203 and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, rules := [{ kind := .power, who := "Director", what := "take adverse action against covered employee violating paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩], quote := "Director may take such adverse action" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "establish appeal procedures for adverse action within 30 days", when := "within 30 days after action", refs := [⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩], quote := "Director shall by rule establish procedures" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/4/C", some 67⟩, rules := [{ kind := .exemption, who := "adverse action", what := "be exempt from other appeal or judicial review", exc := ["i/4/B"], refs := [⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩], quote := "adverse action taken under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5/A", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "issue regulations to implement subsection", when := "within 18 months of enactment", quote := "Director shall issue regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/5/B", some 70⟩, rules := [{ kind := .procedure, who := "Director", what := "issue regulations substantively parallel to OPM regulations", refs := [⟨UsLaw.Usc.T28.«s604», "i/5/A", some 69⟩], quote := "regulations issued under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s604», "i/6", some 71⟩, rules := [{ kind := .effect, who := "paragraphs (1) through (4)", what := "take effect when section 9202 of title 5 applies", refs := [⟨UsLaw.Usc.T28.«s604», "i/1/A", some 56⟩, ⟨UsLaw.Usc.T28.«s604», "i/1/B", some 57⟩, ⟨UsLaw.Usc.T28.«s604», "i/1/C", some 61⟩, ⟨UsLaw.Usc.T28.«s604», "i/2", some 62⟩, ⟨UsLaw.Usc.T28.«s604», "i/3", some 63⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/A", some 65⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/B", some 66⟩, ⟨UsLaw.Usc.T28.«s604», "i/4/C", some 67⟩], quote := "Paragraphs (1) through (4) shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T28.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s605», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "submit approved budget estimates to OMB and conduct actuary examinations", quote := "Director, under the supervision of the" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T28.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s606», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director", what := "perform assigned duties and act as Director during absence or vacancy", quote := "Deputy Director shall perform the duties" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T28.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s607», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of Administrative Office", what := "engage directly or indirectly in practice of law in federal courts", quote := "officer or employee of the Administrative" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T28.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s608», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "use Supreme Court-approved seal", quote := "Director shall use a seal approved" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T28.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s609», "", none⟩, rules := [{ kind := .effect, who := "courts' appointive authority", what := "not be limited by chapter 41 provisions", quote := "authority of the courts to appoint" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T28.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s610», "", none⟩, rules := [{ kind := .definition, who := "courts", what := "specified courts of appeals, district courts, and special courts", quote := "word “courts” includes the courts of" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T28.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s611», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "waive CSRS or FERS coverage and elect section coverage", when := "within 6 months after taking office", quote := "Director may, by written election filed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "b", some 1⟩, rules := [{ kind := .right, who := "Director", what := "receive retirement annuity for life based on years of service", quote := "pay him an annuity for life" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "c", some 2⟩, rules := [{ kind := .right, who := "disabled Director", what := "receive disability retirement annuity for life", quote := "becomes permanently disabled to perform the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "continuous or noncontinuous service as Director plus up to five other years", amt := "up to 5 years", quote := "“service” means service, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s611», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity under section", what := "be increased identically to chapter 83 annuities", quote := "annuity payable under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612 : Coverage :=
  { sec := UsLaw.Usc.T28.«s612»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩, rules := [{ kind := .establishment, who := "Judiciary Information Technology Fund", what := "special fund established in the Treasury", quote := "There is hereby established in the Treasury" },
        { kind := .effect, who := "moneys in the Fund", what := "available to the Director without fiscal year limitation for procurement", quote := "Moneys in the Fund shall be available" },
        { kind := .effect, who := "the Fund", what := "available for expenses including personal services and support personnel", quote := "The Fund shall also be available" },
        { kind := .permission, who := "agencies of the judiciary", what := "may make deposits into the Fund for information technology needs", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩], quote := "may make deposits into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "develop and annually revise long range plan with Judicial Conference approval", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "The Director shall develop and annually revise" },
        { kind := .duty, who := "Director", what := "submit plan and revisions to Congress", quote := "Such plan and revisions shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "use amounts in the Fund to procure information technology resources", cond := ["in accordance with plan developed under paragraph (1)"], refs := [⟨UsLaw.Usc.T28.«s612», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "may use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund proceeds and certain fees from section (a) activities", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "all proceeds resulting from activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund amounts available from funds appropriated to judiciary", refs := [⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "amounts available for activities described" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "deposit into Fund advances and reimbursements required by paragraph (2)", refs := [⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩], quote := "any advances and reimbursements required by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "c/2", some 9⟩, rules := [{ kind := .duty, who := "entity in judicial branch", what := "advance or reimburse the Fund for costs of resources", cond := ["Director procures resources for entity other than courts or AO"], quote := "that entity shall advance or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums required to supplement subsection (c) deposits", refs := [⟨UsLaw.Usc.T28.«s612», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/1", some 12⟩, rules := [{ kind := .power, who := "Director", what := "enter into contracts exceeding available funds up to estimated collections", when := "In fiscal year 1990, and in each succeeding fiscal year", refs := [⟨UsLaw.Usc.T28.«s612», "c", some 4⟩], quote := "may enter into contracts for the procurement" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2", some 13⟩, rules := [{ kind := .power, who := "Director", what := "enter into multiyear contracts for not more than five years", cond := ["funds available for year one", "meets 604(g)", "required determinations made"], refs := [⟨UsLaw.Usc.T28.«s612», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T28.«s612», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T28.«s612», "e/2/C", some 16⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "authorized to enter into multiyear contracts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/2/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "pay cancellation costs from currently available amounts in the Fund", refs := [⟨UsLaw.Usc.T28.«s612», "e/2", some 13⟩], quote := "Any cancellation costs incurred with respect" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "f", some 20⟩, rules := [{ kind := .effect, who := "sections 501–505 of title 40", what := "authority of Administrator of General Services not limited by this section", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress annual report on operation of the Fund", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "c", some 4⟩], quote := "The Director shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2/A", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "include in report actions taken and progress under plans", refs := [⟨UsLaw.Usc.T28.«s612», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s612», "j", some 28⟩], quote := "the specific actions taken and the progress" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "g/2/B", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include in report comparison of planned and actual expenditures and delays", quote := "a comparison of planned Fund expenditures and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "h", some 26⟩, rules := [{ kind := .power, who := "Director of the Administrative Office", what := "transfer up to $1,000,000 from Fund to original appropriation account", quote := "may transfer amounts up to $1,000,000 from" },
        { kind := .duty, who := "Director of the Administrative Office", what := "follow reprogramming procedures for transfers exceeding $1,000,000 per fiscal year", quote := "may only be transferred by following reprogramming" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "i", some 27⟩, rules := [{ kind := .effect, who := "amount deposited under (c)(1)(B)", what := "equals requested amount if judiciary budget request is appropriated in full", refs := [⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T28.«s612», "a", some 0⟩], quote := "will be the same as the amount" },
        { kind := .effect, who := "amount deposited under (c)(1)(B)", what := "set by Judicial Conference priorities if not fully appropriated or specified", refs := [⟨UsLaw.Usc.T28.«s612», "c/1/B", some 7⟩], quote := "will be set by the spending priorities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "develop overall strategic business plan identifying missions, goals, objectives", quote := "develop an overall strategic business plan which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "develop long range automation plan based on strategic plan and assessments", quote := "develop a long range automation plan based" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/3", some 31⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "establish effective Administrative Office oversight of court automation efforts", quote := "establish effective Administrative Office oversight of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/4", some 32⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "expedite efforts to complete life cycle management standards", quote := "expedite efforts to complete the development" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/5", some 33⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "utilize standards in developing next generation case management and financial systems", quote := "utilize the standards in developing the next" }] },
      { loc := ⟨UsLaw.Usc.T28.«s612», "j/6", some 34⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "assess current utilization and future requirements of data communications network", quote := "assess the current utilization and future user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T28.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s613», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "designate judicial branch officers and employees as disbursing officers", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "The Director may designate in writing officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "disburse appropriated and other funds only under certified payment requests", refs := [⟨UsLaw.Usc.T28.«s613», "b", some 4⟩], quote := "disburse moneys appropriated to the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "examine payment requests for proper form, certification, and approval", quote := "examine payment requests as necessary to ascertain" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disbursing officers", what := "be held accountable for actions as provided by law", exc := ["illegal payment resulted from false certificate responsible under (b)"], refs := [⟨UsLaw.Usc.T28.«s613», "b", some 4⟩], quote := "be held accountable for their actions as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "designate judicial branch officers and employees to certify payment requests", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "The Director may designate in writing officers" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for existence and correctness of recited facts", quote := "the existence and correctness of the facts" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for legality of proposed payment under appropriation or fund", quote := "the legality of the proposed payment under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "certifying officers", what := "be responsible for correctness of computations of certified payment requests", quote := "the correctness of the computations of certified" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "b/2", some 9⟩, rules := [{ kind := .effect, who := "liability of certifying officer", what := "enforced as provided by law for disbursing and accountable officers", quote := "The liability of a certifying officer shall" },
        { kind := .duty, who := "certifying officer", what := "make restitution for illegal, improper, incorrect, prohibited, or unauthorized payments", quote := "shall be required to make restitution to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c/1", some 11⟩, rules := [{ kind := .right, who := "certifying or disbursing officer", what := "apply for and obtain Comptroller General decision on legal questions", quote := "has the right to apply for and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "c/2", some 12⟩, rules := [{ kind := .right, who := "certifying or disbursing officer", what := "relief from liability arising under this section in accordance with title 31", quote := "is entitled to relief from liability arising" }] },
      { loc := ⟨UsLaw.Usc.T28.«s613», "d", some 13⟩, rules := [{ kind := .effect, who := "courts", what := "authority with respect to moneys deposited under chapter 129 unaffected", quote := "Nothing in this section affects the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T28.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s620», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Judicial Center", what := "established within the judicial branch of Government", quote := "There is established within the judicial branch" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct and stimulate research and study of court operations", quote := "to conduct research and study of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "develop and present recommendations for court administration to Judicial Conference", quote := "to develop and present for consideration by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct programs of continuing education and training for judicial personnel", quote := "to stimulate, create, develop, and conduct" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "provide staff, research, and planning assistance to Judicial Conference", quote := "to provide staff, research, and planning" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "cooperate with State Justice Institute in research and programs", quote := "to cooperate with the State Justice Institute" }] },
      { loc := ⟨UsLaw.Usc.T28.«s620», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "cooperate with agencies and organizations regarding foreign judicial administration", quote := "to cooperate with and assist agencies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T28.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chief Justice of the United States", what := "permanent Chairman of the Board", quote := "who shall be the permanent Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/2", some 2⟩, rules := [{ kind := .effect, who := "seven elected judges", what := "elected by Judicial Conference to Board; cannot be Conference members", quote := "elected by vote of the members of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director of the Administrative Office", what := "permanent member of the Board", quote := "who shall be a permanent member of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "b", some 4⟩, rules := [{ kind := .effect, who := "elected member of the Board", what := "term of office is four years", quote := "The term of office of each elected" },
        { kind := .effect, who := "member elected for unexpired term", what := "elected only for such unexpired term", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩], quote := "shall be elected only for such unexpired" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "c", some 5⟩, rules := [{ kind := .prohibition, who := "member elected for four-year term", what := "must not be reelected to the Board", quote := "No member elected for a four-year term" }] },
      { loc := ⟨UsLaw.Usc.T28.«s621», "d", some 6⟩, rules := [{ kind := .duty, who := "members of the Board", what := "serve without additional compensation", quote := "Members of the Board shall serve without" },
        { kind := .right, who := "members of the Board", what := "reimbursement for actual and necessary official expenses", quote := "shall be reimbursed for actual and necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T28.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s622», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "regular meetings held quarterly; special meetings called by Chairman or petition", quote := "Regular meetings of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s622», "b", some 1⟩, rules := [{ kind := .right, who := "member of the Board", what := "entitled to one vote", quote := "Each member of the Board shall be" },
        { kind := .effect, who := "Board", what := "simple majority of membership constitutes quorum; acts by majority present", quote := "A simple majority of the membership shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T28.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "establish policies and develop programs for Federal Judicial Center", quote := "establish such policies and develop such programs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "formulate recommendations for court administration, training, and resource management", quote := "formulate recommendations for improvements in the administration" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report and recommendations to Judicial Conference one month prior", quote := "submit to the Judicial Conference of the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "present recommendations to other government departments, agencies, and instrumentalities", quote := "present to other government departments agencies, and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "study automatic data processing and systems procedures and report results", refs := [⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩], quote := "study and determine ways in which automatic" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider and recommend court operation aspects worthy of special study", quote := "consider and recommend to both public and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "conduct, coordinate, and encourage judicial branch history programs", quote := "conduct, coordinate, and encourage programs relating" }] },
      { loc := ⟨UsLaw.Usc.T28.«s623», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copies of reports and recommendations to Congress and Attorney General", quote := "The Board shall transmit to Congress and" },
        { kind := .duty, who := "Board", what := "keep House and Senate Judiciary Committees fully and currently informed", quote := "The Board shall also keep the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T28.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "1", some 0⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix duties of Director and Deputy Director", quote := "to appoint and fix the duties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "2", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request necessary information from any government department, agency, or instrumentality", quote := "to request from any department, agency," },
        { kind := .duty, who := "department, agency, or instrumentality", what := "cooperate and furnish information to Center upon authorized request", quote := "each such department, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T28.«s624», "3", some 2⟩, rules := [{ kind := .power, who := "Board", what := "contract for research projects and delegate contract authority to Director", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "to contract with and compensate government and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T28.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s625», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "supervise persons employed by Center and perform duties assigned by Board", quote := "The Director shall supervise the activities" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of professional personnel, up to Level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "The Director shall appoint and fix the" },
        { kind := .duty, who := "Director", what := "adjust salary of reemployed annuitant pursuant to section 8344 of title 5", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "salary of a reemployed annuitant under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "appoint and fix compensation of secretarial and clerical personnel", quote := "The Director shall appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s625», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "procure personal services at rates not exceeding GS maximum daily rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "The Director may procure personal services" },
        { kind := .power, who := "Director", what := "incur necessary travel and miscellaneous expenses for Center operation", quote := "The Director is authorized to incur necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T28.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s626», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Judicial Center", what := "compensation same as Director of Administrative Office of US Courts", exc := ["Director is justice or judge in active or retired status"], quote := "The compensation of the Director of the" },
        { kind := .effect, who := "Deputy Director of the Federal Judicial Center", what := "compensation same as Deputy Director of Administrative Office", quote := "The compensation of the Deputy Director of" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T28.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s627», "a", some 0⟩, rules := [{ kind := .effect, who := "Center officers and employees", what := "deemed judicial branch employees for civil service retirement, insurance, health benefits", quote := "shall be deemed to be officers and" },
        { kind := .power, who := "Director", what := "waive CSRS or FERS and elect section coverage within 6 months", when := "within 6 months after taking office", quote := "may waive coverage under chapter 83 of" },
        { kind := .effect, who := "Director electing section coverage", what := "deemed employee for Thrift Savings Plan purposes", quote := "deemed an “employee” for purposes of" },
        { kind := .right, who := "nonretiring Director", what := "secure retirement credit under chapter 83 or 84 by deposit", quote := "secure retirement credit under chapter 83" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "pay life annuity equal to 80 percent of salary", cond := ["Director elected coverage, has 15 years service, age 65"], quote := "pay him an annuity for life equal" },
        { kind := .duty, who := "Administrative Office", what := "pay proportional reduced life annuity", cond := ["Director elected coverage, has 10 years service, under 65"], quote := "pay him an annuity for life equal" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Office", what := "retire permanently disabled Director and pay annuity", cond := ["Director elected coverage under this section"], amt := "50% to 80% of salary", quote := "permanently disabled to perform the duties" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "d", some 3⟩, rules := [{ kind := .definition, who := "service", what := "service as Director plus up to five years in specified offices", quote := "“service” means service, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T28.«s627», "e", some 4⟩, rules := [{ kind := .effect, who := "annuity under this section", what := "increased by same percentage and date as chapter 83 annuities", quote := "Each annuity payable under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T28.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s628», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out chapter", quote := "authorized to be appropriated such sums" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "provide accounting disbursing auditing fiscal services for Center", quote := "shall provide accounting, disbursing, auditing" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T28.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s629», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Judicial Center Foundation", what := "establish private nonprofit corporation in District of Columbia", quote := "established a private nonprofit corporation which" },
        { kind := .purpose, who := "Foundation", what := "sole authority to accept gifts facilitating Center work", quote := "purpose of the Foundation shall be" },
        { kind := .prohibition, who := "Foundation", what := "not accept conditional or restricted gifts", exc := ["designated for Center Board approved projects"], quote := "shall not accept conditional or otherwise" },
        { kind := .prohibition, who := "Foundation", what := "not administer or determine use of accepted gifts", quote := "shall have no authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "conduct business with seven members including chairman", quote := "business of the Foundation shall be" },
        { kind := .power, who := "Chief Justice, President Pro Tempore, Speaker", what := "appoint members of the Board", quote := "Three members, including the chairman, shall" },
        { kind := .effect, who := "Board members", what := "term of office is 5 years", quote := "term of office of each member" },
        { kind := .right, who := "Board members", what := "reimbursement for actual necessary official expenses", cond := ["authorized by Director of the Center"], quote := "reimbursed by the Federal Judicial Center" },
        { kind := .prohibition, who := "Federal or State judge", what := "not eligible for membership on Board", cond := ["in regular active service or eligible"], quote := "No person who is a Federal" },
        { kind := .duty, who := "Center", what := "provide administrative support and facilities for Board", quote := "Center shall provide all administrative support" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Judicial Center", what := "administer and use gifts received under section", quote := "authorized to administer and use gifts" },
        { kind := .duty, who := "Federal Judicial Center", what := "use gifts to further Center goals", quote := "gifts shall be used to further" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "d", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "deposit gifts in separate fund and disburse", quote := "deposited in a separate fund in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "e", some 4⟩, rules := [{ kind := .duty, who := "Board of the Foundation", what := "submit annual gift report to Judiciary Committees", when := "not later than October 1 each year", quote := "submit to the Committees on the" },
        { kind := .duty, who := "Center", what := "include gift purpose descriptions in annual report", refs := [⟨UsLaw.Usc.T28.«s623», "a/3", some 3⟩], quote := "include in its annual report of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s629», "f", some 5⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift or bequest to United States", scope := "Federal income, estate, gift taxes", quote := "considered as a gift or bequest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T28.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s631», "a", some 0⟩, rules := [{ kind := .power, who := "district court judges", what := "appoint magistrate judges determined by Judicial Conference", quote := "shall appoint United States magistrate judges" },
        { kind := .effect, who := "magistrate judge appointed by territorial district court", what := "apply chapter as if court were district court", quote := "chapter shall apply as though the" },
        { kind := .procedure, who := "district court judges", what := "appoint by majority concurrence or by chief judge", quote := "concurrence of a majority of all" },
        { kind := .power, who := "majority of judges of involved district courts", what := "designate magistrate judge in adjoining districts", cond := ["conference deems it desirable"], quote := "designation shall be made by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual without 5 years bar membership", exc := ["part-time magistrate judge when no qualified member"], refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "at least five years a member" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual not determined competent", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "determined by the appointing district court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint non-resident to national park position", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "resides within the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint person related to judge", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "not related by blood or marriage" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "appointing authority", what := "not appoint individual not selected under Conference standards", refs := [⟨UsLaw.Usc.T28.«s631», "b", some 1⟩], quote := "selected pursuant to standards and procedures" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "promulgate vacancy notice and merit panel standards", quote := "standards and procedures shall contain provision" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "c", some 7⟩, rules := [{ kind := .prohibition, who := "magistrate judge", what := "hold no other federal civil or military office", exc := ["permitted part-time referee clerk or military retiree"], quote := "hold no other civil or military" },
        { kind := .power, who := "conference", what := "fix aggregate compensation for part-time dual service", quote := "conference shall fix the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "d", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "not serve after age seventy", exc := ["majority vote on 70th birthday and anniversaries"], refs := [⟨UsLaw.Usc.T28.«s375», "", none⟩, ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "after having attained the age of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e", some 9⟩, rules := [{ kind := .effect, who := "magistrate judge", what := "full-time term is eight years, part-time four", refs := [⟨UsLaw.Usc.T28.«s631», "e/1", some 10⟩, ⟨UsLaw.Usc.T28.«s631», "e/2", some 11⟩, ⟨UsLaw.Usc.T28.«s631», "e/3", some 12⟩, ⟨UsLaw.Usc.T28.«s631», "e/4", some 13⟩, ⟨UsLaw.Usc.T28.«s631», "e/5", some 14⟩, ⟨UsLaw.Usc.T28.«s631», "j", some 19⟩], quote := "full-time magistrate judge shall be for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "f", some 15⟩, rules := [{ kind := .permission, who := "magistrate judge", what := "continue duties until successor appointed or 180 days", cond := ["majority vote of judges and council approval"], quote := "continue to perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "g", some 16⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "take oath or affirmation before performing duties", quote := "take the oath or affirmation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "h", some 17⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "record appointment and give notice to Director", quote := "entered of record in such court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "i", some 18⟩, rules := [{ kind := .prohibition, who := "district court judges", what := "not remove magistrate judge except specified grounds", quote := "Removal of a magistrate judge during" },
        { kind := .effect, who := "magistrate judge office", what := "terminated if conference determines services unneeded", quote := "office shall be terminated if the" },
        { kind := .procedure, who := "district court or council", what := "remove magistrate judge by majority vote", quote := "removal shall not occur unless a" },
        { kind := .duty, who := "removing court or council", what := "furnish charges and accord opportunity to be heard", quote := "full specification of the charges shall" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "j", some 19⟩, rules := [{ kind := .power, who := "district court", what := "appoint temporary magistrate judge during military leave", refs := [⟨UsLaw.Usc.T28.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s631», "c", some 7⟩, ⟨UsLaw.Usc.T28.«s631», "d", some 8⟩, ⟨UsLaw.Usc.T28.«s631», "e", some 9⟩], quote := "appoint, in the manner specified in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s631», "k", some 20⟩, rules := [{ kind := .exemption, who := "United States magistrate judge", what := "exempt from title 5 chapter 63 subchapter I", quote := "exempt from the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T28.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s632», "a", some 0⟩, rules := [{ kind := .prohibition, who := "full-time United States magistrate judges", what := "not engage in law practice or inconsistent business", quote := "may not engage in the practice" }] },
      { loc := ⟨UsLaw.Usc.T28.«s632», "b", some 1⟩, rules := [{ kind := .duty, who := "part-time United States magistrate judges", what := "render required service as judicial officers", quote := "render such service as judicial officers" },
        { kind := .prohibition, who := "part-time United States magistrate judges", what := "not serve as counsel in federal criminal action", quote := "may not serve as counsel in" },
        { kind := .permission, who := "part-time United States magistrate judges", what := "engage in law practice and consistent other business", quote := "may engage in the practice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T28.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make surveys of conditions in judicial districts", when := "from time to time as conference deems expedient", quote := "make such surveys, general or local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "consider local conditions and suggestions during surveys", refs := [⟨UsLaw.Usc.T28.«s636», "b", some 6⟩], quote := "take into account local conditions in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "recommend part-time magistrate judges where full-time infeasible", quote := "recommend the appointment of part-time United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "b", some 4⟩, rules := [{ kind := .duty, who := "Director, district courts, councils", what := "report survey recommendations sequentially", quote := "report to the district courts, the" },
        { kind := .power, who := "conference", what := "determine number, locations, and salaries of magistrate judges", quote := "conference shall determine, in the light" },
        { kind := .effect, who := "conference determinations", what := "take effect as determined up to one year", quote := "take effect in each judicial district" }] },
      { loc := ⟨UsLaw.Usc.T28.«s633», "c", some 5⟩, rules := [{ kind := .power, who := "conference", what := "change number, locations, and salaries of magistrate judges", quote := "change the number, locations, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T28.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s634», "a", some 0⟩, rules := [{ kind := .right, who := "magistrate judges", what := "receive salaries fixed by conference", amt := "full-time up to 92% district judge; part-time $100 to 50% full-time", refs := [⟨UsLaw.Usc.T28.«s135», "", none⟩, ⟨UsLaw.Usc.T28.«s633», "", none⟩], quote := "receive, as full compensation for their" },
        { kind := .duty, who := "Director", what := "disburse salaries", quote := "Disbursement of salaries shall be made" }] },
      { loc := ⟨UsLaw.Usc.T28.«s634», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conference", what := "not reduce full-time magistrate judge salary during term", exc := ["reemployed annuitant reduction or office terminated"], refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "salary of a full-time United" }] },
      { loc := ⟨UsLaw.Usc.T28.«s634», "c", some 2⟩, rules := [{ kind := .effect, who := "magistrate judges and assistants", what := "deemed judicial branch officers and employees", scope := "title 5 ch. 83 subch. III, ch. 87, ch. 89", quote := "deemed to be officers and employees" },
        { kind := .prohibition, who := "administering authority", what := "not exclude part-time magistrate judges solely for tour", quote := "not be excluded from coverage under" },
        { kind := .exemption, who := "legal assistant", what := "exempt from title 5 chapter 63 subchapter I", exc := ["specifically included by judge or local rule"], quote := "exempt from the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T28.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s635», "a", some 0⟩, rules := [{ kind := .right, who := "full-time United States magistrate judges", what := "actual and necessary expenses and assistants compensation", quote := "allowed their actual and necessary expenses" },
        { kind := .duty, who := "Director", what := "determine and pay expenses and compensation", quote := "determined and paid by the Director" },
        { kind := .duty, who := "Administrator of General Services", what := "provide courtrooms, office space, furniture, and facilities", quote := "Administrator of General Services shall provide" },
        { kind := .duty, who := "Administrator of General Services", what := "procure and pay for outside space upon approved request", quote := "procure and pay for suitable courtroom" }] },
      { loc := ⟨UsLaw.Usc.T28.«s635», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "reimburse part-time magistrate judges for actual expenses", quote := "reimburse part-time magistrate judges for" },
        { kind := .prohibition, who := "Director", what := "no reimbursement for part-time magistrate office space", quote := "no reimbursement shall be made for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T28.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "exercise powers and duties of commissioners", scope := "within district", quote := "all powers and duties conferred" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/2", some 2⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "administer oaths, issue release orders, take depositions", scope := "within district", quote := "power to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/3", some 3⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "conduct trials under section 3401", scope := "within district", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "conduct trials under section 3401" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/4", some 4⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "enter sentence for petty offense", scope := "within district", quote := "enter a sentence for a petty" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "a/5", some 5⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "enter sentence for class A misdemeanor", cond := ["parties consented"], scope := "within district", quote := "enter a sentence for a class" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩, rules := [{ kind := .right, who := "any party", what := "serve and file written objections", when := "within fourteen days after service", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/C", some 10⟩], quote := "any party may serve and file" },
        { kind := .duty, who := "judge of the court", what := "make de novo determination of objected portions", refs := [⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩], quote := "shall make a de novo determination" },
        { kind := .power, who := "judge of the court", what := "accept, reject, or modify magistrate findings", refs := [⟨UsLaw.Usc.T28.«s636», "b/1", some 7⟩], quote := "accept, reject, or modify, in whole" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate to hear pretrial matters", exc := ["motion listed in subparagraph (A)"], refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "designate a magistrate judge to hear" },
        { kind := .power, who := "judge of the court", what := "reconsider pretrial matter", cond := ["magistrate order clearly erroneous or contrary"], refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "reconsider any pretrial matter under this" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate for hearings and proposed findings", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩], quote := "conduct hearings, including evidentiary hearings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "file proposed findings and mail to parties", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/B", some 9⟩], quote := "file his proposed findings and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/2", some 11⟩, rules := [{ kind := .power, who := "judge of the court", what := "designate magistrate judge as special master", refs := [⟨UsLaw.Usc.T28.«s636», "b/2", some 11⟩], quote := "designate a magistrate judge to serve" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/3", some 12⟩, rules := [{ kind := .power, who := "district court", what := "assign magistrate additional duties", cond := ["not inconsistent with federal law"], quote := "assigned such additional duties as are" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "b/4", some 13⟩, rules := [{ kind := .duty, who := "each district court", what := "establish rules for magistrate duties", refs := [⟨UsLaw.Usc.T28.«s636», "b/4", some 13⟩], quote := "establish rules pursuant to which the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩, rules := [{ kind := .power, who := "full-time United States magistrate judge", what := "conduct civil proceedings and enter judgment", cond := ["parties consent", "specially designated"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "conduct any or all proceedings in" },
        { kind := .power, who := "part-time magistrate judge", what := "conduct civil proceedings and enter judgment", cond := ["parties request", "qualifications met", "full-time unavailable"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩, ⟨UsLaw.Usc.T28.«s631», "b/1", some 2⟩], quote := "exercise such jurisdiction, if such magistrate" },
        { kind := .procedure, who := "district court", what := "make designation by majority or chief judge", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "designation under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/2", some 16⟩, rules := [{ kind := .duty, who := "clerk of court", what := "notify parties of magistrate availability", when := "at time action is filed", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "notify the parties of the availability" },
        { kind := .permission, who := "district court judge or magistrate judge", what := "advise parties of magistrate availability", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "again advise the parties of the" },
        { kind := .duty, who := "district court", what := "include procedures protecting voluntariness of consent", refs := [⟨UsLaw.Usc.T28.«s636», "c/2", some 16⟩], quote := "Rules of court for the reference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/3", some 17⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal magistrate judgment to court of appeals", refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "appeal directly to the appropriate United" },
        { kind := .power, who := "magistrate judge", what := "direct entry of district court judgment", cond := ["parties consent"], refs := [⟨UsLaw.Usc.T28.«s636», "c/1", some 15⟩], quote := "direct the entry of a judgment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/4", some 18⟩, rules := [{ kind := .power, who := "court", what := "vacate reference of civil matter", cond := ["good cause or extraordinary circumstances"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩], quote := "vacate a reference of a civil" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "c/5", some 19⟩, rules := [{ kind := .power, who := "magistrate judge", what := "determine means of taking record", refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩], quote := "determine whether the record taken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "d", some 20⟩, rules := [{ kind := .procedure, who := "court", what := "conform trial practice to Supreme Court rules", refs := [⟨UsLaw.Usc.T28.«s636», "d", some 20⟩], quote := "conform to rules promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/1", some 22⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "exercise contempt authority", scope := "territorial jurisdiction", refs := [⟨UsLaw.Usc.T28.«s636», "e", some 21⟩], quote := "power to exercise contempt authority as" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩, rules := [{ kind := .power, who := "magistrate judge", what := "punish misbehavior in presence summarily", refs := [⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩], quote := "punish summarily by fine or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩, rules := [{ kind := .power, who := "magistrate judge", what := "punish disobedience to lawful orders", cond := ["civil consent or misdemeanor case"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩], quote := "punish, by fine or imprisonment, or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/4", some 25⟩, rules := [{ kind := .power, who := "magistrate judge", what := "exercise civil contempt authority", cond := ["civil consent or misdemeanor case"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/4", some 25⟩], quote := "exercise the civil contempt authority of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/5", some 26⟩, rules := [{ kind := .effect, who := "magistrate judge criminal contempt sentence", what := "limited to Class C misdemeanor penalties", refs := [⟨UsLaw.Usc.T28.«s636», "e/2", some 23⟩, ⟨UsLaw.Usc.T28.«s636», "e/3", some 24⟩, ⟨UsLaw.Usc.T18.«s3581», "b/8", some 9⟩, ⟨UsLaw.Usc.T18.«s3571», "b/6", some 7⟩], quote := "shall not exceed the penalties for" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6", some 27⟩, rules := [{ kind := .duty, who := "magistrate judge", what := "certify facts and order appearance before judge", cond := ["serious contempt or outside presence"], refs := [⟨UsLaw.Usc.T28.«s636», "e/6/A", some 28⟩, ⟨UsLaw.Usc.T28.«s636», "e/6/B", some 29⟩], quote := "certify the facts to a district" },
        { kind := .power, who := "district judge", what := "hear evidence and punish certified contempt", refs := [⟨UsLaw.Usc.T28.«s636», "e/6", some 27⟩], quote := "punish such person in the same" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/6/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩, rules := [{ kind := .procedure, who := "party", what := "appeal contempt order to court of appeals", cond := ["proceeding under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩], quote := "appeal of an order of contempt" },
        { kind := .procedure, who := "party", what := "appeal contempt order to district court", exc := ["proceeding under subsection (c)"], refs := [⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "e/7", some 33⟩], quote := "appeal of any other order of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "f", some 34⟩, rules := [{ kind := .power, who := "chief judges of districts involved", what := "temporarily assign magistrate to other district", cond := ["emergency and concurrence"], refs := [⟨UsLaw.Usc.T28.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s636», "b", some 6⟩, ⟨UsLaw.Usc.T28.«s636», "c", some 14⟩, ⟨UsLaw.Usc.T28.«s636», "f", some 34⟩], quote := "temporarily assigned to perform any of" },
        { kind := .prohibition, who := "magistrate judge", what := "perform duties in assigned district", exc := ["chief judge issues transfer order"], refs := [⟨UsLaw.Usc.T28.«s636», "f", some 34⟩], quote := "No magistrate judge shall perform any" },
        { kind := .right, who := "magistrate judge", what := "receive reimbursement for actual expenses", refs := [⟨UsLaw.Usc.T28.«s636», "f", some 34⟩, ⟨UsLaw.Usc.T28.«s635», "", none⟩], quote := "reimbursed for actual and necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "g", some 35⟩, rules := [{ kind := .power, who := "United States magistrate judge", what := "perform prisoner transfer verification function", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "perform the verification function required by" },
        { kind := .power, who := "United States magistrate judge", what := "perform verification and appoint counsel abroad", scope := "foreign country", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "perform such functions beyond the territorial" },
        { kind := .prohibition, who := "magistrate judge", what := "perform other functions within foreign country", scope := "foreign country", refs := [⟨UsLaw.Usc.T28.«s636», "g", some 35⟩], quote := "no authority to perform any other" }] },
      { loc := ⟨UsLaw.Usc.T28.«s636», "h", some 36⟩, rules := [{ kind := .power, who := "judicial council of the circuit", what := "recall retired magistrate judge", cond := ["consent of chief judge"], refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "recalled to serve as a magistrate" },
        { kind := .right, who := "retired magistrate judge", what := "receive salary upon recall", refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩], quote := "receive a salary for such service" },
        { kind := .exemption, who := "retired magistrate judge", what := "exempt from certain appointment requirements", refs := [⟨UsLaw.Usc.T28.«s636», "h", some 36⟩, ⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall not apply to the recall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T28.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s637», "", none⟩, rules := [{ kind := .duty, who := "Federal Judicial Center", what := "conduct periodic training for magistrate judges", when := "introductory training within one year", quote := "conduct periodic training programs and seminars" }] }],
    worded := [none] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T28.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s638», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "furnish docket books, forms, and Code", quote := "Director shall furnish to United States" }] },
      { loc := ⟨UsLaw.Usc.T28.«s638», "b", some 1⟩, rules := [{ kind := .effect, who := "property furnished to officer", what := "remains property of United States", quote := "All property furnished to any such" },
        { kind := .duty, who := "officer", what := "transmit property to successor or dispose", when := "upon termination of office", refs := [⟨UsLaw.Usc.T28.«s638», "b", some 1⟩], quote := "transmitted to his successor in office" }] },
      { loc := ⟨UsLaw.Usc.T28.«s638», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "furnish official impression seal", quote := "furnish to each United States magistrate" },
        { kind := .duty, who := "officer", what := "affix seal to jurat or certificate", quote := "affix his seal to every jurat" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T28.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s639», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "1", some 0⟩, rules := [{ kind := .definition, who := "Conference", what := "Judicial Conference of the United States", quote := "“Conference” shall mean the Judicial Conference" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Judicial Council of the Circuit", quote := "“Council” shall mean the Judicial Council" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Administrative Office", quote := "“Director” shall mean the Director of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "4", some 3⟩, rules := [{ kind := .definition, who := "Full-time magistrate judge", what := "full-time United States magistrate judge", quote := "“Full-time magistrate judge” shall mean a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "5", some 4⟩, rules := [{ kind := .definition, who := "Part-time magistrate judge", what := "part-time United States magistrate judge", quote := "“Part-time magistrate judge” shall mean a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s639», "6", some 5⟩, rules := [{ kind := .definition, who := "United States magistrate judge", what := "both full-time and part-time magistrate judges", quote := "“United States magistrate judge” and “magistrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T28.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s651», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative dispute resolution process", what := "process in which neutral participates to resolve", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩, ⟨UsLaw.Usc.T28.«s658», "", none⟩], quote := "alternative dispute resolution process includes any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "b", some 1⟩, rules := [{ kind := .duty, who := "each United States district court", what := "authorize ADR processes in civil actions", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "authorize, by local rule adopted under" },
        { kind := .duty, who := "each United States district court", what := "devise and implement ADR program", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "devise and implement its own alternative" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "c", some 2⟩, rules := [{ kind := .duty, who := "district court", what := "examine existing ADR program and adopt improvements", quote := "examine the effectiveness of that program" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "d", some 3⟩, rules := [{ kind := .duty, who := "each United States district court", what := "designate employee or officer to administer ADR", quote := "designate an employee, or a judicial" },
        { kind := .permission, who := "designated person", what := "recruit, screen, and train attorneys", refs := [⟨UsLaw.Usc.T28.«s651», "d", some 3⟩], quote := "responsible for recruiting, screening, and training" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "e", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect title 9", quote := "chapter shall not affect title 9" }] },
      { loc := ⟨UsLaw.Usc.T28.«s651», "f", some 5⟩, rules := [{ kind := .power, who := "Federal Judicial Center and AOUSC", what := "assist district courts with ADR programs", quote := "authorized to assist the district courts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T28.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s652», "a", some 0⟩, rules := [{ kind := .duty, who := "each district court", what := "require litigants consider ADR", exc := ["exempted under subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s652», "c", some 2⟩, ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "require that litigants in all civil" },
        { kind := .duty, who := "each district court", what := "provide litigants with at least one ADR process", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩, ⟨UsLaw.Usc.T28.«s658», "", none⟩], quote := "provide litigants in all civil cases" },
        { kind := .power, who := "district court", what := "require ADR for mediation, evaluation, or arbitration", cond := ["parties consent to arbitration"], refs := [⟨UsLaw.Usc.T28.«s652», "a", some 0⟩], quote := "elects to require the use of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "b", some 1⟩, rules := [{ kind := .power, who := "each district court", what := "exempt specific cases from ADR requirements", refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩], quote := "exempt from the requirements of this" },
        { kind := .duty, who := "each district court", what := "consult bar members in defining exemptions", refs := [⟨UsLaw.Usc.T28.«s652», "b", some 1⟩], quote := "consult with members of the bar" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "preserves Attorney General litigation authority", refs := [⟨UsLaw.Usc.T28.«s652», "c", some 2⟩], quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Usc.T28.«s652», "d", some 3⟩, rules := [{ kind := .duty, who := "each district court", what := "provide for confidentiality of ADR processes", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "provide for the confidentiality of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T28.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s653», "a", some 0⟩, rules := [{ kind := .duty, who := "each district court", what := "adopt processes making neutrals available", refs := [⟨UsLaw.Usc.T28.«s653», "a", some 0⟩], quote := "adopt appropriate processes for making neutrals" },
        { kind := .duty, who := "each district court", what := "promulgate procedures and criteria for selecting neutrals", refs := [⟨UsLaw.Usc.T28.«s653», "a", some 0⟩], quote := "promulgate its own procedures and criteria" }] },
      { loc := ⟨UsLaw.Usc.T28.«s653», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "use magistrate judges or professional neutrals", refs := [⟨UsLaw.Usc.T28.«s653», "b", some 1⟩], quote := "district court may use, among others" },
        { kind := .duty, who := "each district court", what := "issue rules relating to disqualification of neutrals", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "issue rules under section 2071(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T28.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s654», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "refer civil action to arbitration", cond := ["parties consent"], exc := ["constitutional claim, section 1343, or over $150,000"], refs := [⟨UsLaw.Usc.T28.«s654», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s654», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩, ⟨UsLaw.Usc.T28.«s652», "", none⟩], quote := "allow the referral to arbitration of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b", some 4⟩, rules := [{ kind := .duty, who := "district court", what := "establish procedures ensuring free consent and no prejudice", when := "until chapter 131 rules adopted", refs := [⟨UsLaw.Usc.T28.«s654», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s654», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s654», "b/2", some 6⟩, ⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "establish procedures to ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "c", some 7⟩, rules := [{ kind := .power, who := "district court", what := "presume damages do not exceed $150,000", exc := ["counsel certifies damages exceed amount"], amt := "$150,000", refs := [⟨UsLaw.Usc.T28.«s654», "a/3", some 3⟩], quote := "presume damages are not in excess" }] },
      { loc := ⟨UsLaw.Usc.T28.«s654», "d", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect specified existing arbitration programs", refs := [⟨UsLaw.Usc.T28.«s654», "d", some 8⟩], quote := "deemed to affect any program in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T28.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/1", some 1⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct arbitration hearings", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "conduct arbitration hearings" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/2", some 2⟩, rules := [{ kind := .power, who := "arbitrator", what := "administer oaths and affirmations", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "a/3", some 3⟩, rules := [{ kind := .power, who := "arbitrator", what := "make awards", scope := "within judicial district", refs := [⟨UsLaw.Usc.T28.«s654», "", none⟩], quote := "make awards" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b", some 4⟩, rules := [{ kind := .duty, who := "each district court", what := "establish certification standards and certify arbitrators", refs := [⟨UsLaw.Usc.T28.«s655», "b/1", some 5⟩, ⟨UsLaw.Usc.T28.«s655», "b/2", some 6⟩], quote := "establish standards for the certification of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b/1", some 5⟩, rules := [{ kind := .duty, who := "arbitrator", what := "take oath or affirmation described in section 453", refs := [⟨UsLaw.Usc.T28.«s453», "", none⟩], quote := "shall take the oath or affirmation" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "b/2", some 6⟩, rules := [{ kind := .effect, who := "arbitrator", what := "subject to disqualification rules under section 455", refs := [⟨UsLaw.Usc.T28.«s455», "", none⟩], quote := "shall be subject to the disqualification" }] },
      { loc := ⟨UsLaw.Usc.T28.«s655», "c", some 7⟩, rules := [{ kind := .right, who := "individual serving as arbitrator", what := "entitled to quasi-judicial immunities and protections", quote := "entitled to the immunities and protections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T28.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s656», "", none⟩, rules := [{ kind := .effect, who := "Rule 45 of Civil Procedure", what := "applies to subpoenas for arbitration hearings", quote := "Rule 45 of the Federal Rules" }] }],
    worded := [none] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T28.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s657», "a", some 0⟩, rules := [{ kind := .duty, who := "prevailing party or plaintiff", what := "file arbitration award and proof of service promptly with clerk", when := "after arbitration hearing is concluded", quote := "shall be filed promptly after the" },
        { kind := .effect, who := "arbitration award", what := "entered as judgment of court", when := "after time expired for requesting trial de novo", refs := [⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩], quote := "Such award shall be entered as" },
        { kind := .effect, who := "entered judgment", what := "has force and effect of civil action judgment without appeal", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "provide by local rule that award contents remain unrevealed to judge | until: district court entered final judgment or terminated", refs := [⟨UsLaw.Usc.T28.«s2071», "a", some 0⟩], quote := "district court shall provide, by local" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file written demand for trial de novo in district court", when := "within 30 days after award filing", refs := [⟨UsLaw.Usc.T28.«s657», "a", some 0⟩], quote := "any party may file a written" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/2", some 4⟩, rules := [{ kind := .effect, who := "action", what := "restored to docket and treated as if not referred", when := "upon demand for trial de novo", refs := [⟨UsLaw.Usc.T28.«s657», "c/1", some 3⟩], quote := "action shall be restored to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "admit evidence of arbitration proceeding or award at trial de novo", exc := ["c/3/A", "c/3/B"], quote := "court shall not admit at the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3/A", some 6⟩, rules := [{ kind := .exemption, who := "evidence", what := "admissible if otherwise admissible under Federal Rules of Evidence", quote := "evidence would otherwise be admissible in" }] },
      { loc := ⟨UsLaw.Usc.T28.«s657», "c/3/B", some 7⟩, rules := [{ kind := .exemption, who := "evidence", what := "admissible if parties have otherwise stipulated", quote := "parties have otherwise stipulated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T28.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s658», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "establish compensation amount for arbitrator or neutral under chapter", quote := "district court shall, subject to regulations" }] },
      { loc := ⟨UsLaw.Usc.T28.«s658», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "reimburse arbitrators and neutrals for actual transportation expenses", quote := "district court may reimburse arbitrators and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671 : Coverage :=
  { sec := UsLaw.Usc.T28.«s671»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s671», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint and fix compensation of clerk and deputy clerks", quote := "Supreme Court may appoint and fix" },
        { kind := .effect, who := "clerk", what := "subject to removal by Supreme Court", quote := "clerk shall be subject to removal" },
        { kind := .effect, who := "deputy clerks", what := "subject to removal by clerk with Court or Chief Justice approval", quote := "Deputy clerks shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s671», "c", some 2⟩, rules := [{ kind := .power, who := "clerk", what := "appoint and fix compensation of assistants and messengers", cond := ["approved by Chief Justice"], quote := "clerk may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s671», "d", some 3⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury all fees, costs, and other moneys collected", quote := "clerk shall pay into the Treasury" },
        { kind := .duty, who := "clerk", what := "make annual returns of moneys to Court under prescribed regulations", quote := "make annual returns thereof to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s672 : Coverage :=
  { sec := UsLaw.Usc.T28.«s672»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s672», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint marshal and fix compensation", quote := "Supreme Court may appoint a marshal" },
        { kind := .effect, who := "marshal", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "b", some 1⟩, rules := [{ kind := .power, who := "marshal", what := "appoint and fix compensation of assistants, employees, and custodial employees", cond := ["approved by Chief Justice"], quote := "marshal may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/1", some 3⟩, rules := [{ kind := .duty, who := "marshal", what := "attend Court at its sessions", quote := "Attend the Court at its sessions" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/2", some 4⟩, rules := [{ kind := .duty, who := "marshal", what := "serve and execute process and orders issued by Court or member", quote := "Serve and execute all process and" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/3", some 5⟩, rules := [{ kind := .duty, who := "marshal", what := "take charge of United States property used by Court or members", quote := "Take charge of all property of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/4", some 6⟩, rules := [{ kind := .duty, who := "marshal", what := "disburse funds appropriated for building and grounds upon Architect's vouchers", quote := "Disburse funds appropriated for work upon" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/5", some 7⟩, rules := [{ kind := .duty, who := "marshal", what := "disburse funds appropriated for publications and repair upon librarian's vouchers", quote := "Disburse funds appropriated for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/6", some 8⟩, rules := [{ kind := .duty, who := "marshal", what := "pay salaries of justices, officers, and employees, and disburse funds", quote := "Pay the salaries of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/7", some 9⟩, rules := [{ kind := .duty, who := "marshal", what := "pay in forma pauperis printing and attorney travel expenses", quote := "Pay the expenses of printing briefs" }] },
      { loc := ⟨UsLaw.Usc.T28.«s672», "c/8", some 10⟩, rules := [{ kind := .duty, who := "marshal", what := "oversee Supreme Court Police", quote := "Oversee the Supreme Court Police" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T28.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s673», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint and fix compensation of reporter of decisions", quote := "Supreme Court may appoint and fix" },
        { kind := .effect, who := "reporter", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s673», "b", some 1⟩, rules := [{ kind := .power, who := "reporter", what := "appoint and fix compensation of assistants and employees", cond := ["approved by Court or Chief Justice"], quote := "reporter may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s673», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "prepare decisions of Court for publication under Court or Chief Justice direction", quote := "reporter shall, under the direction of" },
        { kind := .power, who := "reporter", what := "determine paper, type, format, proofs and binding of publications", cond := ["approved by Court or Chief Justice"], quote := "reporter shall determine the quality and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T28.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s674», "a", some 0⟩, rules := [{ kind := .power, who := "Supreme Court", what := "appoint librarian and fix salary", quote := "Supreme Court may appoint a librarian" },
        { kind := .effect, who := "librarian", what := "subject to removal by Court", quote := "subject to removal by the Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "b", some 1⟩, rules := [{ kind := .duty, who := "librarian", what := "appoint assistants, fix compensation, and make library rules", cond := ["approved by Chief Justice"], quote := "librarian shall, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "c", some 2⟩, rules := [{ kind := .duty, who := "librarian", what := "select and acquire books, periodicals, microfilm, and processed copy", quote := "He shall select and acquire by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s674», "d", some 3⟩, rules := [{ kind := .duty, who := "librarian", what := "certify to marshal vouchers covering expenditures for books and binding", quote := "librarian shall certify to the marshal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T28.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s675», "", none⟩, rules := [{ kind := .power, who := "Chief Justice and associate justices", what := "appoint law clerks and secretaries with salaries fixed by Court", quote := "Chief Justice of the United States" }] }],
    worded := [none] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T28.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s676», "a", some 0⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "print and bind decisions through printer selected by Court or Chief Justice", exc := ["Court otherwise orders"], quote := "shall be done by the printer" }] },
      { loc := ⟨UsLaw.Usc.T28.«s676», "b", some 1⟩, rules := [{ kind := .duty, who := "Supreme Court or Chief Justice", what := "provide adequate copies for distribution and public sale when privately printed", refs := [⟨UsLaw.Usc.T28.«s411», "", none⟩, ⟨UsLaw.Usc.T28.«s412», "", none⟩], quote := "an adequate number of copies for" },
        { kind := .effect, who := "privately printed decision copies", what := "property of United States held in custody of designated custodian", when := "pending distribution or sale", quote := "such copies shall be the property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T28.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s677», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Justice", what := "appoint Counselor serving at pleasure and assign duties", quote := "Chief Justice of the United States may appoint" },
        { kind := .duty, who := "Chief Justice", what := "fix Counselor salary not exceeding Director of Administrative Office salary", quote := "salary payable to the Counselor shall" },
        { kind := .permission, who := "Counselor", what := "elect to join retirement program under section 611", refs := [⟨UsLaw.Usc.T28.«s611», "", none⟩], quote := "Counselor may elect to bring himself" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "b", some 1⟩, rules := [{ kind := .power, who := "Counselor", what := "appoint and fix compensation of necessary employees", cond := ["approved by Chief Justice"], quote := "Counselor, with the approval of the" },
        { kind := .effect, who := "Counselor and employees", what := "deemed employees of Supreme Court", quote := "deemed employees of the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Counselor", what := "accept voluntary personal services for public and visitor programs", cond := ["approved by Chief Justice"], quote := "may accept voluntary personal services to" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "volunteer personal services without written waiver of United States claims", exc := ["claim under chapter 81 of title 5"], quote := "No person may volunteer personal services" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person volunteering services", what := "considered employee of United States", exc := ["c/3/A", "c/3/B"], quote := "No person volunteering personal services under" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3/A", some 6⟩, rules := [{ kind := .exemption, who := "person volunteering services", what := "considered employee for chapter 81 of title 5", quote := "chapter 81 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/3/B", some 7⟩, rules := [{ kind := .exemption, who := "person volunteering services", what := "considered employee for chapter 171 of title 28", quote := "chapter 171 of this title" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Counselor", what := "ensure acceptance of personal services does not reduce pay or displace employee", quote := "Counselor shall ensure that the acceptance" }] },
      { loc := ⟨UsLaw.Usc.T28.«s677», "d", some 9⟩, rules := [{ kind := .duty, who := "Counselor", what := "establish retention and recruitment program with Chief Justice approval", quote := "Counselor, with the approval of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T28.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s711», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint clerk subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s711», "b", some 1⟩, rules := [{ kind := .power, who := "clerk", what := "appoint deputies, assistants, and employees approved by Director", cond := ["approved by court"], quote := "clerk, with the approval of the" },
        { kind := .effect, who := "deputies, assistants, and employees", what := "subject to removal by clerk with court approval", quote := "subject to removal by the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s711», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "pay collected moneys into Treasury and make returns to Director", quote := "clerk shall pay into the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T28.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s712», "", none⟩, rules := [{ kind := .power, who := "circuit judges", what := "appoint necessary law clerks and secretaries", quote := "Circuit judges may appoint necessary law" },
        { kind := .exemption, who := "law clerk", what := "exempt from subchapter I of chapter 63 of title 5", exc := ["included by appointing judge or local rule"], quote := "law clerk appointed under this section" }] }],
    worded := [none] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T28.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s713», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint librarian subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s713», "b", some 1⟩, rules := [{ kind := .power, who := "librarian", what := "appoint library assistants approved by Director", cond := ["approved by court"], quote := "librarian, with the approval of the" },
        { kind := .power, who := "librarian", what := "remove library assistants with court approval", quote := "librarian may remove such library assistants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T28.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s714», "a", some 0⟩, rules := [{ kind := .power, who := "court of appeals", what := "appoint crier subject to removal by court", quote := "Each court of appeals may appoint" }] },
      { loc := ⟨UsLaw.Usc.T28.«s714», "b", some 1⟩, rules := [{ kind := .power, who := "crier", what := "appoint messengers approved by Director", cond := ["approved by court"], quote := "crier, with the approval of the" },
        { kind := .power, who := "crier", what := "remove messengers with court approval", quote := "crier may remove such messengers with" },
        { kind := .duty, who := "crier", what := "perform duties of bailiff and messenger", quote := "crier shall also perform the duties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T28.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s715», "a", some 0⟩, rules := [{ kind := .power, who := "chief judge", what := "appoint senior staff attorney subject to removal by chief judge", cond := ["approved by court"], quote := "chief judge of each court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "b", some 1⟩, rules := [{ kind := .power, who := "senior staff attorney", what := "appoint staff attorneys and clerical employees approved by Director", cond := ["approved by chief judge"], quote := "senior staff attorney, with the approval" },
        { kind := .power, who := "senior staff attorney", what := "remove staff attorneys and employees with approval of chief judge", quote := "senior staff attorney may remove such" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge of Federal Circuit", what := "appoint senior technical assistant subject to removal by chief judge", cond := ["approved by court"], quote := "chief judge of the Court of" }] },
      { loc := ⟨UsLaw.Usc.T28.«s715», "d", some 3⟩, rules := [{ kind := .power, who := "senior technical assistant", what := "appoint technical assistants approved by Director within circuit judge limit", cond := ["approved by court"], quote := "senior technical assistant, with the approval" },
        { kind := .power, who := "senior technical assistant", what := "remove technical assistants with approval of court", quote := "senior technical assistant may remove such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T28.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s751», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "appoint clerk subject to removal by court", quote := "Each district court may appoint a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "b", some 1⟩, rules := [{ kind := .power, who := "clerk", what := "appoint deputies, assistants, and employees approved by Director", cond := ["approved by court"], quote := "clerk may appoint, with the approval" },
        { kind := .effect, who := "deputies, assistants, and employees", what := "subject to removal by clerk with approval of court", quote := "subject to removal by the clerk" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "reside in district or within twenty miles for DC and SDNY", quote := "clerk of each district court shall" },
        { kind := .power, who := "district court", what := "designate places within district for clerk offices and official stations", quote := "district court may designate places within" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "d", some 3⟩, rules := [{ kind := .prohibition, who := "clerk, deputy, or assistant", what := "receive compensation from office appointed by court other than clerk salary", exc := ["appointed as magistrate judge"], refs := [⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "shall not receive any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "e", some 4⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury collected moneys and make returns to Director", exc := ["naturalization fees or uncollected non-prepaid fees"], refs := [⟨UsLaw.Usc.T8.«s1455», "", none⟩], quote := "clerk of each district court shall pay" }] },
      { loc := ⟨UsLaw.Usc.T28.«s751», "f", some 5⟩, rules := [{ kind := .duty, who := "clerk or deputy clerk", what := "act as clerk of Court of International Trade in district", when := "Court of International Trade sits outside SDNY or EDNY", quote := "shall act in the district as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T28.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s752», "", none⟩, rules := [{ kind := .power, who := "district judges", what := "appoint necessary law clerks and secretaries", quote := "District judges may appoint necessary law" },
        { kind := .exemption, who := "law clerk", what := "exempt from subchapter I of chapter 63 of title 5", exc := ["included by appointing judge or local rule"], quote := "law clerk appointed under this section" }] }],
    worded := [none] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T28.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s753», "a", some 0⟩, rules := [{ kind := .duty, who := "district court", what := "appoint one or more court reporters", quote := "Each district court of the United" },
        { kind := .duty, who := "reporter", what := "take oath faithfully to perform duties of office", quote := "Each reporter shall take an oath" },
        { kind := .power, who := "district court", what := "appoint additional temporary reporters up to three months", cond := ["approved by Director", "urgent reporting work backlog"], amt := "3 months", quote := "may appoint additional reporters for temporary" },
        { kind := .power, who := "Judicial Conference", what := "combine reporter duties with other court employee and fix salary", cond := ["court and Conference deem in public interest"], quote := "Judicial Conference may authorize such a" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "record verbatim each court session and designated proceeding", quote := "Each session of the court and" },
        { kind := .duty, who := "reporter or designated individual", what := "attach certificate to original records and file with clerk promptly", quote := "reporter or other individual designated to" },
        { kind := .duty, who := "clerk", what := "preserve original shorthand notes or records for at least ten years", amt := "10 years", quote := "clerk who shall preserve them in" },
        { kind := .duty, who := "reporter or designated individual", what := "transcribe and certify parts of proceedings required by rule or order", quote := "transcribe and certify such parts of" },
        { kind := .duty, who := "reporter or designated individual", what := "transcribe, certify, and deliver parts requested by paying party or judge", quote := "promptly transcribe the original records of" },
        { kind := .duty, who := "reporter or designated individual", what := "deliver to clerk certified copy of transcript made", quote := "promptly deliver to the clerk for" },
        { kind := .effect, who := "certified transcript", what := "deemed prima facie correct statement of testimony and proceedings", quote := "shall be deemed prima facie a" },
        { kind := .prohibition, who := "court", what := "treat transcript as official", exc := ["made from records certified by reporter or designee"], quote := "No transcripts of the proceedings of" },
        { kind := .right, who := "any person", what := "inspect original notes and clerk transcript copy without charge", quote := "open during office hours to inspection" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "c", some 2⟩, rules := [{ kind := .effect, who := "reporters", what := "subject to supervision of appointing court and Judicial Conference", quote := "reporters shall be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d", some 3⟩, rules := [{ kind := .duty, who := "Judicial Conference", what := "prescribe records to be maintained and reports filed by reporters", quote := "Judicial Conference shall prescribe records which" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "e", some 9⟩, rules := [{ kind := .right, who := "reporter", what := "receive annual salary fixed by Judicial Conference", quote := "Each reporter shall receive an annual" },
        { kind := .effect, who := "reporter", what := "considered full-time employee for retirement during full-time salary pay period", quote := "reporter shall be considered a full-time" },
        { kind := .duty, who := "reporter", what := "furnish all supplies at own expense", quote := "All supplies shall be furnished by" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "f", some 10⟩, rules := [{ kind := .permission, who := "reporter", what := "charge and collect fees for transcripts requested by parties", quote := "Each reporter may charge and collect" },
        { kind := .prohibition, who := "reporter", what := "charge fee for transcript copy delivered to clerk", quote := "shall not charge a fee for" },
        { kind := .duty, who := "United States", what := "pay transcript fees for covered criminal, habeas, or certified IFP proceedings", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall be paid by the United" },
        { kind := .permission, who := "reporter", what := "require party requesting transcript to prepay estimated fee in advance", exc := ["transcripts to be paid by United States"], quote := "reporter may require any party requesting" }] },
      { loc := ⟨UsLaw.Usc.T28.«s753», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of Administrative Office", what := "contract with suitable person or entity for court reporters", cond := ["judicial council determines appointed reporters insufficient"], refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "Director of the Administrative Office is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s754 : Coverage :=
  { sec := UsLaw.Usc.T28.«s754»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s754», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "vested with complete jurisdiction and control of property", cond := ["giving bond as required by court"], refs := [⟨UsLaw.Usc.T28.«s959», "", none⟩], quote := "be vested with complete jurisdiction and control" },
        { kind := .right, who := "receiver", what := "take possession of property and sue without ancillary appointment", refs := [⟨UsLaw.Usc.T28.«s959», "", none⟩], quote := "right to take possession thereof. He shall" },
        { kind := .duty, who := "receiver", what := "file copies of complaint and order of appointment", when := "within ten days after appointment order", quote := "file copies of the complaint and such" },
        { kind := .effect, who := "receiver", what := "divested of jurisdiction and control over property in district", cond := ["failure to file required copies"], quote := "failure to file such copies in any" }] }],
    worded := [none] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T28.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s755», "", none⟩, rules := [{ kind := .power, who := "district judge", what := "appoint crier performing bailiff and messenger duties", quote := "appoint a crier for the court" },
        { kind := .power, who := "district judge", what := "designate qualified crier to serve as crier-law clerk", quote := "designates him to serve as a crier-law" },
        { kind := .right, who := "crier designated as crier-law clerk", what := "receive compensation of a law clerk", quote := "receive the compensation of a law clerk" },
        { kind := .power, who := "United States marshal", what := "employ up to four bailiffs with judge's approval", amt := "4", quote := "employ, with the approval of the judge" },
        { kind := .duty, who := "appointing officer", what := "give appointment preference to honorably discharged wartime veteran", cond := ["position filled by person not previously serving", "qualified as well as other available persons"], quote := "preference in the appointment shall be given" }] }],
    worded := [none] }

noncomputable def c_s756 : Coverage :=
  { sec := UsLaw.Usc.T28.«s756»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s756», "", none⟩, rules := [{ kind := .power, who := "chief judge", what := "make appointment of court officer", when := "majority of district judges cannot agree", quote := "chief judge shall make such appointment" }] }],
    worded := [none] }

noncomputable def c_s791 : Coverage :=
  { sec := UsLaw.Usc.T28.«s791»,
    items := [
      { loc := ⟨UsLaw.Usc.T28.«s791», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "appoint clerk subject to removal by the court", quote := "appoint a clerk, who shall be" },
        { kind := .power, who := "clerk", what := "appoint necessary deputies and employees with court approval", cond := ["approved by Director of Administrative Office"], quote := "may appoint necessary deputies and employees" }] },
      { loc := ⟨UsLaw.Usc.T28.«s791», "b", some 1⟩, rules := [{ kind := .duty, who := "clerk", what := "pay into Treasury all fees, costs, and moneys", quote := "pay into the Treasury all fees, costs" },
        { kind := .duty, who := "clerk", what := "make returns to Director of Administrative Office", quote := "make returns thereof to the Director" }] },
      { loc := ⟨UsLaw.Usc.T28.«s791», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "transmit statement of judgments rendered to Congress", when := "on first day of regular session", quote := "transmit to Congress a full and complete" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s530, c_s530A, c_s530B, c_s530C, c_s530D, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s540A, c_s540B, c_s540C, c_s540D, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s589a, c_s589b, c_s591, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s599A, c_s599B, c_s6, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s711, c_s712, c_s713, c_s714, c_s715, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s791]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s530, c_s530A, c_s530B, c_s530C, c_s530D, c_s531, c_s532, c_s533, c_s534, c_s535, c_s536, c_s537, c_s538, c_s539, c_s540, c_s540A, c_s540B, c_s540C, c_s540D, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s549, c_s550, c_s561].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s581, c_s582, c_s583, c_s584, c_s585, c_s586, c_s587, c_s588, c_s589, c_s589a, c_s589b, c_s591, c_s592, c_s593, c_s594].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s595, c_s596, c_s597, c_s598, c_s599, c_s599A, c_s599B, c_s6, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s620, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s627, c_s628, c_s629, c_s631, c_s632, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s671, c_s672, c_s673, c_s674, c_s675, c_s676, c_s677, c_s711, c_s712, c_s713, c_s714, c_s715, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s791].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T28.N5
