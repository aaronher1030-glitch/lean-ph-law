import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Usc.T22.N10
open UsLaw

noncomputable def c_s1645e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645e», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "the Commission shall deduct all amounts" }] }],
    worded := [none] }

noncomputable def c_s1645f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645f», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify determined loss to claimant and Secretary of State", quote := "The Commission shall certify to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645f», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "cap assignee claim at actual consideration paid", quote := "the amount so determined shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645g», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue consolidated award to all current interest holders", refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "the Commission shall issue a consolidated" }] }],
    worded := [none] }

noncomputable def c_s1645h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish the Claims Fund in the Treasury", quote := "may establish in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645h», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deduct 5 percent from amounts into Claims Fund", amt := "5 per centum", quote := "shall deduct from any amounts" },
        { kind := .effect, who := "amounts deducted", what := "covered into the Treasury as miscellaneous receipts", quote := "shall be covered into the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify each award to Secretary of Treasury", quote := "shall certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of $2,500 or principal amount", amt := "$2,500", refs := [⟨UsLaw.Usc.T22.«s1645i», "b/1", some 2⟩], quote := "Payment in the amount of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make ratable payments on unpaid principal balances", refs := [⟨UsLaw.Usc.T22.«s1645i», "b/1", some 2⟩], quote := "payments from time to time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make pro rata payments on allowed interest", when := "after payment in full of principal", refs := [⟨UsLaw.Usc.T22.«s1645i», "b/1", some 2⟩], quote := "pro rata payments may be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645i», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "make payments or applications under Treasury regulations", refs := [⟨UsLaw.Usc.T22.«s1645i», "b", some 1⟩], quote := "Payments or applications for payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1645j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645j», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete claims settlement affairs within three years", when := "within 3 years after filing date", quote := "shall complete its affairs in connection" }] }],
    worded := [none] }

noncomputable def c_s1645k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State, Treasury, Defense", what := "transfer or provide required claims records to Commission", quote := "shall transfer or otherwise make available" }] }],
    worded := [none] }

noncomputable def c_s1645l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645l», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for administrative expenses", when := "fiscal years on or after 10/1/1980", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s1645m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645m», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive remuneration exceeding 10 percent of award", amt := "10 per centum", quote := "No remuneration on account of services" },
        { kind := .effect, who := "contrary agreement", what := "unlawful and void", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 or imprisonment up to 12 months", amt := "$5,000, 12 months", quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s1645n : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645n», "a", some 0⟩, rules := [{ kind := .effect, who := "specified subchapter I provisions", what := "apply to this subchapter unless inconsistent", quote := "following provisions of subchapter I of" },
        { kind := .effect, who := "reference to \"this subchapter\"", what := "deemed reference to those provisions and this subchapter", quote := "Any reference in such provisions to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645n», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with title 5 provisions", exc := ["otherwise provided in subchapter or subchapter I"], refs := [⟨UsLaw.Usc.T22.«s1645n», "a", some 0⟩], quote := "Commission shall comply with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1645o : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645o», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "unaffected if any provision held invalid", quote := "remainder of this subchapter or the" }] }],
    worded := [none] }

noncomputable def c_s1650 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1650»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1650», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint representatives and panel members under convention", quote := "may make such appointments of representatives" }] }],
    worded := [none] }

noncomputable def c_s1650a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1650a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1650a», "a", some 0⟩, rules := [{ kind := .right, who := "award holder", what := "arbitral award creates right arising under US treaty", quote := "shall create a right arising under" },
        { kind := .effect, who := "pecuniary obligations", what := "enforced and given same full faith and credit", quote := "pecuniary obligations imposed by such an" },
        { kind := .exemption, who := "convention arbitral awards", what := "Federal Arbitration Act does not apply", quote := "Federal Arbitration Act (9 U.S.C. 1 et seq.)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1650a», "b", some 1⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "exclusive jurisdiction over convention award actions", refs := [⟨UsLaw.Usc.T22.«s1650a», "a", some 0⟩], quote := "shall have exclusive jurisdiction over actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1731», "", none⟩, rules := [{ kind := .right, who := "naturalized citizens of the United States", what := "entitled to same protection accorded native-born citizens", scope := "foreign countries", quote := "are entitled to and shall receive" }] }],
    worded := [none] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1732», "", none⟩, rules := [{ kind := .duty, who := "President", what := "demand reasons for imprisonment of citizen abroad", when := "made known citizen unjustly deprived liberty", quote := "duty of the President forthwith to" },
        { kind := .duty, who := "President", what := "demand release if imprisonment appears wrongful", when := "imprisonment appears wrongful", quote := "President shall forthwith demand the release" },
        { kind := .duty, who := "President", what := "use non-war lawful means to effect release", when := "release unreasonably delayed or refused", quote := "President shall use such means, not" },
        { kind := .duty, who := "President", what := "communicate facts and proceedings to Congress", when := "as soon as practicable", quote := "shall as soon as practicable be" }] }],
    worded := [none] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "designate existing official as Interagency Hostage Recovery Coordinator", when := "within 60 days of 11/25/2015", refs := [⟨UsLaw.Usc.T22.«s1733», "a/2", some 2⟩], quote := "President shall designate an existing Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Coordinator", what := "coordinate Federal activities relating to hostage situations", refs := [⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩], quote := "Coordinate activities of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Coordinator", what := "chair fusion cell of appropriate Federal personnel", refs := [⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩], quote := "Chair a fusion cell consisting of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Coordinator", what := "ensure agency representation and issue procedures", refs := [⟨UsLaw.Usc.T22.«s1733», "a/2/B", some 4⟩], quote := "Ensure sufficient representation of each Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Coordinator", what := "develop procedures to inform hostage family members", refs := [⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩], quote := "Develop processes and procedures to keep" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Coordinator", what := "submit quarterly hostage report to congressional committees", refs := [⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1733», "b/3", some 12⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/1/B", some 10⟩, rules := [{ kind := .permission, who := "Coordinator", what := "submit report in classified or unclassified form", refs := [⟨UsLaw.Usc.T22.«s1733», "b/1/A", some 9⟩], quote := "may be submitted in classified or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Coordinator", what := "brief hostage's Senators and Representative quarterly", refs := [⟨UsLaw.Usc.T22.«s1733», "a/1", some 1⟩], quote := "provide to the Senators representing the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/3", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Usc.T22.«s1733», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T22.«s1733», "b/3/B", some 14⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1733», "b/3/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review detained US national cases expeditiously", refs := [⟨UsLaw.Usc.T22.«s1741», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1741», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1741», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s1741», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s1741», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s1741», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s1741», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s1741», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s1741», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s1741», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s1741», "a/11", some 11⟩], quote := "Secretary of State shall review, as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "b/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer case to Special Presidential Envoy for Hostage Affairs", cond := ["credible info detention unlawful or wrongful"], quote := "expeditiously transfer responsibility for such case" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "b/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify specified congressional committees within 14 days", cond := ["credible info detention unlawful or wrongful"], when := "within 14 days after determination", quote := "notify the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit notification in classified form", refs := [⟨UsLaw.Usc.T22.«s1741», "b/1/B", some 15⟩], quote := "notification described in paragraph (1)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on unlawfully detained nationals", refs := [⟨UsLaw.Usc.T22.«s1741», "c/2", some 21⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/1/B", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include classified annex in annual report", refs := [⟨UsLaw.Usc.T22.«s1741», "c/1/A", some 19⟩], quote := "may include a classified annex if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "c/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide written resource guidance for officials and families", when := "within 180 days after 12/27/2020", refs := [⟨UsLaw.Usc.T22.«s1741», "d/1/B", some 30⟩], quote := "provide resource guidance in writing for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/1/B/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide Washington travel assistance to eligible individuals", cond := ["individual meets listed criteria"], refs := [⟨UsLaw.Usc.T22.«s1741», "d/2/A/i", some 38⟩, ⟨UsLaw.Usc.T22.«s1741», "d/2/A/ii", some 43⟩, ⟨UsLaw.Usc.T22.«s1741», "d/2/A/iii", some 44⟩], quote := "Secretary shall provide financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/i/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/i/II/aa", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/i/II/bb", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/B/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "limit travel assistance to 2 trips per year", exc := ["Special Envoy determines third warranted"], amt := "2 trips", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2/A", some 37⟩], quote := "provided for not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/B/ii/I", some 48⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "limit trip to 2 approved persons", exc := ["Special Envoy approves third person"], amt := "2 persons", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2/B/i", some 46⟩], quote := "consist of not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/B/ii/II", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "limit lodging to 2 nights", exc := ["Special Envoy determines additional night warranted"], amt := "2 nights", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2/B/i", some 46⟩], quote := "not exceed more than 2 nights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/2/C", some 50⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide return travel assistance upon release", cond := ["other Government assistance unavailable"], refs := [⟨UsLaw.Usc.T22.«s1741», "a", some 0⟩], quote := "may provide to a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to provide health services and support", refs := [⟨UsLaw.Usc.T22.«s1741», "d/3/A/i", some 53⟩, ⟨UsLaw.Usc.T22.«s1741», "d/3/A/ii", some 54⟩], quote := "Secretary shall seek to make available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/B/i", some 56⟩, rules := [{ kind := .effect, who := "post-return support", what := "available up to 5 years", exc := ["Special Envoy determines extending warranted"], amt := "5 years", refs := [⟨UsLaw.Usc.T22.«s1741», "d/3/A", some 52⟩], quote := "support shall be made available for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/3/B/ii", some 57⟩, rules := [{ kind := .exemption, who := "support during detention", what := "time limitation under clause (i) does not apply", refs := [⟨UsLaw.Usc.T22.«s1741», "d/3/B/i", some 56⟩], quote := "time limitation under clause (i) does" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/4", some 58⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees within 14 days when expenditures exceed $250,000", when := "within 14 days after surpass", amt := "$250,000", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2", some 36⟩, ⟨UsLaw.Usc.T22.«s1741», "d/3", some 51⟩], quote := "notify the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/5", some 59⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use authorized Department funds for section support", quote := "may be used to provide the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/6", some 60⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on expenditures, support, and visits", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2", some 36⟩, ⟨UsLaw.Usc.T22.«s1741», "d/3", some 51⟩, ⟨UsLaw.Usc.T22.«s1741», "d/6/A", some 61⟩, ⟨UsLaw.Usc.T22.«s1741», "d/6/B", some 62⟩, ⟨UsLaw.Usc.T22.«s1741», "d/6/C", some 63⟩], quote := "submit to the Committees on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/6/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/6/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/6/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/7", some 64⟩, rules := [{ kind := .effect, who := "authority and requirements under (2)–(5)", what := "terminate on December 31, 2027", when := "December 31, 2027", refs := [⟨UsLaw.Usc.T22.«s1741», "d/2", some 36⟩, ⟨UsLaw.Usc.T22.«s1741», "d/3", some 51⟩, ⟨UsLaw.Usc.T22.«s1741», "d/4", some 58⟩, ⟨UsLaw.Usc.T22.«s1741», "d/5", some 59⟩], quote := "under paragraphs (2), (3), (4)," }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "d/8", some 65⟩, rules := [{ kind := .definition, who := "family member", what := "specified relatives of detained national", quote := "term “family member” means a spouse" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/1/A", some 68⟩, rules := [{ kind := .duty, who := "Assistant Secretary and Special Envoy", what := "review wrongful detention cases every 180 days", when := "every 180 days", quote := "shall review the cases where there" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/1/B", some 69⟩, rules := [{ kind := .duty, who := "Assistant Secretary and Special Envoy", what := "submit classified report to Congress within 30 days", when := "within 30 days after review", refs := [⟨UsLaw.Usc.T22.«s1741», "e/1/A", some 68⟩], quote := "jointly submit to Congress a classified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/1/C", some 70⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Consular Affairs", what := "notify family member or legal representative", when := "within 30 days after report", refs := [⟨UsLaw.Usc.T22.«s1741», "d/8", some 65⟩, ⟨UsLaw.Usc.T22.«s1741», "e/1/B", some 69⟩], quote := "shall notify a family member (as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine wrongful detention status within 180 days", exc := ["waived under subparagraph (B)"], when := "within 180 days after assessment", refs := [⟨UsLaw.Usc.T22.«s1741», "e/2/B", some 73⟩], quote := "Secretary shall determine whether the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B/i", some 74⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive determination deadline", cond := ["safety jeopardized and report submitted to Congress"], refs := [⟨UsLaw.Usc.T22.«s1741», "e/2/A", some 72⟩, ⟨UsLaw.Usc.T22.«s1741», "e/2/B/i/I", some 75⟩, ⟨UsLaw.Usc.T22.«s1741», "e/2/B/i/II", some 76⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B/i/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B/ii", some 77⟩, rules := [{ kind := .effect, who := "waiver", what := "expires 180 days after report to Congress", when := "180 days after report", refs := [⟨UsLaw.Usc.T22.«s1741», "e/2/B/i", some 74⟩], quote := "waiver under clause (i) shall expire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "e/2/B/iii", some 78⟩, rules := [{ kind := .power, who := "Secretary of State", what := "renew waiver", refs := [⟨UsLaw.Usc.T22.«s1741», "e/2/B/i", some 74⟩], quote := "Secretary may renew a waiver granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741», "f", some 79⟩, rules := [{ kind := .duty, who := "President", what := "issue declaration of invalidity to returned national", when := "upon release and return of national", refs := [⟨UsLaw.Usc.T22.«s1741», "a", some 0⟩], quote := "President shall issue to that national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s1741a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Special Presidential Envoy for Hostage Affairs", what := "office established, appointed by President with Senate consent, reporting to Secretary", quote := "There shall be a Special Presidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "b", some 1⟩, rules := [{ kind := .effect, who := "Special Presidential Envoy for Hostage Affairs", what := "has the rank and status of ambassador", quote := "shall have the rank and status" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "lead diplomatic engagement on United States hostage policy", quote := "lead diplomatic engagement on United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "coordinate diplomatic engagements and strategy supporting hostage recovery efforts", quote := "coordinate all diplomatic engagements and strategy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "coordinate diplomatic engagements regarding unlawful or wrongful detentions abroad", quote := "coordinate diplomatic engagements regarding cases in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "provide senior representation to Hostage Recovery Fusion Cell and Hostage Response Group", quote := "provide senior representation from the Special" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "ensure families of unlawfully or wrongly detained nationals receive updated information", quote := "ensure that families of United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d", some 8⟩, rules := [{ kind := .establishment, who := "Family Engagement Coordinator", what := "position established in Office of Special Presidential Envoy for Hostage Affairs", quote := "There shall be, in the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "ensure executive branch interactions with detained national's family occur in coordinated fashion", quote := "any interaction by executive branch officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "ensure detained national's family receives consistent and accurate information", quote := "such family member receives consistent and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "ensure appropriate coordination with Hostage Recovery Fusion Cell Family Engagement Coordinator", quote := "appropriate coordination with the Family Engagement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741a», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "ensure engagement with hostage's family is coordinated, consistent, and not duplicative", quote := "any engagement with a family member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1741b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish an interagency Hostage Recovery Fusion Cell", quote := "President shall establish an interagency Hostage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "direct specified department, agency, and office heads to provide personnel", refs := [⟨UsLaw.Usc.T22.«s1741b», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/6", some 7⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/7", some 8⟩, ⟨UsLaw.Usc.T22.«s1741b», "b/8", some 9⟩], quote := "President shall direct the heads of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "include full-time senior officer or employee Director", quote := "a Director, who shall be a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "ensure executive interactions with hostage's family are coordinated and information consistent", quote := "work to ensure that all interactions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Family Engagement Coordinator", what := "perform family coordination function regarding unlawfully or wrongfully detained nationals", cond := ["directed"], quote := "perform the same function as set" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "include other officers and employees deemed appropriate by President", quote := "other officers and employees as deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate agency efforts to secure safe recovery of hostages abroad", quote := "coordinate efforts by participating agencies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate response to other foreign hostage-takings in US national interest", cond := ["directed"], quote := "coordinate the United States Government’s response" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate or assist response securing release of unlawfully or wrongfully detained nationals", cond := ["directed"], quote := "coordinate or assist the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/A", some 21⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "identify and recommend hostage recovery options and strategies to President", quote := "identify and recommend hostage recovery options" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/B", some 22⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate interagency sharing of hostage event information and recovery options", quote := "coordinate efforts by participating agencies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/C", some 23⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "assess and track foreign hostage-takings and regularly report to President and Congress", quote := "assess and track all hostage-takings of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/D", some 24⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "provide forum for intelligence sharing and coordinate declassification of information", quote := "provide a forum for intelligence sharing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/E", some 25⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate agency support and assistance and provide timely information to families", quote := "coordinate efforts by participating agencies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/F", some 26⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "make recommendations to agencies to reduce hostage-takings and enhance preparation", quote := "make recommendations to agencies in order" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "d/4/G", some 27⟩, rules := [{ kind := .duty, who := "Hostage Recovery Fusion Cell", what := "coordinate with agencies regarding congressional, media, and public inquiries", quote := "coordinate with agencies regarding congressional, media" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741b», "e", some 28⟩, rules := [{ kind := .effect, who := "Hostage Recovery Fusion Cell", what := "located within Federal Bureau of Investigation for administrative purposes", quote := "located within the Federal Bureau of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1741c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish Hostage Response Group chaired by designated NSC or Deputies Committee member", quote := "President shall establish a Hostage Response" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "b", some 1⟩, rules := [{ kind := .effect, who := "Hostage Response Group", what := "regular members include specified officials and designated agency representatives", quote := "regular members of the Hostage Response" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "identify and recommend hostage recovery options and strategies to President through NSC", quote := "identify and recommend hostage recovery options" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "coordinate development and implementation of US hostage recovery policies and strategies", quote := "coordinate the development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "receive regular updates from Fusion Cell and Special Envoy on recoveries", quote := "receive regular updates from the Hostage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "coordinate policy guidance to Fusion Cell and resolve internal disputes", quote := "coordinate the provision of policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/5", some 7⟩, rules := [{ kind := .power, who := "Hostage Response Group", what := "direct use of Fusion Cell resources to recover wrongfully detained nationals", quote := "direct the use of resources at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "c/6", some 8⟩, rules := [{ kind := .power, who := "Hostage Response Group", what := "direct use of Fusion Cell resources to coordinate responses to foreign hostage-takings", quote := "direct the use of resources at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "d", some 9⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "meet regularly", quote := "Hostage Response Group shall meet regularly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c», "e", some 10⟩, rules := [{ kind := .duty, who := "Hostage Response Group", what := "regularly provide hostage recovery recommendations and strategies to National Security Council", quote := "regularly provide recommendations on hostage recovery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1741c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741c–1», "", none⟩, rules := [{ kind := .duty, who := "Special Presidential Envoy for Hostage Affairs", what := "submit classified report on reducing detentions and hostage-takings to President and Congress", when := "not later than 60 days after December 23, 2024", quote := "shall submit to the President and" }] }],
    worded := [none] }

noncomputable def c_s1741c_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop airport and website warning guidance regarding detentions and hostage-takings", quote := "develop messaging and informational guidance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include posters, web banners, verbal warnings, and other deemed methods", refs := [⟨UsLaw.Usc.T22.«s1741c–2», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/D", some 6⟩], quote := "messaging and guidance described under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with US airlines to provide detention and hostage warnings", quote := "work with United States airlines to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report detailing warning steps, advisory reach, and recommendations to Congress", when := "not later than one year after December 23, 2024", refs := [⟨UsLaw.Usc.T22.«s1741c–2», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s1741c–2», "c/2", some 10⟩, ⟨UsLaw.Usc.T22.«s1741c–2», "c/3", some 11⟩], quote := "submit to Congress a report detailing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741c–2», "d", some 12⟩, rules := [{ kind := .definition, who := "covered country", what := "country with travel advisory containing K or D Risk Indicators", quote := "term “covered country” means a country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1741d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "impose sanctions on foreign persons responsible for detentions, hostage-taking, or support", refs := [⟨UsLaw.Usc.T22.«s1741d», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1741d», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1741d», "b", some 3⟩], quote := "President may impose the sanctions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "President", what := "deem described alien inadmissible, ineligible for visas, or ineligible for parole", refs := [⟨UsLaw.Usc.T22.«s1741d», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/iii", some 8⟩], quote := "An alien described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/B/i", some 10⟩, rules := [{ kind := .permission, who := "President", what := "revoke visa or entry documentation of described alien regardless of issuance date", refs := [⟨UsLaw.Usc.T22.«s1741d», "a", some 0⟩], quote := "subject to revocation of any visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "visa revocation", what := "may take effect immediately and cancel other valid entry documentation", quote := "revocation under clause (i) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/1/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA powers to block and prohibit transactions in property of foreign person", refs := [⟨UsLaw.Usc.T22.«s1741d», "a", some 0⟩], quote := "exercise all of the powers granted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "b/2/B", some 16⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s1741d", what := "section 202 IEEPA national emergency requirements do not apply", quote := "requirements of section 202 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s1741d", what := "sanctions do not apply to reportable title V activities or authorized intelligence", quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "b/1", what := "visa sanctions do not apply if admission or parole meets UN agreement or law enforcement", refs := [⟨UsLaw.Usc.T22.«s1741d», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T22.«s1741d», "c/2/B", some 21⟩], quote := "Sanctions under subsection (b)(1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "d", some 22⟩, rules := [{ kind := .penalty, who := "violator of subsection (b)(2)", what := "subject to civil and criminal penalties under section 206 of IEEPA", refs := [⟨UsLaw.Usc.T22.«s1741d», "b/2", some 14⟩], quote := "subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "e", some 23⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions upon finding noninvolvement, prosecution, behavioral change, or national security interest", refs := [⟨UsLaw.Usc.T22.«s1741d», "e/1", some 24⟩, ⟨UsLaw.Usc.T22.«s1741d», "e/2", some 25⟩, ⟨UsLaw.Usc.T22.«s1741d», "e/3", some 26⟩, ⟨UsLaw.Usc.T22.«s1741d», "e/4", some 27⟩], quote := "President may terminate the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "f", some 28⟩, rules := [{ kind := .duty, who := "President", what := "report written justification for sanctions termination to congressional committees within 15 days", when := "within 15 days", refs := [⟨UsLaw.Usc.T22.«s1741d», "e", some 23⟩], quote := "President shall report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "g", some 29⟩, rules := [{ kind := .power, who := "President", what := "exercise regulatory authorities under IEEPA sections 203 and 205", quote := "exercise all authorities provided under sections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "h/1", some 31⟩, rules := [{ kind := .other, who := "/us/usc/t22/s1741d", what := "sanctions authority does not include authority or requirement to restrict goods importation", quote := "not include the authority or a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "h/2", some 32⟩, rules := [{ kind := .definition, who := "good", what := "any article, natural or manmade substance, material, supply, or manufactured product", quote := "term “good” means any article" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/1", some 34⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen or national or entity not organized solely under US laws", refs := [⟨UsLaw.Usc.T22.«s1741d», "i/1/A", some 35⟩, ⟨UsLaw.Usc.T22.«s1741d», "i/1/B", some 36⟩], quote := "term “foreign person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/2", some 37⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, entity organized under US laws, or person in US", refs := [⟨UsLaw.Usc.T22.«s1741d», "i/2/A", some 38⟩, ⟨UsLaw.Usc.T22.«s1741d», "i/2/B", some 39⟩, ⟨UsLaw.Usc.T22.«s1741d», "i/2/C", some 40⟩], quote := "term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d», "i/2/C", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1741d_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate country as State Sponsor of Unlawful or Wrongful Detention", cond := ["criteria in paragraphs (1)–(4) met"], refs := [⟨UsLaw.Usc.T22.«s1741d–1», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "a/4", some 4⟩], quote := "may designate a foreign country that has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "terminate designation of foreign country", cond := ["Secretary certifies conditions to Congress"], refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "b/4", some 9⟩], quote := "may terminate the designation of a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult appropriate committees of Congress", when := "prior to designation under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "e", some 46⟩], quote := "shall consult the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit notification report to appropriate committees of Congress", when := "within 7 days after designation", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "e", some 46⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include justification and description of deterrence actions", scope := "in report under subparagraph (B)", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/C/i", some 15⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/C/ii", some 16⟩], quote := "the Secretary shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/1/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief Congress on specified designation and deterrence matters", when := "within 60 days after December 18, 2025", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/B", some 25⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/C", some 28⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/D", some 29⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/E", some 30⟩], quote := "the Secretary shall brief Congress on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/3/A", some 32⟩, rules := [{ kind := .duty, who := "Assistant Secretary and Special Presidential Envoy", what := "brief appropriate committees of Congress on wrongful detentions", when := "within 1 year after Dec 18 2025, annually for 5 years", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "c/2/B", some 25⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "e", some 46⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/3/B", some 33⟩, rules := [{ kind := .other, who := "Assistant Secretary and Special Presidential Envoy", what := "briefings under subparagraph (A) do not limit other briefings", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "c/3/A", some 32⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "e", some 46⟩], quote := "Nothing in this provision shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish and update list of designated countries online", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩], quote := "shall make available on a publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct comprehensive review of existing authorities upon designation", when := "upon designation under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/1", some 36⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/2", some 37⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/3", some 38⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/4", some 39⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/5", some 40⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "d/6", some 41⟩], quote := "shall conduct a comprehensive review of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/6/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/6/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/6/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "d/6/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "e", some 46⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "e/1", some 47⟩, ⟨UsLaw.Usc.T22.«s1741d–1», "e/2", some 48⟩], quote := "the term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "f/1", some 50⟩, rules := [{ kind := .other, who := "United States Government", what := "section does not imply formal recognition of foreign country", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741d–1», "f/2", some 51⟩, rules := [{ kind := .other, who := "United States national", what := "section does not imply national is wrongfully detained", refs := [⟨UsLaw.Usc.T22.«s1741d–1», "a", some 0⟩], quote := "every United States national detained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1741e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T22.«s1741e», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s1741e», "1/B", some 2⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "2", some 3⟩, rules := [{ kind := .definition, who := "United States national", what := "national under title 8 or lawful permanent resident with ties", refs := [⟨UsLaw.Usc.T22.«s1741e», "2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s1741e», "2/B", some 5⟩], quote := "The term “United States national” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1741e», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1741f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1741f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1741f», "", none⟩, rules := [{ kind := .other, who := "person", what := "subchapter does not authorize a private right of action", quote := "Nothing in this subchapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s1754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "use sales proceeds for chapter purposes, especially listed purposes", refs := [⟨UsLaw.Usc.T22.«s1754», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1754», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1754», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s1754», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s1754», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s1754», "a/6", some 6⟩], quote := "proceeds of sales made under section 1675p" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/A/i", some 10⟩, rules := [{ kind := .duty, who := "United States Government", what := "make excess owned local currencies available to Congress", cond := ["authorized under subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s1754», "b/1/B", some 12⟩], quote := "shall be made available to Members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/A/ii", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "make other owned local currencies available to Congress", cond := ["authorized under subparagraph (B)"], amt := "<= greater of $75/day or maximum per diem", refs := [⟨UsLaw.Usc.T22.«s1754», "b/1/B", some 12⟩], quote := "in amounts not to exceed the equivalent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B", some 12⟩, rules := [{ kind := .power, who := "specified congressional leaders", what := "authorize availability of local currencies for travel expenses", refs := [⟨UsLaw.Usc.T22.«s1754», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T22.«s1754», "b/1/B/i", some 13⟩, ⟨UsLaw.Usc.T22.«s1754», "b/1/B/ii", some 14⟩, ⟨UsLaw.Usc.T22.«s1754», "b/1/B/iii", some 15⟩, ⟨UsLaw.Usc.T22.«s1754», "b/1/B/iv", some 16⟩, ⟨UsLaw.Usc.T22.«s1754», "b/1/B/v", some 17⟩], quote := "The authorization required for purposes of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase local currencies using Treasury funds when not available", when := "when currencies not otherwise available", refs := [⟨UsLaw.Usc.T22.«s1754», "b/1/A", some 9⟩], quote := "the Secretary of the Treasury shall purchase" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/2", some 19⟩, rules := [{ kind := .duty, who := "committee chairman", what := "prepare and forward quarterly consolidated travel expenditure report", when := "quarterly", refs := [⟨UsLaw.Usc.T22.«s1754», "b/1", some 8⟩], quote := "shall prepare a consolidated report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/3/A", some 21⟩, rules := [{ kind := .duty, who := "Member or employee", what := "submit travel expenditure report to Clerk or Secretary", when := "within 30 days after travel", refs := [⟨UsLaw.Usc.T22.«s1754», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s1754», "b/2", some 19⟩], quote := "shall within thirty days after the completion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1754», "b/3/B", some 22⟩, rules := [{ kind := .duty, who := "Clerk of House and Secretary of Senate", what := "prepare, publish, and make open quarterly consolidated report", when := "quarterly", refs := [⟨UsLaw.Usc.T22.«s1754», "b/3/A", some 21⟩], quote := "shall each prepare a consolidation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1783 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1783»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1783», "d", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct diplomatic mission chief to regulate local currency pay", quote := "he may direct the chief of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1796 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1796»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1796», "", none⟩, rules := [{ kind := .power, who := "President", what := "participate in Joint Commission on Rural Reconstruction in China", quote := "The President is authorized to continue to" }] }],
    worded := [none] }

noncomputable def c_s1853 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1853»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1853», "", none⟩, rules := [{ kind := .duty, who := "President", what := "continuously assure independence conditions and keep congressional leaders informed", when := "in furnishing assistance to Yugoslavia", quote := "the President shall continuously assure himself" }] }],
    worded := [none] }

noncomputable def c_s1896a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1896a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1896a», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "pledge technical assistance contributions before Congress appropriates", when := "for calendar year 1955 or thereafter", quote := "No commitment for the calendar year 1955" }] }],
    worded := [none] }

noncomputable def c_s1896b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1896b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1896b», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "sums necessary for Colombo Plan Council expenses", quote := "there is authorized to be appropriated from" }] }],
    worded := [none] }

noncomputable def c_s1928 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United States Government", what := "amounts necessary for expenses and salaries of NATO participation", quote := "there is authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928», "b", some 1⟩, rules := [{ kind := .establishment, who := "United States permanent representative to NATO", what := "permanent representative appointed with rank of ambassador", quote := "The United States permanent representative to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928», "c", some 2⟩, rules := [{ kind := .effect, who := "Foreign Service member", what := "detailed personnel may serve over five years", quote := "may serve for periods of more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1928a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928a», "", none⟩, rules := [{ kind := .establishment, who := "United States Group", what := "up to twenty-four Members of Congress appointed annually", quote := "Not to exceed twenty-four Members of" }] }],
    worded := [none] }

noncomputable def c_s1928b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928b», "", none⟩, rules := [{ kind := .appropriation, who := "United States Group", what := "contributions and expenses for NATO Parliamentary Assembly", amt := "max 25% contributions; $200,000 annually", quote := "There is authorized to be appropriated annually" }] }],
    worded := [none] }

noncomputable def c_s1928c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928c», "", none⟩, rules := [{ kind := .duty, who := "United States Group", what := "submit annual expenditure report to Congress", when := "for each fiscal year appropriation made", quote := "shall submit to the Congress a report" }] }],
    worded := [none] }

noncomputable def c_s1928d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928d», "", none⟩, rules := [{ kind := .effect, who := "certificate of Chairman", what := "final and conclusive in auditing accounts", when := "on and after July 11, 1956", quote := "shall on and after July 11, 1956," }] }],
    worded := [none] }

noncomputable def c_s1928e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928e», "", none⟩, rules := [{ kind := .appropriation, who := "United States group", what := "expenses for twenty-second, fortieth, and thirty-first annual meetings", amt := "$50,000 for FY1977; $550,000 for FY1994; $450,000 for FY1984", quote := "there is authorized to be appropriated $50,000" }] }],
    worded := [none] }

noncomputable def c_s1928f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1928f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President", what := "not withdraw United States from North Atlantic Treaty", exc := ["two-thirds Senate advice and consent", "or Act of Congress"], quote := "shall not suspend, terminate, denounce, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use authorized or appropriated funds for Treaty withdrawal", exc := ["two-thirds Senate advice and consent", "or Act of Congress"], quote := "No funds authorized or appropriated by any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consult with specified committees regarding Treaty withdrawal initiative", when := "prior to paragraph (2) notification", refs := [⟨UsLaw.Usc.T22.«s1928f», "c/2", some 4⟩], quote := "President shall consult with the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "notify specified committees in writing of Treaty withdrawal action", when := "at least 180 days prior", quote := "President shall notify the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "not authorize withdrawal from treaties without Senate consent or Act", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "e", some 6⟩, rules := [{ kind := .effect, who := "Federal court unconstitutionality holding", what := "not affect remainder of subtitle or other applications", cond := ["held unconstitutional by Federal court"], quote := "remainder of this subtitle and the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1928f», "f", some 7⟩, rules := [{ kind := .definition, who := "withdrawal, denunciation, suspension, and termination", what := "meaning given in Vienna Convention on Law of Treaties", scope := "this subtitle", quote := "have the meaning given the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1937 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1937»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1937», "", none⟩, rules := [{ kind := .effect, who := "Irish special account balance disposition", what := "approved for designated Irish development and scholarship purposes", amt := "~6,000,000 Irish pounds", scope := "Ireland", refs := [⟨UsLaw.Usc.T22.«s1937», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1937», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1937», "3", some 2⟩], quote := "the disposition within Ireland of the unencumbered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1937», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1937», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1937», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1942 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1942»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "American Republics relationships are unique and of special significance", quote := "relationships among the American Republics are unique" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "peoples of Americas are dedicated to individual freedom", quote := "peoples of all the Americas are dedicated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "interests of American Republics are interrelated", quote := "interests of the American Republics are so" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "compelling need for social and economic advance", quote := "compelling need for the achievement of social" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "need for hemispheric development plan", quote := "need for a plan of hemispheric development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "hope for joint economic cooperation in Western Hemisphere", quote := "hope of the people of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to sustain liberty and institutions via joint development", quote := "declared to be the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to develop cooperative programs for American Republics", quote := "urges the President through our constitutional processes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "proposes procedures to expand trade and moderate commodity fluctuations", quote := "proposes the development of workable procedures to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports understanding through interchange of persons and achievements", quote := "supports the development of a more accurate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports strengthening free democratic trade unions", quote := "supports the strengthening of free democratic trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "favors standards for private investment rights and responsibilities", quote := "favors the progressive development of common standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/6", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports consolidating institutions within Organization of American States", quote := "supports the consolidation of the public institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1942», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "prepared to give careful consideration to President's programs", quote := "prepared to give careful and sympathetic consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1943 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1943»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1943», "", none⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated for Latin American development", amt := "<= $680,000,000", quote := "authorized to be appropriated to the President" },
        { kind := .prohibition, who := "any person", what := "not furnish assistance to country subject to OAS sanctions", quote := "none of the funds made available pursuant" },
        { kind := .duty, who := "Secretary of State", what := "keep Foreign Relations and Foreign Affairs committees currently informed", quote := "Secretary of State shall keep the Committee" }] }],
    worded := [none] }

noncomputable def c_s1944 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1944»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1944», "", none⟩, rules := [{ kind := .appropriation, who := "President", what := "authorized to be appropriated for reconstruction of Chile", amt := "<= $100,000,000", scope := "Chile", quote := "authorized to be appropriated to the President" }] }],
    worded := [none] }

noncomputable def c_s1945 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1945»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1945», "a", some 0⟩, rules := [{ kind := .permission, who := "President", what := "use appropriated funds pursuant to successor Mutual Security Act provisions", refs := [⟨UsLaw.Usc.T22.«s1943», "", none⟩, ⟨UsLaw.Usc.T22.«s1944», "", none⟩], quote := "Funds appropriated under sections 1943 and 1944" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1945», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available only for assisting transporting and settling Ryukyuan immigrants", amt := "<= $800,000", quote := "not more than $800,000 shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1961 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1961»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1961», "", none⟩, rules := [{ kind := .power, who := "President", what := "cooperate with and assist Middle East nations desiring economic assistance", scope := "Middle East", quote := "President is authorized to cooperate with and" }] }],
    worded := [none] }

noncomputable def c_s1962 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1962»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1962», "", none⟩, rules := [{ kind := .power, who := "President", what := "undertake military assistance programs with Middle East nations", scope := "Middle East", quote := "President is authorized to undertake, in the" },
        { kind := .power, who := "United States", what := "use armed forces to assist Middle East nations against aggression", cond := ["President determines necessity", "nation requests assistance"], scope := "Middle East", quote := "United States is prepared to use armed" }] }],
    worded := [none] }

noncomputable def c_s1963 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1963»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1963», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should continue furnishing facilities and military assistance to UNEF", scope := "Middle East", quote := "President should continue to furnish facilities and" }] }],
    worded := [none] }

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1964», "", none⟩, rules := [{ kind := .duty, who := "President", what := "report action hereunder to Congress", when := "whenever appropriate", quote := "President shall whenever appropriate report to the" }] }],
    worded := [none] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1965», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "expires upon Presidential determination or earlier concurrent resolution", quote := "This chapter shall expire when the President" }] }],
    worded := [none] }

noncomputable def c_s1971 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1971»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1971», "", none⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "any private vessel documented or certificated under US laws", scope := "this chapter", quote := "term “vessel of the United States” shall" },
        { kind := .effect, who := "vessel documentation or certification", what := "unaffected by non-citizen command fishing beyond conservation zone", quote := "documentation or certification of any such vessel" }] }],
    worded := [none] }

noncomputable def c_s1972 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1972»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1972», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "immediately take necessary protective and release steps upon vessel seizure", cond := ["vessel seized under specified unrecognized or onerous claims"], exc := ["credible evidence seizure unmet requirements"], refs := [⟨UsLaw.Usc.T22.«s1972», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s1972», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s1972», "i", some 6⟩, ⟨UsLaw.Usc.T22.«s1972», "ii", some 7⟩, ⟨UsLaw.Usc.T22.«s1972», "iii", some 8⟩], quote := "Secretary of State, unless there is clear" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1972», "iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1973 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1973»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1973», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reimburse owners for direct charges paid to secure release", cond := ["vessel seized under conditions of section 1972"], refs := [⟨UsLaw.Usc.T22.«s1972», "", none⟩], quote := "owners of the vessel shall be reimbursed" },
        { kind := .definition, who := "other direct charge", what := "any levy imposed in addition to fine or license fee", scope := "this section", quote := "term “other direct charge” means any" },
        { kind := .procedure, who := "Secretary of State", what := "reimburse from Fishermen's Protective Fund", quote := "reimbursement under this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1973», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make determination and certification as soon as possible after notification", quote := "Secretary of State shall make a determination" },
        { kind := .effect, who := "reimbursement amount", what := "constitutes lien on vessel recoverable by libel in rem", quote := "constitute a lien on the vessel which" },
        { kind := .effect, who := "lien", what := "terminates on 90th day unless enforcement action initiated", when := "90 days after reimbursement", quote := "Any such lien shall terminate on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1974 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1974»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1974», "", none⟩, rules := [{ kind := .exemption, who := "this chapter", what := "does not apply to war seizures or compliant treaty seizures", quote := "provisions of this chapter shall not apply" }] }],
    worded := [none] }

noncomputable def c_s1975 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1975»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1975», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "immediately notify foreign country of reimbursement or payment", refs := [⟨UsLaw.Usc.T22.«s1975», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s1975», "a/1/B", some 3⟩], quote := "immediately notify a foreign country of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1975», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1975», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1975», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take appropriate action to collect claims against foreign country", quote := "take such action as he deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1975», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer amount equal to unpaid claim from foreign assistance funds", cond := ["country fails to pay in full within 120 days"], exc := ["President certifies national interest not to transfer"], quote := "Secretary of State shall transfer an amount" },
        { kind := .effect, who := "transferred amount", what := "does not constitute satisfaction of claim against foreign country", quote := "Amounts transferred under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1976 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1976»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1976», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated amounts necessary for chapter", quote := "authorized to be appropriated such amounts as" }] }],
    worded := [none] }

noncomputable def c_s1977 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1977»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1977», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "enter into guarantee agreement with commercial fishing vessel owner", cond := ["application filed by documented commercial fishing vessel owner"], refs := [⟨UsLaw.Usc.T22.«s1977», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1977», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1977», "a/3", some 3⟩], quote := "shall enter into an agreement with such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "guarantee owner for actual costs incurred during seizure and detention", refs := [⟨UsLaw.Usc.T22.«s1973», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "guarantee owner and crew for market value of confiscated/spoiled fish", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "guarantee owner and crew up to 50 percent lost income", amt := "<= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "distribute lost fish/income payments according to industry practices", refs := [⟨UsLaw.Usc.T22.«s1977», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s1977», "a/3", some 3⟩], quote := "Payments made by the Secretary under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish by regulation fees paid by vessel owners", quote := "Secretary shall from time to time establish" },
        { kind := .effect, who := "collected fees", what := "credited to separate Treasury account available without fiscal year limitation", quote := "All fees collected by the Secretary shall" },
        { kind := .duty, who := "Secretary of State", what := "keep unneeded fees on deposit or invested in US obligations", quote := "Those fees not currently needed for payments" },
        { kind := .effect, who := "paid claim amount", what := "covered into Treasury as miscellaneous receipts", cond := ["claim later paid after fund transfer"], quote := "amount so paid shall be covered into" },
        { kind := .procedure, who := "Secretary of State", what := "pay claims first from fees and thereafter from appropriated funds", quote := "All payments under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "d", some 6⟩, rules := [{ kind := .effect, who := "determinations", what := "all determinations under this section are final", quote := "" },
        { kind := .prohibition, who := "Secretary of State", what := "not make payment for losses covered by insurance or law", quote := "No payment under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "e", some 7⟩, rules := [{ kind := .effect, who := "payments", what := "made only to extent provided in advance in appropriation Acts", quote := "Payments may be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", scope := "this section", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1977», "f/2", some 10⟩, rules := [{ kind := .definition, who := "owner", what := "includes any charterer of a commercial fishing vessel", scope := "this section", quote := "term “owner” includes any charterer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1978 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1978»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "certify fishing operations diminishing international fishery program to President", refs := [⟨UsLaw.Usc.T22.«s1978», "a/1", some 1⟩], quote := "shall certify such fact to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "certify trade or taking diminishing endangered species program to President", refs := [⟨UsLaw.Usc.T22.«s1978», "a/2", some 2⟩], quote := "shall certify such fact to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "periodically monitor foreign national activities affecting international programs", refs := [⟨UsLaw.Usc.T22.«s1978», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1978», "a/2", some 2⟩], quote := "periodically monitor the activities of foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "promptly investigate activity potentially causing certification", refs := [⟨UsLaw.Usc.T22.«s1978», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1978», "a/2", some 2⟩], quote := "promptly investigate any activity by foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "promptly conclude and decide any investigation commenced", refs := [⟨UsLaw.Usc.T22.«s1978», "a/3/B", some 5⟩], quote := "promptly conclude; and reach a decision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce and Secretary of the Interior", what := "report each certification to Congress", when := "within 15 days after making certification", refs := [⟨UsLaw.Usc.T22.«s1978», "a", some 0⟩], quote := "shall each report to Congress each certification" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "a/5", some 8⟩, rules := [{ kind := .power, who := "President", what := "direct Treasury to prohibit importing offending country products", refs := [⟨UsLaw.Usc.T22.«s1978», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s1978», "a/2", some 2⟩], quote := "may direct the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress of action taken or failure to prohibit", when := "within 60 days following certification", refs := [⟨UsLaw.Usc.T22.«s1978», "a", some 0⟩], quote := "shall notify the Congress of any action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "knowingly bring or import prohibited products into United States", refs := [⟨UsLaw.Usc.T22.«s1978», "c", some 10⟩], quote := "unlawful for any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce or Interior", what := "periodically review activities and terminate certification if reasons end", refs := [⟨UsLaw.Usc.T22.«s1978», "a", some 0⟩], quote := "shall periodically review the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "e/1", some 13⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine up to $10,000 first, up to $25,000 subsequent", amt := "<= $25000", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "fined not more than $10,000 for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "e/2", some 14⟩, rules := [{ kind := .penalty, who := "violative products", what := "subject to forfeiture", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "may be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "e/3", some 15⟩, rules := [{ kind := .effect, who := "customs cargo seizure and forfeiture laws", what := "apply to seizures and forfeitures under section", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "shall apply to seizures and forfeitures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce provisions prohibiting bringing or importation of products", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "shall be the responsibility of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/2", some 18⟩, rules := [{ kind := .power, who := "US district judges and magistrate judges", what := "issue warrants or process showing probable cause", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "may, within their respective jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/3", some 19⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "execute warrant or process issued for enforcement", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "power to execute any warrant or process" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/4/A", some 21⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "arrest person committing violation in presence or view", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "arrest any persons subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/4/B", some 22⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "search conveyance and arrest person reasonably believed violating", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "search any vessel or other conveyance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "f/5", some 23⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize unlawfully imported products", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "may seize, whenever and wherever lawfully found" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "g", some 24⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, Commerce, and Interior", what := "prescribe regulations necessary to carry out section", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "authorized to prescribe such regulations as he" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/1", some 26⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or association", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "means any individual, partnership, corporation, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/2", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Northern Marianas, territories, possessions", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "means the several States, the District of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/3", some 28⟩, rules := [{ kind := .definition, who := "international fishery conservation program", what := "bilateral or multilateral measure conserving living sea resources", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "means any ban, restriction, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/4", some 29⟩, rules := [{ kind := .definition, who := "international program for endangered or threatened species", what := "multilateral agreement measure protecting endangered or threatened animals", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "means any ban, restriction, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/5/A", some 31⟩, rules := [{ kind := .definition, who := "taking", what := "harass, harm, pursue, hunt, shoot, wound, kill, trap, capture, collect", refs := [⟨UsLaw.Usc.T22.«s1978», "h/5", some 30⟩], quote := "harass, harm, pursue, hunt, shoot, wound" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1978», "h/5/B", some 32⟩, rules := [{ kind := .definition, who := "taking", what := "attempt to harass, harm, pursue, hunt, kill, trap, capture, collect", refs := [⟨UsLaw.Usc.T22.«s1978», "h/5", some 30⟩], quote := "attempt to harass, harm, pursue, hunt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1979 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1979»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1979», "", none⟩, rules := [{ kind := .establishment, who := "Fishermen’s Protective Fund", what := "fund used by Secretary of State to reimburse vessel owners", amt := "$3000000", refs := [⟨UsLaw.Usc.T22.«s1979», "", none⟩], quote := "There is created a Fishermen’s Protective" }] }],
    worded := [none] }

noncomputable def c_s1980 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1980»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1980», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fishery, fishery conservation zone, fishing, fishing vessel, Secretary, vessel of the United States", what := "respective meanings in section 3 of Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "have the same respective meaning as is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fishing gear", what := "equipment or appurtenance necessary for fishing operations by vessel", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "means any equipment or appurtenance which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fund", what := "Fishing Vessel and Gear Damage Compensation Fund", refs := [⟨UsLaw.Usc.T22.«s1980», "f", some 29⟩], quote := "Fishing Vessel and Gear Damage Compensation Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "a/4", some 4⟩, rules := [{ kind := .definition, who := "resulting economic loss", what := "estimated gross income lost from inability to fish before repair", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "means the gross income, as estimated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "vessel owner", what := "eligibility for compensation for vessel damage in US exclusive fishery", cond := ["attributable to non-US vessel, crew, or gear"], refs := [⟨UsLaw.Usc.T22.«s1980», "b/1/B", some 8⟩], quote := "occurs when such vessel is engaged in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "vessel damage", what := "attributable to any vessel other than US vessel", refs := [⟨UsLaw.Usc.T22.«s1980», "b/1/A", some 7⟩], quote := "is attributable to any vessel (or its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/2", some 9⟩, rules := [{ kind := .effect, who := "fishing gear damage", what := "rebuttable presumption that damage is attributable to another vessel", refs := [⟨UsLaw.Usc.T22.«s1980», "b/2/B", some 11⟩], quote := "rebuttable presumption that any damage, loss" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/2/A", some 10⟩, rules := [{ kind := .right, who := "vessel owner", what := "eligibility for compensation for gear damage in exclusive fishery", cond := ["attributable to another vessel"], refs := [⟨UsLaw.Usc.T22.«s1980», "b/2/B", some 11⟩], quote := "occurs when such fishing gear is being" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "fishing gear damage", what := "attributable to any other vessel", refs := [⟨UsLaw.Usc.T22.«s1980», "b/2/A", some 10⟩], quote := "is attributable to any other vessel, whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c/1", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply for compensation within 90 days of occurrence or notice", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "makes application to the Secretary for compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c/2", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay reasonable administrative fee upon applying", refs := [⟨UsLaw.Usc.T22.«s1980», "f", some 29⟩], quote := "pays upon making such application a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c/3", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain inventory or evidence of possession as prescribed", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "has, in such form as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c/4", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with regulations relating to marking and notification of gear", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "has complied with all applicable regulations, if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "c/5", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with other regulations prescribed to carry out section", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "in compliance with such other regulations as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and issue initial determination within 60 days of application", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "consider, and issue an initial determination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/2", some 20⟩, rules := [{ kind := .effect, who := "compensation amount", what := "reduced for negligence or compensation received from other sources", refs := [⟨UsLaw.Usc.T22.«s1980», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s1980», "d/2/B", some 22⟩], quote := "reduced to the extent that evidence indicates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/2/A", some 21⟩, rules := [{ kind := .effect, who := "compensation amount", what := "lesser of depreciated replacement cost or repair cost of vessel/gear", refs := [⟨UsLaw.Usc.T22.«s1980», "d/2", some 20⟩], quote := "depreciated replacement cost, or the repair cost" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/2/B", some 22⟩, rules := [{ kind := .effect, who := "compensation amount", what := "25 percent of any resulting economic loss", amt := "25%", refs := [⟨UsLaw.Usc.T22.«s1980», "d/2", some 20⟩], quote := "25 percent of any resulting economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth reasons if application is disapproved", refs := [⟨UsLaw.Usc.T22.«s1980», "d/1", some 19⟩], quote := "set forth the reasons therefor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth amount and basis if application is approved", refs := [⟨UsLaw.Usc.T22.«s1980», "d/1", some 19⟩], quote := "set forth the amount of compensation to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/4", some 26⟩, rules := [{ kind := .right, who := "aggrieved vessel owner", what := "petition Secretary for review within 30 days of initial determination", when := "within 30 days after issue", refs := [⟨UsLaw.Usc.T22.«s1980», "d/1", some 19⟩], quote := "petition the Secretary for a review of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "d/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly pay compensation awarded from fund; subrogation occurs upon payment", refs := [⟨UsLaw.Usc.T22.«s1980», "f", some 29⟩], quote := "promptly pay from the fund to such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose surcharge not exceeding 20 percent on foreign fishing vessel", amt := "<= 20%", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "surcharge in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/1", some 30⟩, rules := [{ kind := .establishment, who := "Fishing Vessel and Gear Damage Compensation Fund", what := "revolving fund in Treasury for administering and paying compensation", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2", some 31⟩, rules := [{ kind := .effect, who := "fund", what := "consists of subrogated recoveries, fees, surcharges, revenues, obligations", refs := [⟨UsLaw.Usc.T22.«s1980», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T22.«s1980», "f/2/B", some 33⟩, ⟨UsLaw.Usc.T22.«s1980», "f/2/C", some 34⟩, ⟨UsLaw.Usc.T22.«s1980», "f/2/D", some 35⟩, ⟨UsLaw.Usc.T22.«s1980», "f/2/E", some 36⟩], quote := "fund shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2/A", some 32⟩, rules := [{ kind := .effect, who := "fund", what := "includes sums recovered under subsection (d)(5)", refs := [⟨UsLaw.Usc.T22.«s1980», "d/5", some 27⟩], quote := "all sums recovered by the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2/B", some 33⟩, rules := [{ kind := .effect, who := "fund", what := "includes administrative fees collected under subsection (c)(2)", refs := [⟨UsLaw.Usc.T22.«s1980», "c/2", some 14⟩], quote := "all administrative fees collected under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2/C", some 34⟩, rules := [{ kind := .effect, who := "fund", what := "includes surcharges collected under subsection (e)", refs := [⟨UsLaw.Usc.T22.«s1980», "e", some 28⟩], quote := "all surcharges collected under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2/D", some 35⟩, rules := [{ kind := .effect, who := "fund", what := "includes revenues from deposits or investments", refs := [⟨UsLaw.Usc.T22.«s1980», "f/2", some 31⟩], quote := "revenues received from deposits or investments made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/2/E", some 36⟩, rules := [{ kind := .effect, who := "fund", what := "includes revenue acquired through issuance of obligations under paragraph (3)", refs := [⟨UsLaw.Usc.T22.«s1980», "f/3", some 37⟩], quote := "revenue acquired through the issuance of obligations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "f/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notes or obligations to Treasury up to $5,000,000", amt := "<= $5000000", refs := [⟨UsLaw.Usc.T22.«s1980», "f", some 29⟩], quote := "issue, in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980», "g", some 38⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "fine up to $25,000, imprisonment up to one year, or both", amt := "<= $25000", refs := [⟨UsLaw.Usc.T22.«s1980», "", none⟩], quote := "fine of not more than $25,000, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1980a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1980a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "reimburse vessel owner for protested fee inconsistent with international law", when := "on or after June 15, 1994", refs := [⟨UsLaw.Usc.T22.«s1980a», "", none⟩], quote := "reimburse the vessel owner for the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copy of receipt for payment", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩], quote := "a copy of the receipt for payment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide affidavit attesting fee paid under protest", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩], quote := "affidavit attesting that the owner or the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copy of vessel's certificate of documentation", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩], quote := "copy of the vessel’s certificate of documentation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "request reimbursement within 120 days of payment or 90 days post-enactment", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩], quote := "Requests for reimbursement shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "d", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to Fishermen's Protective Fund for reimbursements", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1979», "", none⟩], quote := "authorized to be appropriated such sums as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make and collect claims against foreign country for reimbursed fees", refs := [⟨UsLaw.Usc.T22.«s1980a», "a", some 0⟩], quote := "take such action as the Secretary deems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980a», "f", some 8⟩, rules := [{ kind := .definition, who := "owner", what := "includes any charterer of a vessel of the United States", refs := [⟨UsLaw.Usc.T22.«s1980a», "", none⟩], quote := "includes any charterer of a vessel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1980b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1980b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1980b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify foreign conditions on US fishing vessels to the President", refs := [⟨UsLaw.Usc.T22.«s1980b», "", none⟩], quote := "shall certify that fact to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980b», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "direct Federal agencies to impose similar conditions on offending nation's vessels", refs := [⟨UsLaw.Usc.T22.«s1980b», "a", some 0⟩], quote := "direct the heads of Federal agencies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980b», "c", some 2⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "has the meaning given in section 3 of Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T22.«s1980b», "", none⟩], quote := "meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1980b», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agency sanctions should be commensurate with certified conditions", refs := [⟨UsLaw.Usc.T22.«s1980b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1980b», "b", some 1⟩], quote := "sense of the Congress that any action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2021 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2021»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2021», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint a representative and deputy representative to IAEA", quote := "shall appoint a representative and" },
        { kind := .duty, who := "representative and deputy representative of the United States", what := "represent United States on Board of Governors and perform directed functions", quote := "shall represent the United States on" },
        { kind := .duty, who := "Representative of the United States to the Vienna office of the United Nations", what := "serve as representative of the United States to the Agency", quote := "shall also serve as representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2021», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint or designate representatives and alternates for specified General Conference sessions", quote := "may appoint or designate from time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2021», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint or designate other persons to represent US in Agency organs", quote := "may also appoint or designate from" },
        { kind := .power, who := "President", what := "designate confirmed officer to act temporarily as representative", quote := "may designate any officer of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2021», "d", some 3⟩, rules := [{ kind := .effect, who := "all persons appointed or designated under section", what := "receive compensation at rates determined by President within Foreign Service limits", exc := ["designated Member of Congress or US officer"], refs := [⟨UsLaw.Usc.T22.«s2021», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2021», "c", some 2⟩], quote := "shall receive compensation at rates" },
        { kind := .permission, who := "person receiving compensation under subsection", what := "receive allowances and benefits not exceeding Foreign Service Act limits", quote := "may be granted allowances and benefits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2022», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "participate in IAEA consistent with Agency Statute and Atomic Energy Act", quote := "participation of the United States in" },
        { kind := .duty, who := "President", what := "report at least annually to Congress on IAEA activities and US participation", when := "not less than once each year", quote := "shall, from time to time as" },
        { kind := .duty, who := "Department of State and Atomic Energy Commission", what := "keep congressional committees currently informed of Agency activities and US participation", quote := "shall keep the Committees on Energy" }] }],
    worded := [none] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2023», "", none⟩, rules := [{ kind := .duty, who := "representatives provided for in section 2021", what := "act and cast votes in accordance with instructions of the President", refs := [⟨UsLaw.Usc.T22.«s2021», "", none⟩], quote := "shall, at all times, act" }] }],
    worded := [none] }

noncomputable def c_s2024 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2024»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2024», "", none⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "authorized appropriations annually for IAEA expenses, salaries, travel, and related costs", refs := [⟨UsLaw.Usc.T22.«s2021», "", none⟩], quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s2025 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2025»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2025», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal employee", what := "not considered separated from Federal position during Agency employment", cond := ["leaves with approval to enter Agency employ", "pays deductions within 90 days", "makes insurance contributions"], when := "first three consecutive years", quote := "shall not be considered for the" },
        { kind := .right, who := "Federal employee", what := "restored to Federal position or like seniority, status, and pay", cond := ["applied within 3 years of Agency employment and 90 days of separation"], when := "within thirty days of such application", quote := "shall within thirty days of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2025», "b", some 1⟩, rules := [{ kind := .right, who := "Presidential appointee or elected officer", what := "entitled to CSRS and FEGLI coverage during Agency employment", cond := ["enters Agency employ within 90 days of leaving", "pays deductions within 90 days", "makes insurance contributions"], when := "earlier of termination or three years", quote := "shall be entitled to the coverage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2025», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations protecting retirement, insurance, and civil service rights", quote := "is authorized to prescribe such regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2026 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2026»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2026», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "all further authority under sections 2021-2024 terminates", cond := ["Senate formally refuses advice and consent to Statute amendment and notifies President"], refs := [⟨UsLaw.Usc.T22.«s2021», "", none⟩, ⟨UsLaw.Usc.T22.«s2022», "", none⟩, ⟨UsLaw.Usc.T22.«s2023», "", none⟩, ⟨UsLaw.Usc.T22.«s2024», "", none⟩], quote := "all further authority under section 2021" },
        { kind := .power, who := "Secretary of State", what := "complete prompt settlement of obligations and pay termination expenses", cond := ["Senate refuses advice and consent to Statute amendment"], quote := "shall have the necessary authority to" },
        { kind := .power, who := "representative, deputy representative, and other officers or employees", what := "retain authority under chapter as necessary to settle matters", cond := ["Senate refuses advice and consent to Statute amendment"], quote := "shall retain their authority under this" }] }],
    worded := [none] }

noncomputable def c_s2027 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2027»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2027», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake comprehensive annual review of IAEA programs and projects in specified countries", quote := "Secretary shall undertake a comprehensive annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2027», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report containing results of review to Congress", when := "not later than 1 year after Sept. 30, 2002, annually for 5 years", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2027», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct US representative to oppose IAEA programs determined inconsistent with US goals", refs := [⟨UsLaw.Usc.T22.«s2027», "a/1", some 1⟩], quote := "Secretary shall direct the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2054 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2054»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2054», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote better relations with East through Center for Cultural and Technical Interchange", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s2055 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2055»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2055», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide for establishment and operation in Hawaii of East-West Center", quote := "establishment and operation in Hawaii of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2055», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide grants, fellowships, and payments to outstanding scholars", quote := "grants, fellowships, and other payments to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2055», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide grants, scholarships, and payments to qualified students", quote := "grants, scholarships, and other payments to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2055», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make facilities of Center available for study or training to qualified persons", quote := "making the facilities of the Center" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2056 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2056»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2056», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize authority under United States Information and Educational Exchange Act of 1948", quote := "Secretary may utilize his authority under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2056», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept money and property from public and private sources for Center", quote := "Secretary may, in administering the provisions" },
        { kind := .effect, who := "gift, devise, or bequest accepted by Secretary", what := "deemed gift, devise, or bequest to or for use of United States", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2056», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the United States Information Agency", what := "make periodic reports to Congress with recommendations", quote := "Director of the United States Information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2057 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2057»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2057», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations as necessary to carry out subchapter", quote := "authorized to be appropriated, to remain" }] }],
    worded := [none] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2075», "a", some 0⟩, rules := [{ kind := .other, who := "section 2075", what := "cited as Dante B. Fascell North-South Center Act of 1991", quote := "section may be cited as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2075», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "promote relations with Latin America, Caribbean, Canada through Center in Florida", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2075», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the United States Information Agency", what := "provide for operation in Florida of Dante B. Fascell North-South Center", quote := "Director of the United States Information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2075», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "utilize authorities of Mutual Educational and Cultural Exchange Act of 1961", quote := "Director of the United States Information" },
        { kind := .power, who := "Dante B. Fascell North-South Center", what := "use funds to acquire property and facilities by construction, lease, or purchase", quote := "Center is authorized to use funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2075», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Dante B. Fascell North-South Center", what := "authorized appropriations of $5,000,000 for FY 1992 and $10,000,000 annually thereafter", amt := "$10,000,000", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2077», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote economic integration and democracy through International University for the Americas", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine most appropriate location for International University for the Americas", refs := [⟨UsLaw.Usc.T22.«s2077», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2077», "b/2", some 3⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure bylaws provide hemisphere-wide faculty and students and integration-focused curriculum", quote := "Secretary of State shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include in annual reports progress on site selection and design for University", quote := "annual reports submitted pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2077», "e", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "$500,000 from specified foreign assistance funds available for site location and design", amt := "$500,000", quote := "$500,000 may be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2078», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "International Center for Middle Eastern-Western Dialogue Trust Fund", quote := "established in the Treasury of the" },
        { kind := .purpose, who := "International Center for Middle Eastern-Western Dialogue Trust Fund", what := "fund income used for Center operations promoting Middle East dialogue and scholarship", quote := "income from the fund shall be" },
        { kind := .permission, who := "International Center for Middle Eastern-Western Dialogue Trust Fund", what := "accept contributions and gifts from public and private sources", quote := "fund may accept contributions and gifts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2078», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest full amounts of fund in interest-bearing or guaranteed US obligations", quote := "duty of the Secretary of the" },
        { kind := .effect, who := "interest and proceeds from fund investments", what := "credited to fund and available without fiscal year limitation", quote := "shall be credited to and form" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2078», "c", some 2⟩, rules := [{ kind := .appropriation, who := "International Center for Middle Eastern-Western Dialogue", what := "authorized appropriations of interest and earnings credited under subsection (b)", refs := [⟨UsLaw.Usc.T22.«s2078», "b", some 1⟩], quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2078», "d", some 3⟩, rules := [{ kind := .appropriation, who := "International Center for Middle Eastern-Western Dialogue Trust Fund", what := "authorized appropriations of necessary sums for endowment and section execution", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2078», "e", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "retain ownership of Palazzo Corpi building in Istanbul, Turkey", quote := "United States, through the Department of" },
        { kind := .duty, who := "Secretary of State", what := "maintain International Center for Middle Eastern-Western Dialogue at Palazzo Corpi", quote := "Secretary of State shall be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2081 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2081»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2081», "", none⟩, rules := [{ kind := .power, who := "President", what := "provide for US participation in Interama through designated department or agency", quote := "President is authorized, through such department" },
        { kind := .duty, who := "President", what := "cooperate with Inter-American Center Authority in providing for US participation", quote := "President shall cooperate with the Inter-American" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2081», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2081», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2081», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2082 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2082»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2082», "", none⟩, rules := [{ kind := .power, who := "President", what := "invite States and foreign countries to take part in Interama", exc := ["Communist de facto government holding any people in subjugation"], quote := "President is authorized, by proclamation or" }] }],
    worded := [none] }

noncomputable def c_s2083 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2083»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2083», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Commissioner for Interama in designated department or agency appointed by President", quote := "shall be in the designated department" },
        { kind := .duty, who := "Commissioner for Interama", what := "perform prescribed duties subject to direction of agency head", quote := "Commissioner for Interama shall perform" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "appoint and fix compensation of necessary persons within GS limits", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/2", some 3⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "procure temporary and intermittent services under section 3109 of title 5", quote := "procure temporary and intermittent services in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/3", some 4⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "enter into contracts", quote := "to enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/4", some 5⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "acquire exhibits and provide for their transportation, display, and maintenance", quote := "select, purchase, rent, construct, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/5", some 6⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "incur other necessary expenses", quote := "incur such other expenses as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2083», "b/6", some 7⟩, rules := [{ kind := .power, who := "head of the designated department or agency", what := "accept donations of money, property, and services and loan of property", quote := "accept donations of money, property, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2084 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2084»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2084», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2084», "1", some 0⟩, rules := [{ kind := .power, who := "head of each Federal department, agency, or instrumentality", what := "cooperate with designated agency head regarding US participation in Interama", quote := "cooperate with the head of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2084», "2", some 1⟩, rules := [{ kind := .power, who := "head of each Federal department, agency, or instrumentality", what := "make personnel available to designated agency head on reimbursable basis", quote := "make available to the head of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2085 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2085»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2085», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for US participation in Interama", amt := "<= $7,500,000", quote := "authorized to be appropriated not to exceed $7,500,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2085», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for installations and activities maintenance at Interama", when := "fiscal years 1968 and 1969", amt := "<= $1,000,000 annually", quote := "authorized to be appropriated not to exceed $1,000,000 annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance health sciences status through cooperative endeavors with other countries", refs := [⟨UsLaw.Usc.T22.«s2101», "", none⟩], quote := "to advance the status of the health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance international status of health sciences through cooperative enterprises", refs := [⟨UsLaw.Usc.T22.«s2101», "", none⟩], quote := "to advance the international status of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "use health research and research training resources in participating foreign countries", refs := [⟨UsLaw.Usc.T22.«s2101», "1", some 0⟩], quote := "make such use of health research" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "establish and maintain fellowships in US and participating foreign countries", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "establish and maintain fellowships in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "make grants for establishing and maintaining fellowships", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "make grants to public institutions or agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "make grants or loans of equipment or substances for use abroad", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "make grants or loans of equipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "participate and cooperate in international health research meetings and activities", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "participate and otherwise cooperate in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "facilitate interchange of research scientists and experts and pay travel expenses", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "facilitate the interchange between the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "procure expert or consultant services and pay compensation and travel expenses", amt := "<= $50 per diem", refs := [⟨UsLaw.Usc.T22.«s2102», "b", some 1⟩], quote := "procure, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "c/1", some 9⟩, rules := [{ kind := .definition, who := "health research", what := "research, investigations, and studies relating to causes and prevention of accidents", refs := [⟨UsLaw.Usc.T22.«s2102», "c", some 8⟩], quote := "The term “health research” shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2102», "c/2", some 10⟩, rules := [{ kind := .definition, who := "participating foreign countries", what := "foreign countries cooperating with US in carrying out section purposes", refs := [⟨UsLaw.Usc.T22.«s2102», "c", some 8⟩], quote := "The term “participating foreign countries” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2103», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "use authority to accomplish purposes using foreign currencies and credits", refs := [⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩], quote := "sense of Congress that the President should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "encourage, support, and promote research investigations, experiments, studies, and training", refs := [⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩], quote := "authorized to encourage, support, and promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "establish and maintain fellowships in participating foreign countries", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "establish and maintain fellowships in participating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "make grants to establish fellowships and contract without regard to limitations", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩, ⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "make financial grants to establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "make grants or loans of equipment, substances, or materials", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "make grants or loans of equipment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "furnish technical assistance and advice and pay compensation and expenses", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "furnish technical assistance and advice to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/5", some 7⟩, rules := [{ kind := .power, who := "President", what := "facilitate interchange among participating foreign countries of scientists and experts", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "facilitate the interchange among participating foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/6", some 8⟩, rules := [{ kind := .power, who := "President", what := "cooperate and assist in planning and conduct of health research programs", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "cooperate and assist in the planning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "c/7", some 9⟩, rules := [{ kind := .power, who := "President", what := "encourage international communication in health sciences, finance meetings, and issue publications", refs := [⟨UsLaw.Usc.T22.«s2103», "c", some 2⟩], quote := "encourage and support international communication in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "d", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "support operational public health or medical care programs or administrative grants", exc := ["research in public health administration"], quote := "shall not extend to the support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "e", some 11⟩, rules := [{ kind := .power, who := "President", what := "employ experts and consultants and create advisory committees of US citizens", amt := "<= $50 per diem", refs := [⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩], quote := "authorized, to the extent he deems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "f", some 12⟩, rules := [{ kind := .power, who := "President", what := "delegate section authority to Secretary of Health, Education, and Welfare", quote := "delegate any authority vested in him" },
        { kind := .power, who := "Secretary of Health, Education, and Welfare", what := "issue regulations and delegate performance to specified subordinates", cond := ["authority is delegated under this section"], quote := "issue such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "g", some 13⟩, rules := [{ kind := .power, who := "President", what := "use or agree to use foreign currencies from specified Acts", refs := [⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩], quote := "use or enter into agreements with" },
        { kind := .power, who := "President", what := "agree to utilization by foreign nations of special account amounts", refs := [⟨UsLaw.Usc.T22.«s2101», "2", some 1⟩], quote := "agree to the utilization by foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "i/1", some 16⟩, rules := [{ kind := .definition, who := "health research", what := "research, investigations, and studies relating to causes and prevention of accidents", refs := [⟨UsLaw.Usc.T22.«s2103», "i", some 15⟩], quote := "the term “health research” shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2103», "i/2", some 17⟩, rules := [{ kind := .definition, who := "participating foreign countries", what := "foreign countries cooperating with US in carrying out section purposes", refs := [⟨UsLaw.Usc.T22.«s2103», "i", some 15⟩], quote := "the term “participating foreign countries” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2104», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "section does not repeal or restrict authority vested by any other law", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s211a : Coverage :=
  { sec := UsLaw.Usc.T22.«s211a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s211a», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "grant and issue passports under presidential rules", quote := "Secretary of State may grant" },
        { kind := .prohibition, who := "any entity other than designated officials", what := "grant, issue, or verify passports", quote := "no other entity shall grant," },
        { kind := .prohibition, who := "Secretary of State", what := "restrict passport travel except to war, hostilities, or imminent danger areas", exc := ["authorized by law"], quote := "passport may not be designated" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T22.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s212», "", none⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "grant, issue, or verify passport to non-allegiant person", exc := ["owing allegiance to United States"], quote := "No passport shall be granted" }] }],
    worded := [none] }

noncomputable def c_s212a : Coverage :=
  { sec := UsLaw.Usc.T22.«s212a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s212a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "timely notify Secretary of State following conviction", refs := [⟨UsLaw.Usc.T22.«s212a», "b", some 3⟩], quote := "Attorney General shall notify in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "timely notify Secretary of Homeland Security following conviction", quote := "notify in a timely manner—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue passport or card during covered period to convicted sex tourist", cond := ["individual crossed border or used passport in offense"], refs := [⟨UsLaw.Usc.T22.«s212a», "b/3/A", some 11⟩], quote := "Secretary of State shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "revoke passport or card previously issued to disqualified individual", refs := [⟨UsLaw.Usc.T22.«s212a», "b/1/A", some 5⟩], quote := "Secretary of State shall revoke" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "issue passport or card in emergency or for humanitarian reasons", refs := [⟨UsLaw.Usc.T22.«s212a», "b/1/A", some 5⟩], quote := "may issue a passport or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "limit passport or passport card only for return travel to US", refs := [⟨UsLaw.Usc.T22.«s212a», "b/1", some 4⟩], quote := "limit a previously issued passport" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/3/A", some 11⟩, rules := [{ kind := .definition, who := "covered period", what := "period from conviction to later of release or completion of supervision", refs := [⟨UsLaw.Usc.T22.«s212a», "b/3/A/i", some 12⟩, ⟨UsLaw.Usc.T22.«s212a», "b/3/A/ii", some 13⟩], quote := "means the period beginning on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212a», "b/3/B", some 14⟩, rules := [{ kind := .definition, who := "imprisonment", what := "confinement or restriction to correctional or treatment institution under sentence", quote := "means being confined in or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s212b : Coverage :=
  { sec := UsLaw.Usc.T22.«s212b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s212b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take appropriate action under subsection (b)", when := "immediately after receiving written determination", refs := [⟨UsLaw.Usc.T22.«s212b», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "issue passport lacking unique identifier to covered sex offender", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s212b», "b/2", some 3⟩], quote := "" },
        { kind := .permission, who := "Secretary of State", what := "revoke passport previously issued without unique identifier", refs := [⟨UsLaw.Usc.T22.«s212b», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "reissue passport not including unique identifier", cond := ["individual reapplies", "written determination individual no longer required register"], refs := [⟨UsLaw.Usc.T22.«s212b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue or reissue passport without unique identifier solely because residing abroad", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "covered sex offender", what := "individual who is a sex offender", refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "covered sex offender", what := "individual currently required to register under sex offender registration program", refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c/2", some 9⟩, rules := [{ kind := .definition, who := "unique identifier", what := "visual designation affixed to conspicuous location indicating covered sex offender", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "c/3", some 10⟩, rules := [{ kind := .definition, who := "passport", what := "passport book or passport card", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "d", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of State, Homeland Security, Attorney General, and agents", what := "liability to any person for action taken under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "require passport applicant to disclose being registered sex offender", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s212b», "f", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect upon specified tripartite certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "tourism and recreation industries are important to the United States", refs := [⟨UsLaw.Usc.T22.«s2121», "a", some 0⟩], quote := "the tourism and recreation industries are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government has encouraged tourism and recreation through statutes", refs := [⟨UsLaw.Usc.T22.«s2121», "a", some 0⟩], quote := "the Federal Government for many years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "tourism and recreation will become increasingly important daily life aspects", refs := [⟨UsLaw.Usc.T22.«s2121», "a", some 0⟩], quote := "tourism and recreation will become ever" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing Federal Government involvement in tourism and recreation needs coordination", refs := [⟨UsLaw.Usc.T22.«s2121», "a", some 0⟩], quote := "existing extensive Federal Government involvement in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b", some 5⟩, rules := [{ kind := .establishment, who := "United States", what := "establish a national tourism policy", refs := [⟨UsLaw.Usc.T22.«s2121», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s2121», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s2121», "b/3", some 8⟩, ⟨UsLaw.Usc.T22.«s2121», "b/4", some 9⟩, ⟨UsLaw.Usc.T22.«s2121», "b/5", some 12⟩, ⟨UsLaw.Usc.T22.«s2121», "b/6", some 13⟩, ⟨UsLaw.Usc.T22.«s2121», "b/7", some 14⟩, ⟨UsLaw.Usc.T22.«s2121», "b/8", some 15⟩, ⟨UsLaw.Usc.T22.«s2121», "b/9", some 16⟩, ⟨UsLaw.Usc.T22.«s2121», "b/10", some 17⟩, ⟨UsLaw.Usc.T22.«s2121», "b/11", some 18⟩, ⟨UsLaw.Usc.T22.«s2121», "b/12", some 19⟩, ⟨UsLaw.Usc.T22.«s2121», "b/13", some 20⟩, ⟨UsLaw.Usc.T22.«s2121», "b/14", some 21⟩, ⟨UsLaw.Usc.T22.«s2121», "b/15", some 22⟩, ⟨UsLaw.Usc.T22.«s2121», "b/16", some 23⟩], quote := "There is established a national tourism policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2121», "b/16", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2122», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and implement plan to perform critical unfulfilled tourism functions", refs := [⟨UsLaw.Usc.T22.«s2121», "", none⟩], quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "collect and publish international travel and tourism statistics and marketing information", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩], quote := "collect and publish comprehensive international travel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "design, implement, and publish international travel and tourism forecasting models", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩], quote := "design, implement, and publish international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "facilitate reduction or elimination of barriers to international travel and tourism", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩], quote := "facilitate the reduction or elimination of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "4/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "work with entities in coordinating Federal implementation of tourism policy", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩, ⟨UsLaw.Usc.T22.«s2122», "4", some 3⟩], quote := "coordinating the Federal implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "4/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "work with entities in representing US travel and tourism interests abroad", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩, ⟨UsLaw.Usc.T22.«s2122», "4", some 3⟩], quote := "representing the United States’ international travel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2122», "4/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "work with entities in maintaining US participation in international trade shows", refs := [⟨UsLaw.Usc.T22.«s2122», "", none⟩, ⟨UsLaw.Usc.T22.«s2122», "4", some 3⟩], quote := "maintaining United States participation in international" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2123 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2123»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2123», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "Office of Travel Promotion", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint Director of Office of Travel Promotion", refs := [⟨UsLaw.Usc.T22.«s2123», "b", some 1⟩], quote := "appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "Director must be US citizen experienced in travel promotion", refs := [⟨UsLaw.Usc.T22.«s2123», "b", some 1⟩], quote := "Director shall be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Office functions effectively and report to Secretary", refs := [⟨UsLaw.Usc.T22.«s2123», "b", some 1⟩], quote := "responsible for ensuring the office is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "serve as liaison to Corporation for Travel Promotion and support programs", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩], quote := "serve as liaison to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "work with specified officials to disseminate entry documentation and procedure info", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩], quote := "to disseminate information more effectively to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "work with specified officials to ensure welcoming arrival of international visitors", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩], quote := "to ensure that arriving international visitors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "work with specified officials to collect data on international visitors per State", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩], quote := "to collect accurate data on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "work with specified officials to enhance entry and departure experience", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩, ⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩], quote := "enhance the entry and departure experience" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Office of Travel Promotion", what := "support initiatives to promote travel to and within the United States", refs := [⟨UsLaw.Usc.T22.«s2123», "c", some 5⟩], quote := "support State, regional, and private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit report to specified congressional committees regarding subsection (c)(2) work", refs := [⟨UsLaw.Usc.T22.«s2123», "c/2", some 7⟩], quote := "Secretary shall transmit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2123a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2123a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Travel and Tourism Industries", what := "expand access to Mexican travel surveys data to provide traveler estimates", refs := [⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩], quote := "expanding access to the official Mexican" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Travel and Tourism Industries", what := "expand inbound air travelers sampled to 1 percent and revise questionnaires", refs := [⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩], quote := "expanding the number of inbound air" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Travel and Tourism Industries", what := "develop estimates of international travel exports on State-by-State basis", refs := [⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩], quote := "developing estimates of international travel exports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Travel and Tourism Industries", what := "evaluate success of Corporation in achieving objectives and purposes", refs := [⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩], quote := "evaluate the success of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of Travel and Tourism Industries", what := "conduct research supporting required annual reports", refs := [⟨UsLaw.Usc.T22.«s2123a», "a", some 0⟩], quote := "research to support the annual reports" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2123a», "b", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "authorize appropriations to carry out section", when := "fiscal years 2010 through 2014", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2124 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2124»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2124», "a", some 0⟩, rules := [{ kind := .establishment, who := "Tourism Policy Council", what := "established as coordinating council", quote := "there is established a coordinating council" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serves on Council as Chairman", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "who shall serve as the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Under Secretary of Commerce for International Trade", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "Under Secretary of Commerce for International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Director of the Office of Management and Budget", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "The Secretary of Labor." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "The Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Commissioner of the United States Customs Service", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "Commissioner of the United States Customs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/9", some 10⟩, rules := [{ kind := .effect, who := "President of the United States National Tourism Organization", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "President of the United States National" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Commissioner of the Immigration and Naturalization Service", what := "serves on Council", refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "Commissioner of the Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Representatives of other Federal agencies", what := "serve on Council", cond := ["invited by Chairman as deemed appropriate"], refs := [⟨UsLaw.Usc.T22.«s2124», "b", some 1⟩], quote := "invited by the Chairman." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Council members", what := "receive additional compensation", quote := "shall serve without additional compensation." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "d", some 14⟩, rules := [{ kind := .procedure, who := "Council", what := "conduct first meeting", when := "not later than 6 months after October 11, 1996", quote := "shall conduct its first meeting not" },
        { kind := .duty, who := "Council", what := "meet not less than 2 times each year", when := "after first meeting", quote := "Thereafter the Council shall meet not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate national travel, tourism, recreation, and heritage policies involving Federal agencies", quote := "shall coordinate national policies and programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "e/2", some 17⟩, rules := [{ kind := .permission, who := "Council", what := "request personnel, info, services, or facilities from Federal agencies", cond := ["permitted by law and within available funds"], quote := "may request directly from any Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "e/3", some 18⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "detail personnel to temporary duty with Council", quote := "may, in their discretion, detail to" },
        { kind := .effect, who := "detailed personnel", what := "detail is without loss of seniority, pay, or status", quote := "without loss of seniority, pay, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "f", some 19⟩, rules := [{ kind := .permission, who := "Council", what := "hold closed meeting excluding non-Federal officers or employees", cond := ["necessary to prevent public disclosure of non-public information"], quote := "may hold, at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "g", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report for preceding fiscal year to President", when := "on or before December 31 each year", refs := [⟨UsLaw.Usc.T22.«s2124», "g/1", some 21⟩, ⟨UsLaw.Usc.T22.«s2124», "g/2", some 22⟩, ⟨UsLaw.Usc.T22.«s2124», "g/3", some 23⟩, ⟨UsLaw.Usc.T22.«s2124», "g/4", some 24⟩], quote := "shall submit an annual report for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "g/1", some 21⟩, rules := [{ kind := .effect, who := "annual report", what := "include comprehensive report of Council activities and accomplishments", refs := [⟨UsLaw.Usc.T22.«s2124», "g", some 20⟩], quote := "a comprehensive and detailed report of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "g/2", some 22⟩, rules := [{ kind := .effect, who := "annual report", what := "include results of Council coordination efforts and interagency progress", refs := [⟨UsLaw.Usc.T22.«s2124», "g", some 20⟩], quote := "the results of Council efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "g/3", some 23⟩, rules := [{ kind := .effect, who := "annual report", what := "include analysis of referred problems and summary of resolution actions", refs := [⟨UsLaw.Usc.T22.«s2124», "g", some 20⟩], quote := "an analysis of problems referred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "g/4", some 24⟩, rules := [{ kind := .effect, who := "annual report", what := "include recommendations deemed appropriate by Council", refs := [⟨UsLaw.Usc.T22.«s2124», "g", some 20⟩], quote := "any recommendation as deemed appropriate by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124», "h", some 25⟩, rules := [{ kind := .effect, who := "Council", what := "chapter 10 of title 5 not made applicable solely by membership", refs := [⟨UsLaw.Usc.T22.«s2124», "b/9", some 10⟩], quote := "shall not in itself make chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2124c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2124c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Rural Tourism Development Foundation", what := "established as charitable and nonprofit corporation", quote := "there is established a charitable and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "plan, develop, and implement rural America tourism export projects", refs := [⟨UsLaw.Usc.T22.«s2124c», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2124c», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2124c», "b/3", some 4⟩], quote := "The functions of the Foundation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "participate in educational and promotional materials for rural attractions", refs := [⟨UsLaw.Usc.T22.«s2124c», "b", some 1⟩], quote := "participation in the development and distribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "develop educational resources for rural tourism development", refs := [⟨UsLaw.Usc.T22.«s2124c», "b", some 1⟩], quote := "development of educational resources to assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Foundation", what := "participate in Federal agency outreach efforts for rural tourism resources", refs := [⟨UsLaw.Usc.T22.«s2124c», "b", some 1⟩], quote := "participation in Federal agency outreach efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/A/i", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "consist of nine voting members", when := "during its first two years", quote := "during its first two years shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/A/ii", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "consist of nine initial members plus up to six additional members", when := "after first two years", quote := "thereafter shall consist of those nine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint initial nine voting members and thereafter successors of three", when := "within six months after September 30, 1992", quote := "Secretary of Commerce shall, within six" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/B/ii", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "appoint other voting members pursuant to bylaws", quote := "shall be appointed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "voting members of the Board", what := "non-Federal individuals demonstrating interest and specified expertise in rural tourism", quote := "voting members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/D", some 14⟩, rules := [{ kind := .effect, who := "voting members of the Board", what := "serve term of six years", exc := ["initial staggered terms", "filling vacancies"], refs := [⟨UsLaw.Usc.T22.«s2124c», "c/1/D/i", some 15⟩, ⟨UsLaw.Usc.T22.«s2124c», "c/1/D/ii", some 16⟩], quote := "shall each serve a term of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/D/i", some 15⟩, rules := [{ kind := .procedure, who := "Board", what := "initial terms shall be staggered", quote := "initial terms shall be staggered to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/D/ii", some 16⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serve only for remainder of predecessor's term", quote := "serve only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/1/D/iii", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "appoint to fill vacancy within sixty days after occurrence", when := "within sixty days after vacancy occurs", quote := "shall be made within sixty days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/2", some 18⟩, rules := [{ kind := .effect, who := "Secretary of Commerce and Federal agency representatives", what := "serve as nonvoting ex-officio members of Board", quote := "shall be nonvoting ex-officio members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "voting members of the Board", what := "elect Chairman and Vice Chairman for two-year terms", quote := "shall be elected by the voting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Chairman at least two times each year", quote := "shall meet at the call of" },
        { kind := .effect, who := "Board", what := "majority of serving voting members constitutes quorum", quote := "shall constitute a quorum for the" },
        { kind := .establishment, who := "Foundation", what := "official seal which shall be judicially noticed", quote := "Foundation shall have an official seal" },
        { kind := .effect, who := "voting membership on the Board", what := "not deemed office under laws of United States", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "d", some 21⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "receive compensation for services", quote := "No compensation shall be paid to" },
        { kind := .permission, who := "members of the Board", what := "be reimbursed for actual traveling and subsistence expenses", quote := "they may be reimbursed for actual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "e/1", some 23⟩, rules := [{ kind := .permission, who := "Foundation", what := "accept, receive, solicit, hold, administer, and use gifts, devises, bequests", exc := ["gift entails expenditure outside Foundation resources"], quote := "authorized to accept, receive, solicit, hold" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain Indian reservation tourism gifts in separate accounting", quote := "shall be maintained in a separate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "f", some 25⟩, rules := [{ kind := .permission, who := "Foundation", what := "sell, lease, invest, reinvest, retain, or dispose of property", exc := ["otherwise required by instrument of transfer"], quote := "may sell, lease, invest, reinvest" },
        { kind := .prohibition, who := "Foundation", what := "engage in business or make non-DC trust company investments", exc := ["authorized by transfer instrument or retaining accepted property"], quote := "Foundation shall not engage in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "g", some 26⟩, rules := [{ kind := .effect, who := "Foundation", what := "has perpetual succession with corporate trustee powers and obligations", quote := "Foundation shall have perpetual succession, with" },
        { kind := .exemption, who := "members of the Board", what := "personally liable", exc := ["for malfeasance"], quote := "shall not be personally liable, except" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "h", some 27⟩, rules := [{ kind := .power, who := "Foundation", what := "enter contracts, execute instruments, and perform lawful acts", quote := "shall have the power to enter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "i/1", some 29⟩, rules := [{ kind := .power, who := "Board", what := "adopt bylaws, rules, and regulations, hire personnel, and contract services", quote := "Board may adopt bylaws, rules, and" },
        { kind := .exemption, who := "officers and employees of Foundation", what := "competitive service appointment and title 5 classification/pay provisions", quote := "appointed without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "i/2", some 30⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "accept voluntary uncompensated services of Foundation, Board, and employees", quote := "may accept the voluntary and uncompensated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "i/3", some 31⟩, rules := [{ kind := .effect, who := "hired officers, employees, and volunteers", what := "not considered Federal employees except for work injuries and tort claims", refs := [⟨UsLaw.Usc.T22.«s2124c», "i/1", some 29⟩, ⟨UsLaw.Usc.T22.«s2124c», "i/2", some 30⟩], quote := "shall be considered a Federal employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "j", some 32⟩, rules := [{ kind := .exemption, who := "Foundation, its income, property, and transactions", what := "all Federal, State, and local taxation", quote := "shall be exempt from all Federal" },
        { kind := .permission, who := "Foundation", what := "contribute to local government costs not exceeding hypothetical tax amount", quote := "may, however, in the discretion of" },
        { kind := .effect, who := "contributions and transfers to Foundation", what := "regarded as contributions, gifts, or transfers to United States", quote := "shall be regarded as contributions, gifts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "k", some 33⟩, rules := [{ kind := .exemption, who := "United States", what := "liable for debts, defaults, acts, or omissions of Foundation", quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "l", some 34⟩, rules := [{ kind := .duty, who := "Foundation", what := "transmit annual report to Senate and House committees", when := "as soon as practicable after fiscal year end", quote := "transmit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "m", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "m/1", some 36⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "meaning given reservation in referenced statute", quote := "term “Indian reservation” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "m/2", some 37⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given that term in referenced statute", quote := "term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "m/3", some 38⟩, rules := [{ kind := .definition, who := "local government", what := "meaning given that term in referenced statute", quote := "term “local government” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2124c», "m/4", some 39⟩, rules := [{ kind := .definition, who := "rural tourism", what := "meaning given by Secretary of Commerce, including specified activities", quote := "term “rural tourism” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T22.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s213», "", none⟩, rules := [{ kind := .duty, who := "passport applicant", what := "subscribe to and submit written application containing required true recital", when := "before passport is issued", quote := "" },
        { kind := .duty, who := "first-time passport applicant", what := "verify application by oath before authorized person", cond := ["applicant has not previously been issued passport"], quote := "" },
        { kind := .duty, who := "Secretary of State", what := "include detention disclosure consent form in DS-11 and DS-82", quote := "" },
        { kind := .effect, who := "declining to complete disclosure form", what := "not affect passport issuance or diplomatic efforts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2131», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "cite this section as the Travel Promotion Act of 2009", quote := "cited as the “Travel Promotion Act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Corporation for Travel Promotion", what := "established as a nonprofit corporation", quote := "Corporation for Travel Promotion is established" },
        { kind := .effect, who := "Corporation for Travel Promotion", what := "not be an agency or establishment of the United States Government", quote := "shall not be an agency or establishment" },
        { kind := .effect, who := "Corporation for Travel Promotion", what := "subject to DC Nonprofit Corporation Act and possesses powers thereunder", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A", some 4⟩, rules := [{ kind := .establishment, who := "Corporation for Travel Promotion", what := "board of directors consisting of 11 members appointed by Secretary", quote := "shall have a board of directors of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/A/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "initial board of directors", what := "serve as incorporators and establish the Corporation under DC law", quote := "initial board of directors shall serve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "board member", what := "term of office is 3 years", exc := ["first appointed members under split terms"], quote := "term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/C/i", some 17⟩, rules := [{ kind := .effect, who := "first appointed member", what := "3 members first appointed serve for 1 year", quote := "3 shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/C/ii", some 18⟩, rules := [{ kind := .effect, who := "first appointed member", what := "4 members first appointed serve for 2 years", quote := "4 shall be appointed for terms of 2 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/C/iii", some 19⟩, rules := [{ kind := .effect, who := "first appointed member", what := "4 members first appointed serve for 3 years", quote := "4 shall be appointed for terms of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/D", some 20⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "remove any member of the board for good cause", quote := "may remove any member of the board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/E", some 21⟩, rules := [{ kind := .effect, who := "board of directors", what := "vacancy does not affect board power", quote := "vacancy in the board shall not affect" },
        { kind := .procedure, who := "Secretary of Commerce", what := "fill vacancy in manner required by subsection", quote := "shall be filled in the manner required" },
        { kind := .permission, who := "board member", what := "expired-term member may serve until successor qualifies or year ends", quote := "whose term has expired may serve" },
        { kind := .effect, who := "board member", what := "vacancy appointee serves for remainder of predecessor term", quote := "appointed for the remainder of the predecessor’s" },
        { kind := .prohibition, who := "board member", what := "serve more than 2 consecutive full 3-year terms", quote := "eligible to serve more than 2 consecutive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/F", some 22⟩, rules := [{ kind := .duty, who := "board of directors", what := "annually elect Chairman and 1 or 2 Vice Chairmen", quote := "shall annually elect one of the members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/G", some 23⟩, rules := [{ kind := .effect, who := "board member", what := "not considered a Federal employee by virtue of service", quote := "no member of the board may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/2/H", some 24⟩, rules := [{ kind := .prohibition, who := "board member", what := "receive compensation from the Federal government for serving", quote := "No member shall receive any compensation" },
        { kind := .right, who := "board member", what := "receive actual travel expenses and per diem", quote := "paid actual travel expenses and per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/3/A", some 26⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "have executive director and officers appointed by board", quote := "shall have an executive director and such" },
        { kind := .prohibition, who := "individual", what := "serve as officer unless a citizen of the United States", quote := "No individual other than a citizen" },
        { kind := .power, who := "Corporation for Travel Promotion", what := "hire and fix compensation of necessary employees", quote := "may hire and fix the compensation" },
        { kind := .prohibition, who := "officer or employee", what := "receive outside compensation for services rendered during employment", exc := ["approved board service for non-funded organizations"], quote := "No officer or employee of the Corporation" },
        { kind := .duty, who := "officer", what := "obtain annual advance board approval for outside board service", quote := "shall be subject to annual advance approval" },
        { kind := .effect, who := "officer or employee", what := "serve at the pleasure of the board", quote := "shall serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/3/B", some 27⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "use political test or qualification in personnel actions", quote := "No political test or qualification shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/4/A", some 29⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "issue shares of stock or declare or pay dividends", quote := "no power to issue any shares" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/4/B", some 30⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "allow net income or assets to inure to private benefit", exc := ["salary or reasonable compensation for services"], quote := "No part of the income or assets" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/4/C", some 31⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "contribute to or support political party or candidate", quote := "may not contribute to or otherwise support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/4/D", some 32⟩, rules := [{ kind := .purpose, who := "Corporation for Travel Promotion", what := "sense of Congress that it should not engage in lobbying", refs := [⟨UsLaw.Usc.T2.«s1602», "", none⟩], quote := "sense of Congress that the Corporation should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/i", some 35⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "develop and execute plan providing useful information to prospective travelers", quote := "to provide useful information to foreign tourists" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/ii", some 36⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "identify, counter, and correct misperceptions regarding entry policies", quote := "identify, counter, and correct misperceptions regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/iii", some 37⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "maximize economic and diplomatic travel benefits via promotional activities", quote := "maximize the economic and diplomatic benefits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/iv", some 38⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "ensure international travel benefits all States and promote tourism equally", quote := "ensure that international travel benefits all States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/v", some 39⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "give priority to countries and populations most likely to travel", quote := "give priority to the Corporation’s efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/A/vi", some 40⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "promote tourism to the United States through digital media", quote := "promote tourism to the United States through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/B/i", some 42⟩, rules := [{ kind := .power, who := "Corporation for Travel Promotion", what := "obtain grants from and make contracts with public and private entities", quote := "obtain grants from and make contracts with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/B/ii", some 43⟩, rules := [{ kind := .power, who := "Corporation for Travel Promotion", what := "hire or accept voluntary services of consultants, experts, and panels", quote := "hire or accept the voluntary services of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/B/iii", some 44⟩, rules := [{ kind := .power, who := "Corporation for Travel Promotion", what := "take other actions necessary to accomplish statutory purposes", quote := "take such other actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/5/C", some 45⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "develop and maintain a publicly accessible website", quote := "shall develop and maintain a publicly accessible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/6", some 46⟩, rules := [{ kind := .duty, who := "board of directors", what := "hold open public meetings", exc := ["closing by majority vote for specified confidential matters"], quote := "Meetings of the board of directors of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/7", some 47⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "authorize over $25,000,000 for campaign unless approved by 2/3 vote", amt := "$25,000,000", quote := "may not authorize the Corporation to obligate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/7/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/8/A", some 52⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "establish fiscal year beginning October 1", quote := "establish as its fiscal year the 12-month" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/8/B", some 53⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "adopt a budget for each fiscal year", quote := "shall adopt a budget for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/8/C", some 54⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "engage independent accounting firm for annual audit and publish results", quote := "engage an independent accounting firm to conduct" },
        { kind := .power, who := "Comptroller General", what := "review audits and audit Corporation operations at discretion", quote := "Comptroller General of the United States may" },
        { kind := .right, who := "Comptroller General", what := "full and complete access to books and records", quote := "Comptroller General and the Congress shall have" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "b/8/D", some 55⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review programmatic activities and report to congressional committees", when := "by 2012-03-04", quote := "Comptroller General shall conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/1", some 57⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish annual objectives subject to approval by Secretary of Commerce", quote := "Board shall establish annual objectives for the" },
        { kind := .duty, who := "Corporation for Travel Promotion", what := "establish marketing plan not less than 60 days before fiscal year", quote := "establish a marketing plan for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/2", some 58⟩, rules := [{ kind := .duty, who := "board of directors", what := "transmit annual budget and explanations to Secretary 60 days before year", amt := "$450,000", quote := "transmit a copy of the Corporation’s" },
        { kind := .duty, who := "Corporation for Travel Promotion", what := "make budget and explanation publicly available on website", quote := "make a copy of the budget and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3", some 59⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "submit annual report to Secretary of Commerce by May 15", when := "on or before May 15", quote := "submit an annual report for the preceding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/F", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/G", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/H/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/H/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/H/iii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/J", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/3/K", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "c/4", some 74⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Fund amounts for purpose inconsistent with objectives, budget, and report", refs := [⟨UsLaw.Usc.T22.«s2131», "d/1", some 76⟩], quote := "Amounts deposited in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/1", some 76⟩, rules := [{ kind := .establishment, who := "Travel Promotion Fund", what := "fund in the Treasury known as Travel Promotion Fund", quote := "established in the Treasury a fund which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/2/A", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer start-up funds up to $10,000,000 to Corporation", amt := "$10,000,000", quote := "Secretary of the Treasury shall make available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/2/B", some 79⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer up to $20,000,000 annually to Fund for Corporation", when := "fiscal years 2012 through 2027", amt := "$20,000,000", quote := "transfer not more than $20,000,000 to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/A/i", some 82⟩, rules := [{ kind := .effect, who := "Corporation for Travel Promotion", what := "matching non-Federal funds required equal to 50 percent of transferred amount", when := "fiscal year 2012", amt := "50%", quote := "matching amounts from non-Federal sources equal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/A/ii", some 83⟩, rules := [{ kind := .effect, who := "Corporation for Travel Promotion", what := "matching non-Federal funds required equal to 100 percent of transferred amount", when := "after fiscal year 2012", amt := "100%", quote := "matching amounts from non-Federal sources equal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/B/i", some 85⟩, rules := [{ kind := .permission, who := "Corporation for Travel Promotion", what := "include fair market value of contributed goods and services in match", quote := "fair market value of goods and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/B/ii", some 86⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "count goods and services for over 50 percent of matching requirement", amt := "50%", quote := "may not account for more than 50" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/C", some 87⟩, rules := [{ kind := .right, who := "Corporation for Travel Promotion", what := "decline to accept inappropriate, useless, or worthless in-kind contributions", quote := "may decline to accept any contribution in-kind" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/D", some 88⟩, rules := [{ kind := .prohibition, who := "Corporation for Travel Promotion", what := "obligate or expend funds exceeding total annual receipts", quote := "may not obligate or expend funds in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/E", some 89⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "maintain an in-kind contributions policy", quote := "shall maintain an in-kind contributions policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/F", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish formal procedures for in-kind contributions policy within 90 days", when := "by 2015-03-16", quote := "shall establish formal, publicly available procedures" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/F/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/F/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/3/G", some 93⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "meet biannually with Secretary to review valuation procedures", quote := "meet on a biannual basis to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/4", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/4/A", some 95⟩, rules := [{ kind := .effect, who := "Travel Promotion Fund", what := "transferred Federal amounts remain available until expended", quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "d/4/B", some 96⟩, rules := [{ kind := .permission, who := "Corporation for Travel Promotion", what := "carry forward excess non-Federal matching funds to succeeding fiscal year", when := "fiscal years 2011 through 2027", quote := "may be carried forward and treated as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "e", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1", some 99⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "establish performance metrics and conduct periodic evaluations", when := "by 2015-03-16", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1/A/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1/A/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1/A/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/1/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "f/2", some 105⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "submit report to Congress within 60 days of GAO report", when := "within 60 days of receiving GAO report", quote := "submit a report to Congress that describes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "g", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "g/1", some 107⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "establish a competitive procurement process", quote := "establish a competitive procurement process" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "g/2", some 108⟩, rules := [{ kind := .duty, who := "Corporation for Travel Promotion", what := "certify compliance with procurement process in annual report to Congress", refs := [⟨UsLaw.Usc.T22.«s2131», "c/3", some 59⟩], quote := "certify in its annual report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2131», "h", some 109⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s213a : Coverage :=
  { sec := UsLaw.Usc.T22.«s213a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate eligible person as passport acceptance agent", exc := ["Secretary withdraws authorization on case-by-case basis"], refs := [⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "authorized person", what := "employee of the clerk of any Federal court", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "authorized person", what := "employee of clerk of any State court of record", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "authorized person", what := "postal employee at selected United States post office", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/4", some 5⟩, rules := [{ kind := .definition, who := "authorized person", what := "employee of Department of Defense at authorized military installation", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/5", some 6⟩, rules := [{ kind := .definition, who := "authorized person", what := "employee of Federal department or agency selected to accept applications", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/6", some 7⟩, rules := [{ kind := .definition, who := "authorized person", what := "qualifying citizen employed by reputable company and commissioned as notary", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "b/7", some 8⟩, rules := [{ kind := .definition, who := "authorized person", what := "any other person specifically designated by the Secretary", refs := [⟨UsLaw.Usc.T22.«s213a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s213a», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s213a», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe or revise regulations necessary to carry out division", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T22.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application filing and execution fees prescribed by regulation", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary of State", what := "authorize State officials or Postal Service to retain execution fee", quote := "" },
        { kind := .effect, who := "passport application and execution fees", what := "nonrefundable except as prescribed by regulation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "US officer or employee and immediate family proceeding abroad on duty", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "American sailor requiring passport for assigned duties aboard American vessel", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "specified relative of deceased Armed Forces member traveling to grave or service", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/D", some 6⟩, rules := [{ kind := .exemption, who := "individual abroad returning to US when justified for humanitarian or enforcement reasons", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/E/i", some 8⟩, rules := [{ kind := .exemption, who := "individual operating under US contract or grant for disaster relief operations", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/2/E/ii", some 9⟩, rules := [{ kind := .exemption, who := "individual required under US agreement to be available for disaster relief", what := "passport fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "official", what := "collect execution fee for Federal application by person excused from fee", refs := [⟨UsLaw.Usc.T22.«s214», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish and collect passport surcharge by regulation", quote := "" },
        { kind := .effect, who := "surcharge on passport application", what := "deposited in Consular and Border Security Programs account", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "exercise authority to collect surcharge", when := "after December 11, 2026", refs := [⟨UsLaw.Usc.T22.«s214», "b/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s214», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure total passport application cost meets FY2006-2007 limitation", when := "during fiscal years 2006 and 2007", refs := [⟨UsLaw.Usc.T22.«s214», "b/1", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s214a : Coverage :=
  { sec := UsLaw.Usc.T22.«s214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s214a», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "refund erroneously charged passport fee to exempted payer", quote := "" },
        { kind := .appropriation, who := "Congress", what := "funds authorized to be appropriated to refund erroneously charged fees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy and goals for United States development cooperation", quote := "United States development cooperation policy should emphasize" },
        { kind := .duty, who := "agency administering subchapter I", what := "coordinate all United States development-related activities under State guidance", quote := "should have the responsibility for coordinating all" }] }],
    worded := [none] }

noncomputable def c_s2151_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose and principles of bilateral development assistance", quote := "The Congress declares that the principal purpose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b", some 1⟩, rules := [{ kind := .duty, who := "bilateral development assistance administrators", what := "carry out bilateral assistance under specified principles", refs := [⟨UsLaw.Usc.T22.«s2151–1», "a", some 0⟩], quote := "bilateral development assistance authorized by this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "support self-help efforts and promote democratic participation", quote := "Assistance from the United States shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "administer assistance in collaborative style supporting country goals", quote := "United States assistance should be administered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "prioritize host government undertakings aiding the poorest", quote := "United States bilateral development assistance should give" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "assess country progress using specified criteria", refs := [⟨UsLaw.Usc.T22.«s2151–1», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/C", some 8⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/D", some 9⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/E", some 10⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/F", some 11⟩, ⟨UsLaw.Usc.T22.«s2151–1», "b/4/G", some 12⟩], quote := "the President shall assess the commitment and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/A", some 6⟩, rules := [{ kind := .other, who := "President", what := "assess agricultural productivity per unit of land", quote := "increase in agricultural productivity per unit of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/B", some 7⟩, rules := [{ kind := .other, who := "President", what := "assess reduction of infant mortality", quote := "reduction of infant mortality" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/C", some 8⟩, rules := [{ kind := .other, who := "President", what := "assess control of population growth", quote := "control of population growth" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/D", some 9⟩, rules := [{ kind := .other, who := "President", what := "assess promotion of greater equality of income distribution", quote := "promotion of greater equality of income distribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/E", some 10⟩, rules := [{ kind := .other, who := "President", what := "assess reduction of unemployment and underemployment rates", quote := "reduction of rates of unemployment and underemployment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/F", some 11⟩, rules := [{ kind := .other, who := "President", what := "assess increase in literacy", quote := "increase in literacy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/4/G", some 12⟩, rules := [{ kind := .other, who := "President", what := "assess progress in combating corruption and improving transparency", quote := "progress in combating corruption and improving transparency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/5", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "focus assistance on critical functional sectors", quote := "United States development assistance should focus on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/6", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "encourage and promote women's participation in national economies", quote := "United States assistance shall encourage and promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/7", some 15⟩, rules := [{ kind := .duty, who := "United States", what := "consider energy price, availability, and consumption implications", quote := "consideration shall be given to the full" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/8", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "carry out development cooperation through private sector", quote := "United States cooperation in development should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/9", some 17⟩, rules := [{ kind := .duty, who := "United States", what := "encourage private investment in supported development programs", quote := "United States private investment should be encouraged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/10", some 18⟩, rules := [{ kind := .duty, who := "United States", what := "plan assistance to encourage regional cooperation", quote := "Assistance shall be planned and utilized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/11", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "coordinate assistance efforts with other countries", quote := "Assistance efforts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/12", some 20⟩, rules := [{ kind := .duty, who := "United States", what := "concentrate bilateral development assistance on non-large-scale capital transfers", quote := "United States bilateral development assistance should be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/13", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to encourage policy reforms", quote := "United States encouragement of policy reforms is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/14", some 22⟩, rules := [{ kind := .purpose, who := "United States", what := "promote private sector activity in open competitive markets", quote := "Development assistance should, as a fundamental objective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/15", some 23⟩, rules := [{ kind := .duty, who := "United States", what := "recognize developing country need for appropriate technology", quote := "United States cooperation in development should recognize" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/16", some 24⟩, rules := [{ kind := .duty, who := "United States", what := "focus on establishing and upgrading institutional capacities", quote := "United States assistance should focus on establishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "b/17", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize mutual reinforcement of economic reform and democratic governance", quote := "Economic reform and development of effective institutions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–1», "c", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage President to explore worldwide cooperative effort against poverty", quote := "encourages the President to explore with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2151_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a", some 0⟩, rules := [{ kind := .definition, who := "gender analysis", what := "socioeconomic analysis identifying gaps between men and women", refs := [⟨UsLaw.Usc.T22.«s2151–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s2151–2», "a/2", some 6⟩], quote := "In this section, the term “gender analysis”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gender analysis", what := "socioeconomic analysis examining gaps and differences between sexes", refs := [⟨UsLaw.Usc.T22.«s2151–2», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2151–2», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2151–2», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s2151–2», "a/1/D", some 5⟩], quote := "means a socioeconomic analysis of available or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "gender analysis", what := "analysis examining status and differential access to assets and services", quote := "differences in the status of women and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "gender analysis", what := "analysis examining gender role influences on division of time", quote := "the influence of gender roles, structural barriers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "gender analysis", what := "analysis examining gender role influences on leadership and empowering women", quote := "the influence of gender roles, structural barriers, and norms on leadership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "gender analysis", what := "analysis examining differential development impacts on men and women", quote := "potential differential impacts of development policies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "a/2", some 6⟩, rules := [{ kind := .definition, who := "gender analysis", what := "includes conclusions and recommendations to narrow gender gaps", quote := "includes conclusions and recommendations to enable development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "declare international development cooperation policy regarding gender", refs := [⟨UsLaw.Usc.T22.«s2151–2», "b/1", some 8⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/2", some 9⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/3", some 10⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/4", some 14⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/5", some 15⟩], quote := "It shall be the international development cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce gender disparities in resources, opportunities, and services", quote := "to reduce gender disparities with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "strive to eliminate gender-based violence and harmful effects", quote := "to strive to eliminate gender-based violence and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "support activities securing property rights and land tenure for women", refs := [⟨UsLaw.Usc.T22.«s2151–2», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T22.«s2151–2», "b/3/C", some 13⟩], quote := "to support activities that secure private property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/3/A", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "support legal frameworks granting women equal property rights", quote := "legal frameworks that give women equal rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/3/B", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "improve legal literacy for women's property rights", refs := [⟨UsLaw.Usc.T22.«s2151–2», "b/3/A", some 11⟩], quote := "improving legal literacy to enable women to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/3/C", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "improve law enforcement capacity to enforce property rights", quote := "improving the capacity of law enforcement and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "increase women's capability to exercise rights and lead", quote := "to increase the capability of women and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "b/5", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "improve women's access to education and financial literacy", quote := "to improve the access of women and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "c", some 16⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "ensure agency actions implement gender policy", refs := [⟨UsLaw.Usc.T22.«s2151–2», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s2151–2», "c/1", some 17⟩, ⟨UsLaw.Usc.T22.«s2151–2», "c/2", some 18⟩, ⟨UsLaw.Usc.T22.«s2151–2», "c/3", some 19⟩], quote := "Administrator of the United States Agency for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "ensure strategies, projects, and activities are shaped by gender analysis", quote := "strategies, projects, and activities of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "ensure standard indicators are used to assess activities", cond := ["applicable"], quote := "standard indicators are used to assess such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151–2», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "integrate gender equality and female empowerment throughout program cycle", quote := "gender equality and female empowerment are integrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2151a : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for agriculture, rural development, and nutrition", refs := [⟨UsLaw.Usc.T22.«s2151a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s2151a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s2151a», "a/1/C", some 4⟩], quote := "the President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "alleviate starvation, hunger, and malnutrition", quote := "to alleviate starvation, hunger, and malnutrition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "expand basic services to rural poor people", quote := "to expand significantly the provision of basic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "create productive farm and off-farm rural employment", quote := "to help create productive farm and off-farm" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/2", some 5⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations for agriculture and rural development", when := "fiscal years 1986 and 1987", amt := "$760,000,000", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "a/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "reserve funds to control and eradicate amblyomma variegatum", when := "fiscal year 1987", amt := ">= $2,000,000", scope := "Caribbean", refs := [⟨UsLaw.Usc.T22.«s2151a», "a/2", some 5⟩], quote := "not less than $2,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "use assistance primarily to increase rural poor productivity and income", quote := "Assistance provided under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "United States", what := "furnish major infrastructure assistance multilaterally and benefit the poor", quote := "assistance for that purpose should be furnished" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "b/3", some 10⟩, rules := [{ kind := .power, who := "President", what := "provide assistance for forestry projects under this section", quote := "the President is authorized to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "c", some 11⟩, rules := [{ kind := .duty, who := "United States", what := "give special attention to United Nations designated least developed countries", quote := "special attention shall be given to increasing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "d", some 12⟩, rules := [{ kind := .duty, who := "President", what := "coordinate assistance with population planning and health programs", refs := [⟨UsLaw.Usc.T22.«s2151a», "d/1", some 13⟩, ⟨UsLaw.Usc.T22.«s2151a», "d/2", some 14⟩], quote := "Assistance provided under this section shall also" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "President", what := "devise nutrition and health strategy for mothers and children", quote := "to devise and carry out in partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "President", what := "provide support to local entities for nutrition and health", quote := "to provide technical, financial, and material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "e", some 15⟩, rules := [{ kind := .duty, who := "foreign governments", what := "use local currency commodity sales proceeds for this section", cond := ["practicable"], quote := "Local currency proceeds from sales of commodities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "f", some 16⟩, rules := [{ kind := .duty, who := "United States", what := "emphasize national food security policies and programs", quote := "United States bilateral assistance under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "g/1", some 18⟩, rules := [{ kind := .power, who := "President", what := "participate and contribute to International Fund for Agricultural Development", quote := "President may continue United States participation in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151a», "g/2", some 19⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize contributions to second replenishment of IFAD", when := "fiscal years 1986 and 1987", amt := "<= $50,000,000", refs := [⟨UsLaw.Usc.T22.«s2151a», "g/1", some 18⟩], quote := "up to $50,000,000 for fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2151a_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151a–1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "conduct agricultural research meeting specified requirements and emphasize dissemination", quote := "Agricultural research carried out under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2151aa : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish technical assistance program for foreign governments and central banks", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2151aa», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2151aa», "i/1", some 47⟩], quote := "authorized to establish a program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide foreign policy guidance to Secretary", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a/1", some 1⟩], quote := "shall provide foreign policy guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide economic and financial technical assistance", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2151aa», "i/1", some 47⟩], quote := "shall provide economic and financial technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "design assistance to establish fair and efficient tax systems", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "tax systems that are fair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "design assistance to establish market-based debt programs", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "debt issuance and management programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "design assistance to establish responsible budget planning and implementation", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "budget planning and implementation that permits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "design assistance to establish commercial banking sector development", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "commercial banking sector development that efficiently" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "design assistance to establish financial law enforcement", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "financial law enforcement to protect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include elements designed to combat corruption", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "shall include elements designed to combat" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish methodology for identifying and selecting recipient entities", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "shall establish a methodology for identifying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receive concurrence of Secretary of State prior to selection", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "shall receive the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with heads of Executive agencies and international financial institutions", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2151aa», "i/2", some 48⟩], quote := "shall consult with the heads" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure program is consistent with strategic and performance plans", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "shall ensure that the program is consistent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish and carry out plan to evaluate program", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "shall establish and carry out a plan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide Foreign Service Act allowances and benefits to personnel", scope := "outside the United States", quote := "may provide allowances and benefits under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/2/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "allocate or transfer funds to any US agency", quote := "may allocate or transfer to any agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/2/B", some 22⟩, rules := [{ kind := .effect, who := "funds", what := "available for obligation and expenditure for authorized purposes", refs := [⟨UsLaw.Usc.T22.«s2151aa», "d/2/A", some 21⟩], quote := "shall be available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/A", some 24⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for contracting for personal services abroad", quote := "contracting with individuals for personal services abroad" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/B/i", some 26⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for purchase and hire of passenger motor vehicles", cond := ["for use in foreign countries"], refs := [⟨UsLaw.Usc.T22.«s2151aa», "d/3/B/ii", some 27⟩], quote := "for use in foreign countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/B/ii", some 27⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for vehicle purchase only upon determination of necessity", refs := [⟨UsLaw.Usc.T22.«s2151aa», "d/3/B/i", some 26⟩], quote := "determined that the vehicle is necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/C", some 28⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for purchase of insurance for official motor vehicles", scope := "in foreign countries", quote := "purchase of insurance for official motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/D/i", some 30⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for rent or lease not exceeding 5 years", scope := "outside the United States", quote := "rent or lease outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/D/ii", some 31⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for maintenance repairs improvements to owned or rented properties", scope := "outside the United States", quote := "maintenance, furnishings, necessary repairs, improvements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/D/iii", some 32⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for costs of insurance, fuel, water, and utilities", scope := "outside the United States", quote := "costs of insurance, fuel, water, and utilities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/E", some 33⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for remains preparation and transport of foreign participants", refs := [⟨UsLaw.Usc.T22.«s2151aa», "i/5", some 56⟩], quote := "expenses of preparing and transporting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/F", some 34⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for foreign participants' travel and per diem", scope := "countries other than the United States", refs := [⟨UsLaw.Usc.T22.«s2151aa», "i/5", some 56⟩], quote := "transportation and payment of per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/G", some 35⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for travel and transport expenses of personnel and dependents", scope := "outside the United States", quote := "expenses in connection with travel of personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/3/H", some 36⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for grants, cooperative agreements, and contracts", quote := "grants to, and cooperative agreements and contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "d/4", some 37⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "furnish services and commodities on advance-of-funds basis", quote := "authorized to furnish services and commodities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "e", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue regulations regarding personal service contractors", quote := "authorized to issue such regulations with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "f", some 39⟩, rules := [{ kind := .effect, who := "this section", what := "shall not infringe powers of Secretary of State or chief of mission", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "g", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conclude assistance activities upon determination of required progress", cond := ["assistance has resulted in required progress"], refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "shall conclude assistance activities for a recipient" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit semiannual report on program to congressional committees", refs := [⟨UsLaw.Usc.T22.«s2151aa», "h/2", some 43⟩], quote := "shall prepare and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "h/2/A", some 44⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on International Relations and Committee on Appropriations of House", scope := "subsection (h)", refs := [⟨UsLaw.Usc.T22.«s2151aa», "h/1", some 42⟩], quote := "Committee on International Relations and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "h/2/B", some 45⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Appropriations of Senate", scope := "subsection (h)", refs := [⟨UsLaw.Usc.T22.«s2151aa», "h/1", some 42⟩], quote := "Committee on Foreign Relations and the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/1", some 47⟩, rules := [{ kind := .definition, who := "developing or transitional country", what := "country eligible to receive development assistance under this part", quote := "country eligible to receive development assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/2", some 48⟩, rules := [{ kind := .definition, who := "international financial institution", what := "specified international financial institutions", quote := "International Monetary Fund, the International Bank" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/3", some 49⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4/A", some 51⟩, rules := [{ kind := .definition, who := "technical assistance", what := "short-term and long-term expert advisers", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "short-term and long-term expert advisers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4/B", some 52⟩, rules := [{ kind := .definition, who := "technical assistance", what := "training in recipient country, United States, or elsewhere", refs := [⟨UsLaw.Usc.T22.«s2151aa», "b/1", some 4⟩], quote := "training in the recipient country, the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4/C", some 53⟩, rules := [{ kind := .definition, who := "technical assistance", what := "grants of goods, services, or funds", quote := "grants of goods, services, or funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4/D", some 54⟩, rules := [{ kind := .definition, who := "technical assistance", what := "grants to United States nonprofit organizations", quote := "grants to United States nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/4/E", some 55⟩, rules := [{ kind := .definition, who := "technical assistance", what := "study tours for foreign officials", quote := "study tours for foreign officials" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "i/5", some 56⟩, rules := [{ kind := .definition, who := "foreign participant", what := "designated national of country receiving assistance under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s2151aa», "a", some 0⟩], quote := "national of a developing or transitional country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "j/1", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out this section", when := "fiscal year 1999", amt := "$5,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151aa», "j/2", some 59⟩, rules := [{ kind := .effect, who := "funds authorized under paragraph (1)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2151aa», "j/1", some 58⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2151b : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding population planning and health", quote := "The Congress recognizes that poor health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for voluntary population planning", refs := [⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "President is authorized to furnish assistance" },
        { kind := .duty, who := "President", what := "emphasize motivation for small families in programs", refs := [⟨UsLaw.Usc.T22.«s2151b», "b", some 1⟩], quote := "population planning programs shall emphasize motivation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for health programs", refs := [⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "President is authorized to furnish assistance" },
        { kind := .duty, who := "President", what := "use assistance primarily for basic health services", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/1", some 3⟩], quote := "Assistance under this subsection shall be" },
        { kind := .duty, who := "President", what := "emphasize self-sustaining community-based health programs", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/1", some 3⟩], quote := "This assistance shall emphasize self-sustaining" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "undertake activities for health needs of children and mothers", refs := [⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩], quote := "President shall promote, encourage, and undertake" },
        { kind := .duty, who := "President", what := "seek guidance from outside knowledgeable health professionals", quote := "guidance shall be sought from knowledgeable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations for child and maternal health activities", amt := "$25000000 for FY 1986, $75000000 for FY 1987", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/2/A", some 5⟩], quote := "authorized to be appropriated to the President" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/2/B", some 6⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/2/C", some 7⟩, rules := [{ kind := .definition, who := "Child Survival Fund", what := "appropriations pursuant to subparagraph (B)", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/2/B", some 6⟩], quote := "referred to as the “Child Survival Fund”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize primary health care as major assistance objective", quote := "Congress recognizes that the promotion of" },
        { kind := .duty, who := "executive agency", what := "use $50,000,000 in FY 1987 for child survival goals", when := "FY 1987", amt := "$50000000", refs := [⟨UsLaw.Usc.T22.«s2151b», "c/2", some 4⟩, ⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩], quote := "$50,000,000 shall be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "foreign assistance", what := "apply notwithstanding restrictions on assistance to foreign countries", refs := [⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2151b–2», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b–4», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "may be made available notwithstanding any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "d/1", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "administer assistance focusing on population growth and living standards", refs := [⟨UsLaw.Usc.T22.«s2151b», "b", some 1⟩], quote := "Assistance under this part shall be" },
        { kind := .duty, who := "executive agency", what := "design activities to build motivation for smaller families", quote := "activities proposed for financing under this part" },
        { kind := .duty, who := "executive agency", what := "coordinate population planning with infant mortality and nutrition programs", quote := "Population planning programs shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "d/2", some 12⟩, rules := [{ kind := .duty, who := "executive agency", what := "coordinate assistance planning under specified subsections to maximum extent", refs := [⟨UsLaw.Usc.T22.«s2151b», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩], quote := "planning for assistance to be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "d/3", some 13⟩, rules := [{ kind := .duty, who := "executive agency", what := "emphasize low-cost integrated delivery systems for health and nutrition", refs := [⟨UsLaw.Usc.T22.«s2151b», "", none⟩], quote := "Assistance provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "executive agency", what := "undertake research in developing countries with local personnel", scope := "developing countries", refs := [⟨UsLaw.Usc.T22.«s2151b», "e/1", some 15⟩], quote := "be undertaken to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "executive agency", what := "take account of poor people's special needs", refs := [⟨UsLaw.Usc.T22.«s2151b», "e/1", some 15⟩], quote := "take account of the special needs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e/1/C", some 18⟩, rules := [{ kind := .duty, who := "executive agency", what := "make extensive use of field testing", refs := [⟨UsLaw.Usc.T22.«s2151b», "e/1", some 15⟩], quote := "make extensive use of field testing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "e/2", some 19⟩, rules := [{ kind := .power, who := "President", what := "study factors affecting population growth in developing countries", quote := "President is authorized to study the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "use funds for abortions or motivating abortions", refs := [⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "f/2", some 22⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "use funds for involuntary sterilizations or coercive incentives", refs := [⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "None of the funds made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "f/3", some 23⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "use funds for biomedical research on abortion or sterilization", refs := [⟨UsLaw.Usc.T22.«s2151b», "f", some 20⟩], quote := "None of the funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "g/1/A", some 26⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations for voluntary population planning", amt := "$290000000 for FY 1986, $290000000 for FY 1987", refs := [⟨UsLaw.Usc.T22.«s2151b», "b", some 1⟩], quote := "$290,000,000 for fiscal year 1986" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "g/1/B", some 27⟩, rules := [{ kind := .appropriation, who := "President", what := "authorize appropriations for health programs", amt := "$205000000 for FY 1986, $180000000 for FY 1987", refs := [⟨UsLaw.Usc.T22.«s2151b», "c", some 2⟩], quote := "$205,000,000 for fiscal year 1986" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b», "g/2", some 28⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2151b», "g/1", some 25⟩], quote := "Funds appropriated under this subsection are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2151b_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "provide assistance for malaria prevention, treatment, control, and elimination", quote := "Administrator of the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Administrator of USAID", what := "consider interaction among HIV/AIDS, malaria, and tuberculosis epidemics", refs := [⟨UsLaw.Usc.T22.«s2151b–1», "a/1", some 1⟩], quote := "Administrator should consider the interaction among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "disseminate vaccine and therapeutic agent information to country officials", refs := [⟨UsLaw.Usc.T22.«s2151b–1», "a/1", some 1⟩], quote := "Activities referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Administrator of USAID", what := "authorize appropriations for malaria prevention and control assistance", amt := "$50000000 for each of FY 2001 and FY 2002", refs := [⟨UsLaw.Usc.T22.«s2151b–1», "a", some 0⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T22.«s2151b–1», "b/1", some 5⟩], quote := "authorized to remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2151b_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize HIV/AIDS spread as major crisis", quote := "Congress recognizes that the alarming spread" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "provide HIV/AIDS assistance and care", quote := "major objective of the foreign assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/i", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "prevent 12,000,000 new HIV infections worldwide", when := "by 2013", quote := "prevent 12,000,000 new HIV infections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/ii/I", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "support increase in antiretroviral treatment recipients", when := "by 2013", refs := [⟨UsLaw.Usc.T22.«s7672», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s7673», "d", some 18⟩], quote := "increase in the number of individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/ii/II", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "support additional treatment through coordinated multilateral efforts", when := "by 2013", quote := "additional treatment through coordinated multilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/iii", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "support care for 12,000,000 infected or affected individuals", when := "by 2013", quote := "support care for 12,000,000 individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/iv", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "provide target population access to PMTCT services", when := "by 2013", amt := "at least 80 percent", quote := "provide at least 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/v", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "provide HIV care and treatment to children", when := "by 2013", quote := "provide care and treatment services to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/A/vi", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "train and support retention of health personnel", when := "by 2013", amt := "at least 140,000 new", quote := "train and support retention of health" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/B", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen primary health care capacity in developing countries", when := "by 2013", scope := "developing countries, especially sub-Saharan Africa", quote := "strengthen the capacity to deliver primary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/C", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "help countries achieve health worker staffing target", when := "by 2013", amt := "at least 2.3 per 1,000", quote := "achieve staffing levels of at least" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/1/D", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "help partner countries develop sustainable HIV/AIDS programs", when := "by 2013", quote := "help partner countries to develop independent," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "provide coordinated assistance to address HIV/AIDS epidemics", quote := "should provide assistance to countries in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/3/A", some 17⟩, rules := [{ kind := .purpose, who := "United States Government", what := "prioritize prevention of HIV transmission", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/3/B", some 18⟩, rules := [{ kind := .purpose, who := "United States Government", what := "prioritize moving toward universal prevention access", quote := "moving toward universal access to HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/3/C", some 19⟩, rules := [{ kind := .purpose, who := "United States Government", what := "prioritize inclusion of cost sharing assurances", quote := "inclusion of cost sharing assurances that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "b/3/D", some 20⟩, rules := [{ kind := .purpose, who := "United States Government", what := "prioritize inclusion of transition strategies for sustainability", quote := "inclusion of transition strategies to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "c/1", some 22⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for HIV/AIDS programs and activities", quote := "authorized to furnish assistance, on such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "c/2", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should provide assistance through NGOs", quote := "sense of Congress that the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "c/3", some 24⟩, rules := [{ kind := .duty, who := "President", what := "coordinate assistance with international and domestic entities", quote := "President shall coordinate the provision of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/A", some 27⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for risk-avoidance HIV/AIDS education programs", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/B", some 28⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for culturally appropriate local prevention programs", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/C", some 29⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to encourage responsible male behavior", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/D", some 30⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for voluntary testing and counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/E", some 31⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for mother-to-child prevention and feeding alternatives", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/F/i", some 33⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to reach 80 percent PMTCT target", when := "by 2013", amt := "80 percent", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/F/ii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to promote WHO infant feeding protocols", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/G", some 35⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for medical male circumcision programs", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/H", some 36⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for safe blood and sterile equipment", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/I", some 37⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to avoid substance abuse HIV risk", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/J", some 38⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to increase women's economic opportunities", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/i", some 40⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for reinfection prevention counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/ii/I", some 42⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for life skills and abstinence counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/ii/II", some 43⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for partner reduction counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/ii/III", some 44⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for sexual debut delay counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/ii/IV", some 45⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for condom use counseling", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/iii", some 46⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to engage underlying vulnerabilities of females", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/iv", some 47⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for education targeted to MSM populations", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/v", some 48⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to provide male and female condoms", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/vi", some 49⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to diagnose and treat other STIs", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/vii", some 50⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for stigma and discrimination reduction strategies", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/1/K/viii", some 51⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to facilitate access to microbicides", cond := ["safe and effective products become available"], quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/A", some 53⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to strengthen indigenous health delivery systems", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/B", some 54⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to expand hospice and palliative care", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/C", some 55⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to provide pharmaceuticals and nutritional support", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/D", some 56⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for opportunistic infection prophylaxis and treatment", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/E", some 57⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for nutritional support and referrals", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/3/A", some 59⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for preventative technologies for high-risk populations", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/3/B", some 60⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for bulk purchases of preventative commodities", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/A", some 62⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to monitor drug controls for poor", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/B", some 63⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for evaluation and surveillance activities", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/C", some 64⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to monitor sustainability and drug resistance", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/D", some 65⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to monitor anti-counterfeiting enforcement", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/E", some 66⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for research, monitoring, and gender indicator dissemination", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/E/i", some 67⟩, rules := [{ kind := .duty, who := "Coordinator and CDC Director", what := "improve accountability, increase transparency, and ensure delivery of evidence-based services", quote := "improve accountability, increase transparency, and ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/E/ii", some 68⟩, rules := [{ kind := .duty, who := "Coordinator and CDC Director", what := "identify and replicate effective models", quote := "identify and replicate effective models" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/E/iii", some 69⟩, rules := [{ kind := .duty, who := "Coordinator and CDC Director", what := "develop gender indicators measuring outcomes and impacts of interventions", quote := "develop gender indicators to measure outcomes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/F", some 70⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to establish epidemiological and MSM evaluation systems", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/F/i", some 71⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "gather epidemiological and social science data on HIV", quote := "gather epidemiological and social science data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/4/F/ii", some 72⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "evaluate effectiveness of prevention efforts among men having sex with men", quote := "evaluate the effectiveness of prevention efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/A", some 74⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to procure HIV/AIDS pharmaceuticals and medicines", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/B", some 75⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for pharmaceutical quality control and supply mechanisms", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/C", some 76⟩, rules := [{ kind := .duty, who := "President", what := "ensure cost-effective purchase of authorized pharmaceuticals", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/5/B", some 75⟩], quote := "mechanisms to ensure that safe and effective" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/C/i", some 77⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "ensure pharmaceuticals purchased are authorized by Food and Drug Administration", quote := "the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/C/ii", some 78⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "ensure pharmaceuticals purchased are authorized by acceptable stringent regulatory agency", quote := "a stringent regulatory agency acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/C/iii", some 79⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "ensure pharmaceuticals purchased are authorized by acceptable quality assurance mechanism", quote := "a quality assurance mechanism acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/5/D", some 80⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to distribute pharmaceuticals to qualified organizations", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/A", some 82⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for care of orphaned children", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/B", some 83⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to improve infrastructure and capacity", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/C", some 84⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for vaccine research and development partnerships", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D", some 85⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for coordinated support services for families", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/i", some 86⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "enhance clinical impact of HIV/AIDS care and treatment", quote := "enhance the clinical impact of HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/I", some 88⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer nutritional and food support services", quote := "nutritional and food support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/II", some 89⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer safe drinking water and adequate sanitation", quote := "safe drinking water and adequate sanitation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/III", some 90⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer nutritional counseling", quote := "nutritional counseling" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/IV", some 91⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer income-generating activities and livelihood initiatives", quote := "income-generating activities and livelihood initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/V", some 92⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer maternal and child health care", quote := "maternal and child health care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/VI", some 93⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer primary health care", quote := "primary health care" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/VII", some 94⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer diagnosis and treatment of infectious or STDs", quote := "the diagnosis and treatment of other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/VIII", some 95⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer substance abuse and treatment services", quote := "substance abuse and treatment services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/D/ii/IX", some 96⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "provide or refer legal services", quote := "legal services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/E", some 97⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to link HIV/AIDS with gender-based violence", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/E/i", some 98⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "assist countries developing laws and policies preventing and responding to violence", quote := "prevent and respond to violence against" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/E/ii", some 99⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "promote integration of GBV screening into HIV/AIDS programming", quote := "promote the integration of screening and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/E/iii", some 100⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "promote appropriate HIV/AIDS counseling, testing, and treatment into GBV programs", quote := "promote appropriate HIV/AIDS counseling, testing, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/E/iv", some 101⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "assist governments developing partnerships with civil society for support networks", quote := "assist governments to develop partnerships with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/F", some 102⟩, rules := [{ kind := .duty, who := "President", what := "use assistance for coordinated HIV and tuberculosis activities", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/F/i", some 103⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "address frequent coinfection of HIV and tuberculosis per WHO guidelines", quote := "address the frequent coinfection of HIV" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/F/ii", some 104⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "promote provider-initiated HIV counseling, testing, and referral for tuberculosis patients", quote := "promote provider-initiated or “opt-out” HIV/AIDS" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/F/iii", some 105⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "strengthen programs ensuring TB screening and improving laboratory capacities", quote := "strengthen programs to ensure that individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/G", some 106⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to strengthen health systems and workforce", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/G/i", some 107⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "improve effectiveness of national responses to HIV/AIDS", quote := "improve the effectiveness of national responses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/G/ii", some 108⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "strengthen overall health systems in high-prevalence countries", quote := "strengthen overall health systems in high-prevalence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/G/iii", some 109⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "encourage fair and transparent procurement practices among partner countries", quote := "encourage fair and transparent procurement practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/G/iv", some 110⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "promote pediatric training for physicians and other health professionals", quote := "promote in-country or intra-regional pediatric training" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7", some 111⟩, rules := [{ kind := .purpose, who := "public-private partnership entities", what := "support national HIV/AIDS strategies and establish capacities", quote := "Each such public-private partnership should—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7/C", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7/D", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/7/E", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩, rules := [{ kind := .duty, who := "President", what := "use assistance to develop compacts or framework agreements", quote := "Assistance provided under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/8/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "d/8/B", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/1/A", some 122⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to transition to sustainable country programs", quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/1/B", some 123⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize compacts as mechanism to promote sustainability", quote := "Congress makes the following findings:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A", some 125⟩, rules := [{ kind := .duty, who := "compacts on direct HIV/AIDS services", what := "be between US Government and qualified entities", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "Compacts on HIV/AIDS authorized under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/ii/I", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/ii/II", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/ii/II/aa", some 130⟩, rules := [{ kind := .effect, who := "compact country or region", what := "qualify for direct service compacts if experiencing high prevalence or incidence", quote := "experiencing significantly high HIV prevalence or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/ii/II/bb", some 131⟩, rules := [{ kind := .effect, who := "compact country or region", what := "qualify for direct service compacts if served by USAID or HHS", quote := "served by an existing United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A/ii/II/cc", some 132⟩, rules := [{ kind := .effect, who := "compact country or region", what := "qualify for direct service compacts if having inadequate financial means", quote := "that have inadequate financial means within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/i", some 134⟩, rules := [{ kind := .permission, who := "United States Government", what := "enter technical assistance compact with platform-served countries", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "may be made with other countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/ii", some 135⟩, rules := [{ kind := .duty, who := "technical assistance compacts", what := "require significant host country HIV investments", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "shall require significant investments in HIV" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/iii", some 136⟩, rules := [{ kind := .duty, who := "technical assistance compacts", what := "be time-limited in United States contributions", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "shall be time-limited in terms of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/iv", some 137⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide prior notification to Congress before compact", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "shall be made only upon prior" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/iv/I", some 138⟩, rules := [{ kind := .procedure, who := "President", what := "justify need for compacts in prior notification to Congress", quote := "justifying the need for such compacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/iv/II", some 139⟩, rules := [{ kind := .procedure, who := "President", what := "describe expected investment by country or regional entity", quote := "describing the expected investment by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B/iv/III", some 140⟩, rules := [{ kind := .procedure, who := "President", what := "describe scope, nature, expected investment, time frame, and impact", quote := "describing the scope, nature, expected total" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/C", some 141⟩, rules := [{ kind := .duty, who := "compacts on HIV/AIDS", what := "include stigma reduction and civil society provisions", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "Compacts shall include provisions to—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/C/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/C/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/D", some 144⟩, rules := [{ kind := .duty, who := "compacts on HIV/AIDS", what := "consider overall national health and HIV strategies", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "Compacts shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E", some 145⟩, rules := [{ kind := .duty, who := "compacts on HIV/AIDS", what := "contain specified objectives, responsibilities, benchmarks, and plans", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/iv", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/v", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/v/I", some 151⟩, rules := [{ kind := .duty, who := "compact parties", what := "consider methods intended to address risk factors for women and girls", quote := "address the factors that put women" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/v/II", some 152⟩, rules := [{ kind := .duty, who := "compact parties", what := "consider methods intended to strengthen status and rights of women and children", quote := "strengthen elements such as the economic," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/vi", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/vi/I", some 154⟩, rules := [{ kind := .duty, who := "compact parties", what := "consider methods by which compact will strengthen health care capacity", quote := "strengthen the health care capacity, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/vi/II", some 155⟩, rules := [{ kind := .duty, who := "compact parties", what := "consider methods by which compact will improve supply chain management", quote := "improve supply chain management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/vi/III", some 156⟩, rules := [{ kind := .duty, who := "compact parties", what := "consider methods by which compact will improve health systems and infrastructure", quote := "improve the health systems and infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/vii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/viii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/ix", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/E/x", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/F", some 161⟩, rules := [{ kind := .duty, who := "regional compacts", what := "prioritize countries in regional funds existing July 30, 2008", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "priority shall be given to countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/G", some 162⟩, rules := [{ kind := .duty, who := "compact funds", what := "be subject to cost sharing and transition strategies", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "e/2/A", some 125⟩, ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/B", some 133⟩], quote := "Amounts made available for compacts described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/G/i", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/2/G/ii", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/3", some 165⟩, rules := [{ kind := .duty, who := "Coordinator of United States Government Activities to Combat HIV/AIDS Globally", what := "seek to ensure host government local consultation", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/3/A", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/3/B", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4", some 168⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "submit compact report to committees and publish text", when := "not later than 10 days after entering compact", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "d/8", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/A", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/A/i", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/A/ii", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/A/iii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/A/iv", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "e/4/B", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/1", some 176⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on section's implementation", when := "not later than February 15 annually", quote := "President shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/2", some 177⟩, rules := [{ kind := .duty, who := "President", what := "include pre-2013 legal elements in 2014 report", when := "not later than February 15, 2014", quote := "report due not later than February" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3", some 178⟩, rules := [{ kind := .duty, who := "President", what := "include specified descriptions, assessments, and metrics in report", when := "after February 15, 2014", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "f/1", some 176⟩], quote := "Each report submitted after February 15," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/A", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/A/i", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/A/ii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/i", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/i/I", some 184⟩, rules := [{ kind := .procedure, who := "President", what := "describe how targets ensure ARV increase exceeds new infections", quote := "ensure that the annual increase in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/i/II", some 185⟩, rules := [{ kind := .procedure, who := "President", what := "describe how targets reduce new infections below HIV-infected deaths", quote := "reduce the number of new HIV" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/i/III", some 186⟩, rules := [{ kind := .procedure, who := "President", what := "describe how targets are designed to achieve an AIDS-free generation", quote := "achieve an AIDS-free generation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/ii/I", some 188⟩, rules := [{ kind := .procedure, who := "President", what := "report national targets established by partner countries", quote := "established by partner countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/ii/II", some 189⟩, rules := [{ kind := .procedure, who := "President", what := "describe progress towards developing national partner country targets when unavailable", quote := "where such national partner country-developed targets" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/iii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/iii/I", some 191⟩, rules := [{ kind := .procedure, who := "President", what := "report number of persons directly supported on treatment under US programs", quote := "the number of adults and children to be directly supported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/iii/II", some 192⟩, rules := [{ kind := .procedure, who := "President", what := "report number of persons otherwise supported on treatment under US programs", quote := "the number of adults and children to be otherwise supported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/B/iii/III", some 193⟩, rules := [{ kind := .procedure, who := "President", what := "report other programmatic targets directly and otherwise supported by US programs", quote := "other programmatic targets for activities directly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/C", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/D", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/E", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/F", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/i", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/i/I", some 200⟩, rules := [{ kind := .procedure, who := "President", what := "report number of adults and children directly supported on HIV treatment", quote := "the number of adults and children on HIV treatment directly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/i/II", some 201⟩, rules := [{ kind := .procedure, who := "President", what := "report number of adults and children otherwise supported on HIV treatment", quote := "the number of adults and children on HIV treatment otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/ii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/iii", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/iv", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/v", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/vi", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/vi/I", some 207⟩, rules := [{ kind := .procedure, who := "President", what := "report ARV treatment performance against annual targets for program retention", quote := "performance against annual targets for program" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/vi/II", some 208⟩, rules := [{ kind := .procedure, who := "President", what := "report retention rate of persons on treatment directly supported by US programs", quote := "the retention rate of persons on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/G/vii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/i", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/i/I", some 212⟩, rules := [{ kind := .procedure, who := "President", what := "describe metrics assessing mother-to-child HIV transmission prevention programs", quote := "programs to prevent mother to child" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/i/II", some 213⟩, rules := [{ kind := .procedure, who := "President", what := "describe metrics assessing voluntary medical male circumcision programs and coverage", quote := "programs to provide or promote voluntary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/i/III", some 214⟩, rules := [{ kind := .procedure, who := "President", what := "describe metrics used to assess behavior-change programs", quote := "programs for behavior-change" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/i/IV", some 215⟩, rules := [{ kind := .procedure, who := "President", what := "describe metrics assessing other activities to prevent HIV transmission", quote := "other programmatic activities to prevent the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/ii", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/H/iii", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/I", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/J", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/K", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/K/i", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/K/ii", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/K/iii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/K/iv", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/L", some 225⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/L/i", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/L/ii", some 227⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/L/iii", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/L/iv", some 229⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/M", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/M/i", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/M/i/I", some 232⟩, rules := [{ kind := .procedure, who := "President", what := "describe alignment of framework agreements with national plans and health strategies", quote := "how these agreements are aligned with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/M/i/II", some 233⟩, rules := [{ kind := .procedure, who := "President", what := "describe incorporation of civil society role in partnership framework agreements", quote := "how these agreements incorporate a role" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/M/ii", some 234⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/N", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/O", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/P", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/P/i", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/P/ii", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/Q", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/3/R", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/4", some 242⟩, rules := [{ kind := .duty, who := "Global AIDS Coordinator", what := "publish common evaluation standards of practice online", when := "not later than February 1, 2014", refs := [⟨UsLaw.Usc.T22.«s2151b–2», "f/3/R", some 241⟩], quote := "Global AIDS Coordinator shall publish on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "f/5", some 243⟩, rules := [{ kind := .definition, who := "partner country", what := "country with minimum $5,000,000 US HIV/AIDS assistance", amt := "at least $5,000,000", scope := "f", quote := "“partner country” means a country with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "g", some 244⟩, rules := [{ kind := .effect, who := "administrative expenses of USAID", what := "limited to maximum 7 percent of section funds", amt := "not more than 7 percent", quote := "not more than 7 percent may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "h", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "h/1", some 246⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", scope := "§", quote := "“AIDS” means acquired immune deficiency syndrome." }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "h/2", some 247⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus, pathogen causing AIDS", scope := "§", quote := "“HIV” means the human immunodeficiency virus," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "h/3", some 248⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", scope := "§", quote := "“HIV/AIDS” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–2», "h/4", some 249⟩, rules := [{ kind := .definition, who := "relevant executive branch agencies", what := "specified federal departments and agencies in international HIV/AIDS", scope := "§", quote := "“relevant executive branch agencies” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249] }

noncomputable def c_s2151b_3 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize growing international problem of tuberculosis", quote := "Congress recognizes the growing international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize means exist to control tuberculosis", quote := "Congress further recognizes that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "support objectives of Global Plan to Stop TB", quote := "major objective of the foreign assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce tuberculosis death and disease burden by half", quote := "Reduce by half the tuberculosis death" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "sustain or exceed detection and treatment percentages", quote := "Sustain or exceed the detection of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "establish 5-year strategy supporting 4,500,000 treatments by 2013", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "b/3", some 6⟩], quote := "the successful treatment of 4,500,000 new" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "establish 5-year strategy supporting 90,000 MDR–TB cases by 2013", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "b/3", some 6⟩], quote := "the diagnosis and treatment of 90,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "c", some 9⟩, rules := [{ kind := .power, who := "the President", what := "furnish assistance for tuberculosis prevention, treatment, control, and elimination", quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "d", some 10⟩, rules := [{ kind := .duty, who := "the President", what := "coordinate with WHO, Global Fund, and others", quote := "President shall coordinate with the World" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "e/1", some 12⟩, rules := [{ kind := .duty, who := "the President", what := "give priority to direct Stop TB Strategy services", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "e", some 11⟩], quote := "direct services described in the Stop" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "e/2", some 13⟩, rules := [{ kind := .duty, who := "the President", what := "give priority to funding specified tuberculosis entities", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "c", some 9⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "e", some 11⟩], quote := "funding for the Global Tuberculosis Drug" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "f", some 14⟩, rules := [{ kind := .power, who := "the President", what := "provide increased resources to WHO and Stop TB Partnership", quote := "authorized to provide increased resources to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "submit annual report to Congress describing foreign assistance impact", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "g/1", some 16⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/2", some 17⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/3", some 18⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/4", some 19⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/5", some 20⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/6", some 21⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/7", some 22⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/8", some 23⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "g/9", some 24⟩], quote := "President shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "g/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1", some 26⟩, rules := [{ kind := .definition, who := "DOTS", what := "WHO-recommended strategy for treating tuberculosis", refs := [⟨UsLaw.Usc.T22.«s2151b–3», "h/1/A", some 27⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/B", some 28⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/C", some 29⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/D", some 30⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/E", some 31⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/F", some 32⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/G", some 33⟩, ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/H", some 34⟩], quote := "“DOTS” or “Directly Observed Treatment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/G", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/1/H", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/2", some 35⟩, rules := [{ kind := .definition, who := "DOTS-Plus", what := "comprehensive TB management strategy supplementing DOTS", quote := "“DOTS-Plus” means a comprehensive tuberculosis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/3", some 36⟩, rules := [{ kind := .definition, who := "Global Alliance for Tuberculosis Drug Development", what := "public-private partnership ensuring TB medication availability", quote := "“Global Alliance for Tuberculosis Drug Development”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/4", some 37⟩, rules := [{ kind := .definition, who := "Global Tuberculosis Drug Facility", what := "new initiative increasing access to quality TB drugs", quote := "“Global Tuberculosis Drug Facility (GDF)”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/5", some 38⟩, rules := [{ kind := .definition, who := "Stop TB Strategy", what := "6-point strategy to reduce tuberculosis developed by WHO", quote := "“Stop TB Strategy” means the 6-point" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–3», "h/6", some 39⟩, rules := [{ kind := .definition, who := "Stop Tuberculosis Partnership", what := "partnership committed to measures required to control TB", quote := "“Stop Tuberculosis Partnership” means the partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2151b_4 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151b–4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find malaria causes substantial mortality and recognize treatment tools", quote := "Congress finds that malaria kills more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–4», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "make assistance for malaria a major foreign assistance objective", quote := "major objective of the foreign assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–4», "c", some 2⟩, rules := [{ kind := .power, who := "the President", what := "furnish assistance for prevention, treatment, control, and elimination", quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151b–4», "d", some 3⟩, rules := [{ kind := .duty, who := "the President", what := "coordinate with WHO, Global Fund, HHS, and others", quote := "President shall coordinate with the World" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2151c : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "furnish assistance for education, public administration, and human development", quote := "President is authorized to furnish assistance" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for education and human resources", when := "fiscal years 1986 and 1987", amt := "$180,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "b", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "use assistance primarily for nonformal education and formal reform", quote := "Assistance provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "basic education", what := "measurable improvements in literacy, numeracy, workforce skills, and education", scope := "c", refs := [⟨UsLaw.Usc.T22.«s2151c», "c/1/A/i", some 5⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/ii", some 6⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iii/I", some 8⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iii/II", some 9⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iv", some 10⟩], quote := "“basic education” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/B", some 11⟩, rules := [{ kind := .definition, who := "communities of learning", what := "holistic approach where schools act as primary resource centers", scope := "c", quote := "“communities of learning” means a holistic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/C", some 12⟩, rules := [{ kind := .definition, who := "gender parity in basic education", what := "equal access of girls and boys to quality basic education", scope := "c", quote := "“gender parity in basic education” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/D", some 13⟩, rules := [{ kind := .definition, who := "marginalized children and vulnerable groups", what := "girls, conflict-affected children, disabled children, and other listed vulnerable children", scope := "c", quote := "“marginalized children and vulnerable groups” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/E", some 14⟩, rules := [{ kind := .definition, who := "national education plan", what := "comprehensive national education plan developed by partner country governments", scope := "c", quote := "“national education plan” means a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/F", some 15⟩, rules := [{ kind := .definition, who := "nonformal education", what := "organized educational activities outside established formal system providing measurable skills", scope := "c", quote := "“nonformal education” means organized educational" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/G", some 16⟩, rules := [{ kind := .definition, who := "partner country", what := "developing country participating in or benefiting from basic education programs", scope := "c", refs := [⟨UsLaw.Usc.T22.«s2151c», "c/4", some 39⟩], quote := "“partner country” means a developing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/H", some 17⟩, rules := [{ kind := .definition, who := "relevant Executive branch agencies and officials", what := "specified departments, agencies, and named officials", scope := "c", quote := "“relevant Executive branch agencies and officials”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/1/I", some 18⟩, rules := [{ kind := .definition, who := "sustainability", what := "ability to maintain basic education program without foreign assistance", scope := "c", quote := "“sustainability” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "promote sustainable, quality basic education with partner countries", refs := [⟨UsLaw.Usc.T22.«s2151c», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/2/B", some 21⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/2/C", some 22⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/2/D", some 23⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/2/E", some 24⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/A", some 26⟩, rules := [{ kind := .duty, who := "the United States", what := "align basic education assistance with US foreign policy interests", quote := "Assistance provided under this section to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/B", some 27⟩, rules := [{ kind := .purpose, who := "the United States", what := "align assistance with partner countries' national education plans", quote := "should be aligned with and support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/C/i", some 29⟩, rules := [{ kind := .purpose, who := "the United States", what := "coordinate assistance with partner governments, donors, and civil society", quote := "should be coordinated with and leverage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/C/ii", some 30⟩, rules := [{ kind := .purpose, who := "the United States", what := "coordinate assistance with proven multilateral education programs", quote := "should be coordinated with and support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/D", some 31⟩, rules := [{ kind := .duty, who := "the President", what := "seek to improve efficiency by coordinating relevant agencies", quote := "President shall seek to improve the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/i", some 33⟩, rules := [{ kind := .duty, who := "the United States", what := "ensure supported programs are consistent with policies and principles", quote := "shall be consistent with the policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/ii", some 34⟩, rules := [{ kind := .duty, who := "the United States", what := "ensure supported programs achieve specific measurable goals", quote := "shall be designed to achieve specific" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/iii", some 35⟩, rules := [{ kind := .duty, who := "the United States", what := "include appropriate targets, metrics, and indicators", refs := [⟨UsLaw.Usc.T22.«s2151c», "c/3/E/iii/I", some 36⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/iii/II", some 37⟩], quote := "shall include appropriate targets, metrics, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/iii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/E/iii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/3/F", some 38⟩, rules := [{ kind := .duty, who := "the United States", what := "subject programs to monitoring and make results publically available", quote := "Programs and activities supported under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/4", some 39⟩, rules := [{ kind := .duty, who := "the President", what := "align assistance and prioritize countries meeting specified criteria", refs := [⟨UsLaw.Usc.T22.«s2151c», "c/4/A", some 40⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/4/B", some 41⟩, ⟨UsLaw.Usc.T22.«s2151c», "c/4/C", some 42⟩], quote := "President shall ensure that assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/4/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/4/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c», "c/4/C", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2151c_1 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State and USAID Administrator", what := "prioritize programs providing safe education for displaced children", refs := [⟨UsLaw.Usc.T22.«s2151c–1», "a", some 0⟩], quote := "provide safe primary and secondary education" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State and USAID Administrator", what := "prioritize programs building institutional capacity against discrimination", refs := [⟨UsLaw.Usc.T22.«s2151c–1», "a", some 0⟩], quote := "build the capacity of institutions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of State and USAID Administrator", what := "prioritize programs increasing access to educational and economic opportunities", refs := [⟨UsLaw.Usc.T22.«s2151c–1», "a", some 0⟩], quote := "help increase the access of displaced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of State and USAID Administrator", what := "coordinate with multilateral organizations to collect data", quote := "authorized to coordinate with the World" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151c–1», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State and USAID Administrator", what := "work with private sector and civil society organizations", quote := "authorized to work with private sector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2151d : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare energy development and shortages impact developing countries", quote := "The Congress finds that energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize developing countries lack resources to develop energy", quote := "The Congress recognizes that many" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare potential to increase commercial energy production by 1990", quote := "The Congress declares that there is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/C/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify benefit of increased world energy supply", quote := "The world’s energy supply would" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/C/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify benefit of diversifying world fossil fuel supplies", quote := "Diversification of the world’s supplies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/C/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify benefit of improved trade and technology transfer", quote := "Even a moderate increase in energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/1/D", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare energy assistance directly benefits the poor", quote := "Assistance for the production of energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "a/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find renewable decentralized energy and conservation vital", quote := "The Congress also finds that energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "b/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to develop indigenous energy resources", quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "b/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for cooperative programs in energy production", quote := "President is authorized to furnish assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "c", some 13⟩, rules := [{ kind := .duty, who := "agency administering subchapter I and Department of Energy", what := "coordinate planning and implementation of energy programs", quote := "shall coordinate with one another" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d/1", some 15⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for technical cooperation and development programs", exc := ["authorized by 2151a, 2151b, or 2151c"], refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩], quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d/2", some 16⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for research into economic development process", exc := ["authorized by 2151a, 2151b, or 2151c"], refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩], quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d/3", some 17⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for disaster reconstruction and preparedness", exc := ["authorized by 2151a, 2151b, or 2151c"], refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩], quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d/4", some 18⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to solve special development problems", exc := ["authorized by 2151a, 2151b, or 2151c"], refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩], quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "d/5", some 19⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance for urban development programs", exc := ["authorized by 2151a, 2151b, or 2151c"], refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩], quote := "President is authorized to furnish assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for cooperative projects with Israel", when := "fiscal years 2021 through 2023", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s2151d», "e/1", some 21⟩, ⟨UsLaw.Usc.T22.«s2151d», "e/2", some 22⟩, ⟨UsLaw.Usc.T22.«s2151d», "e/3", some 23⟩, ⟨UsLaw.Usc.T22.«s2151d», "e/4", some 24⟩, ⟨UsLaw.Usc.T22.«s2151d», "e/5", some 25⟩], quote := "authorized to be appropriated $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151d», "e/5", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2151e : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151e», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "place special emphasis on appropriate smaller technologies", quote := "President shall place special emphasis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151e», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "use funds to extent practicable for appropriate technology", quote := "Funds made available to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2151g : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151g», "", none⟩, rules := [{ kind := .power, who := "President", what := "transfer and consolidate up to 15 percent of funds", cond := ["determined necessary for purposes of part"], exc := ["transfer increases total provision over 25 percent"], refs := [⟨UsLaw.Usc.T22.«s2360», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2364», "a", some 0⟩], quote := "not to exceed 15 per centum" }] }],
    worded := [none] }

noncomputable def c_s2151h : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151h», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "furnish assistance under sections 2151a through 2151d | until: country assures it provides 25 percent costs", refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151d», "", none⟩], quote := "No assistance shall be furnished by" }] }],
    worded := [none] }

noncomputable def c_s2151i : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151i», "1", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "give specific priority to technical assistance to low-income cooperatives", quote := "specific priority shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151i», "2", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "give specific priority to promoting national credit union systems", quote := "specific priority shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151i», "3", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "give specific priority to supporting rural electric and telecommunication cooperatives", quote := "specific priority shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151i», "4", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "give specific priority to promoting community-based cooperatives", quote := "specific priority shall be given to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2151k : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151k», "a", some 0⟩, rules := [{ kind := .duty, who := "agency administering subchapter I", what := "administer subchapter I to give attention to integrating women", quote := "subchapter I of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151k», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "use up to $10,000,000 each fiscal year to integrate women", amt := "$10,000,000", quote := "Up to $10,000,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151k», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 2151k", what := "does not authorize establishing separate development assistance program", refs := [⟨UsLaw.Usc.T22.«s2151k», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151k», "c", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "expend not less than $500,000 for UN Decade for Women", when := "fiscal year 1982", amt := "$500,000", quote := "Not less than $500,000 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2151n : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not provide specified assistance or support to countries violating human rights", exc := ["assistance will directly benefit needy people"], quote := "No assistance may be provided under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "b", some 1⟩, rules := [{ kind := .power, who := "Committee on Foreign Relations or Committee on Foreign Affairs", what := "require Administrator or CEO to submit information on assistance", quote := "" },
        { kind := .power, who := "Committee or House of Congress", what := "initiate action to terminate assistance by concurrent resolution", cond := ["committee or House disagrees with justification"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c", some 3⟩, rules := [{ kind := .duty, who := "Administrator or CEO", what := "consider specified factors in consultation with designated officials", refs := [⟨UsLaw.Usc.T22.«s2151n», "a", some 0⟩], quote := "shall consider, in consultation with the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c/1", some 4⟩, rules := [{ kind := .other, who := "Administrator or CEO", what := "consider government cooperation in human rights investigations", refs := [⟨UsLaw.Usc.T22.«s2151n», "c", some 3⟩], quote := "the extent of cooperation of such government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c/2", some 5⟩, rules := [{ kind := .other, who := "Administrator or CEO", what := "consider specific Presidential or Congressional actions relating to assistance", refs := [⟨UsLaw.Usc.T22.«s2151n», "c", some 3⟩], quote := "specific actions which have been taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c/3/A", some 7⟩, rules := [{ kind := .other, who := "Administrator or CEO", what := "consider whether government engaged in severe religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s2151n», "c", some 3⟩], quote := "has engaged in or tolerated particularly severe" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "c/3/B", some 8⟩, rules := [{ kind := .other, who := "Administrator or CEO", what := "consider whether government failed to combat severe religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s2151n», "c", some 3⟩], quote := "has failed to undertake serious and sustained" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit human rights report to Speaker and Senate committee", when := "by February 25 of each year", quote := "The Secretary of State shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/1/A", some 11⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include status of human rights in assistance recipient countries", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "a", some 0⟩], quote := "in countries that receive assistance under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/1/B", some 12⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include status of human rights in other UN member countries", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "a", some 0⟩], quote := "in all other foreign countries which are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/2", some 13⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include practices regarding coercion in population control", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "wherever applicable, practices regarding coercion in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/3/A", some 15⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether country adopted child workplace protection policies", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "whether such country has adopted policies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/3/B", some 16⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include extent of country enforcement of child labor policies", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the extent to which each country enforces" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/4", some 17⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include votes of UN Commission on Human Rights members", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the votes of each member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/5", some 18⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include extent of refugee protection extended by each country", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the extent to which each country has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/6", some 19⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include Administrator steps altering programs due to human rights", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the steps the Administrator has taken to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/7", some 20⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include violations of religious freedom", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "wherever applicable, violations of religious freedom, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8/A", some 22⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include acts of violence against or harassment of Jewish people", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "acts of physical violence against, or harassment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8/B", some 23⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include instances of anti-Semitic propaganda in media", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "instances of propaganda in government and nongovernment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8/C", some 24⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government actions responding to anti-Semitic violence or propaganda", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the actions, if any, taken by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8/D", some 25⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government actions enforcing laws protecting Jewish religious freedom", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the actions taken by such government to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/8/E", some 26⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government efforts promoting anti-bias and tolerance education", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the efforts of such government to promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/9", some 27⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include information regarding war crimes, crimes against humanity, and genocide", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "consolidated information regarding the commission of war" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/10", some 28⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include US actions encouraging end to severe human rights violations", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "for each country with respect to which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/11/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/11/A/i", some 31⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include compulsory recruitment and conscription of individuals under 18", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "of the compulsory recruitment and conscription of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/11/A/ii", some 32⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include direct participation of individuals under 18 in hostilities", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "that such individuals take a direct part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/11/B", some 33⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government steps to eliminate child soldier practices", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "what steps, if any, taken by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/11/C", some 34⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include other information related to child soldiers", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "such other information related to the use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12/A", some 36⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of status of press freedom", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "a description of the status of freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12/B", some 37⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include identification of countries with press freedom violations", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "an identification of countries in which there" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12/C/i", some 39⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government authorities participate in press freedom violations", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "whether government authorities of each such country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/12/C/ii", some 40⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government steps to preserve media safety and prosecute attackers", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "what steps the government of each such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13/A", some 42⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include extraterritorial harassment, intimidation, or killings by governments", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "incidents in which a government harassed, intimidated," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13/B", some 43⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include countries where transnational repression occurs and government roles", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "countries in which such transnational repression occurs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13/C", some 44⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include tactics used by governments in transnational repression", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "the tactics used by the governments of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13/D", some 45⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include digital surveillance and harassment technologies used in transnational repression", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "in the case of digital surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "d/13/E", some 46⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include groups and types of individuals targeted by transnational repression", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "groups and types of individuals targeted by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "e", some 47⟩, rules := [{ kind := .power, who := "President", what := "use designated funds for studies and programs promoting civil rights", amt := "not less than $3,000,000 per fiscal year", quote := "authorized and encouraged to use not less" },
        { kind := .prohibition, who := "United States", what := "not use funds directly or indirectly to influence election outcome", quote := "None of these funds may be used," }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/A", some 50⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of severe forms of trafficking in persons", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "A description of the nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/i", some 52⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government authorities participate in or condone trafficking", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Whether government authorities in that country participate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/ii", some 53⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include which government authorities combat trafficking", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Which government authorities in that country are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/iii", some 54⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government steps prohibiting officials from trafficking participation", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "What steps the government of that country has taken to prohibit government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/iv", some 55⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government steps prohibiting other individuals from trafficking participation", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "What steps the government of that country has taken to prohibit other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/v", some 56⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include government steps to assist trafficking victims", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "What steps the government of that country has taken to assist victims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/vi", some 57⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government cooperates in extradition of traffickers", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Whether the government of that country is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/vii", some 58⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government assists in international trafficking investigations", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Whether the government of that country is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/viii", some 59⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government refrains from prosecuting trafficking victims", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Whether the government of that country refrains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/B/ix", some 60⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include whether government recognizes trafficking victims' rights and justice access", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Whether the government of that country recognizes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/1/C", some 61⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include other trafficking information considered appropriate", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "Such other information relating to trafficking in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "f/2", some 62⟩, rules := [{ kind := .duty, who := "United States diplomatic mission personnel", what := "consult with human rights and nongovernmental organizations", refs := [⟨UsLaw.Usc.T22.«s2151n», "f/1", some 49⟩], quote := "United States diplomatic mission personnel shall consult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "g", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "g/1", some 64⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of status of child marriage where prevalent", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "The report required under subsection (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "g/2/A", some 66⟩, rules := [{ kind := .definition, who := "child marriage", what := "marriage of girl or boy younger than country minimum age", scope := "g", quote := "younger than the minimum age for marriage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n», "g/2/B", some 67⟩, rules := [{ kind := .definition, who := "child marriage", what := "marriage of girl or boy younger than 18 years", cond := ["no minimum age law exists"], scope := "g", quote := "younger than 18 years of age," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s2151n_2 : Coverage :=
  { sec := UsLaw.Usc.T22.«s2151n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fund", what := "Human Rights and Democracy Fund administered by Assistant Secretary", quote := "There is established a Human Rights and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Fund", what := "support defenders of human rights", quote := "to support defenders of human rights;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Fund", what := "assist victims of human rights violations", quote := "to assist the victims of human rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Fund", what := "respond to human rights emergencies", quote := "to respond to human rights emergencies;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Fund", what := "promote and encourage growth of democracy", quote := "to promote and encourage the growth of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Fund", what := "carry out related consistent activities", refs := [⟨UsLaw.Usc.T22.«s2151n–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s2151n–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s2151n–2», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s2151n–2», "b/4", some 5⟩], quote := "to carry out such other related activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorized funds available for Fund purposes and deemed section 116(e) funds", when := "fiscal year 2003", amt := "$21,500,000", refs := [⟨UsLaw.Usc.T22.«s2151n–2», "b", some 1⟩], quote := "$21,500,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Documentation Center of Cambodia", what := "authorized funds available for Khmer Rouge atrocity information", when := "fiscal year 2003", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s2151n–2», "c/1", some 8⟩], quote := "$1,000,000 is authorized to be available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s2151n–2», "c/3", some 10⟩, rules := [{ kind := .appropriation, who := "Father John Kaiser Memorial Fund", what := "authorized funds available to advance work of Father John Kaiser", when := "fiscal year 2003", amt := "$500,000", refs := [⟨UsLaw.Usc.T22.«s2151n–2», "c/1", some 8⟩], quote := "$500,000 is authorized to be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1645e, c_s1645f, c_s1645g, c_s1645h, c_s1645i, c_s1645j, c_s1645k, c_s1645l, c_s1645m, c_s1645n, c_s1645o, c_s1650, c_s1650a, c_s1731, c_s1732, c_s1733, c_s1741, c_s1741a, c_s1741b, c_s1741c, c_s1741c_1, c_s1741c_2, c_s1741d, c_s1741d_1, c_s1741e, c_s1741f, c_s1754, c_s1783, c_s1796, c_s1853, c_s1896a, c_s1896b, c_s1928, c_s1928a, c_s1928b, c_s1928c, c_s1928d, c_s1928e, c_s1928f, c_s1937, c_s1942, c_s1943, c_s1944, c_s1945, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1980a, c_s1980b, c_s2021, c_s2022, c_s2023, c_s2024, c_s2025, c_s2026, c_s2027, c_s2054, c_s2055, c_s2056, c_s2057, c_s2075, c_s2077, c_s2078, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2101, c_s2102, c_s2103, c_s2104, c_s211a, c_s212, c_s212a, c_s212b, c_s2121, c_s2122, c_s2123, c_s2123a, c_s2124, c_s2124c, c_s213, c_s2131, c_s213a, c_s214, c_s214a, c_s2151, c_s2151_1, c_s2151_2, c_s2151a, c_s2151a_1, c_s2151aa, c_s2151b, c_s2151b_1, c_s2151b_2, c_s2151b_3, c_s2151b_4, c_s2151c, c_s2151c_1, c_s2151d, c_s2151e, c_s2151g, c_s2151h, c_s2151i, c_s2151k, c_s2151n, c_s2151n_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1645e, c_s1645f, c_s1645g, c_s1645h, c_s1645i, c_s1645j, c_s1645k, c_s1645l, c_s1645m, c_s1645n, c_s1645o, c_s1650, c_s1650a, c_s1731, c_s1732, c_s1733, c_s1741, c_s1741a, c_s1741b, c_s1741c, c_s1741c_1, c_s1741c_2, c_s1741d, c_s1741d_1, c_s1741e, c_s1741f, c_s1754].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1783, c_s1796, c_s1853, c_s1896a, c_s1896b, c_s1928, c_s1928a, c_s1928b, c_s1928c, c_s1928d, c_s1928e, c_s1928f, c_s1937, c_s1942, c_s1943, c_s1944, c_s1945, c_s1961, c_s1962, c_s1963, c_s1964, c_s1965, c_s1971, c_s1972, c_s1973, c_s1974, c_s1975, c_s1976, c_s1977, c_s1978, c_s1979, c_s1980, c_s1980a, c_s1980b, c_s2021, c_s2022, c_s2023, c_s2024, c_s2025, c_s2026, c_s2027, c_s2054, c_s2055, c_s2056, c_s2057, c_s2075, c_s2077, c_s2078, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2101, c_s2102, c_s2103, c_s2104, c_s211a, c_s212, c_s212a, c_s212b, c_s2121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2122, c_s2123, c_s2123a, c_s2124, c_s2124c, c_s213, c_s2131, c_s213a, c_s214, c_s214a, c_s2151, c_s2151_1, c_s2151_2, c_s2151a, c_s2151a_1, c_s2151aa].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2151b, c_s2151b_1, c_s2151b_2, c_s2151b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2151b_4, c_s2151c, c_s2151c_1, c_s2151d, c_s2151e, c_s2151g, c_s2151h, c_s2151i, c_s2151k, c_s2151n, c_s2151n_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N10
