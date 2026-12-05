import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T46.N22
open UsLaw

noncomputable def c_s28_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel built or converted after July 27, 1990", what := "be classed by ABS or similarly qualified organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "classed vessel", what := "have certificate of class on board", refs := [⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.720», "b/2", some 3⟩, rules := [{ kind := .duty, who := "classed vessel", what := "meet all survey and classification requirements of classing organization", refs := [⟨UsLaw.Cfr.T46.«s28.720», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "", none⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "request designation as accepted organization in writing from Commandant", quote := "must request such designation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having Code of Ethics", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "With a Code of Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify surveyors familiar with fishing vessel chapter requirements", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose surveyors are familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify surveyors familiar with operations and equipment on fishing vessels", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose surveyors are familiar with the operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify only industry interest is vessel safety and surveying", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Whose only interest in the fishing industry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having grievance procedures", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "That has grievance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify procedures for accepting and terminating membership and surveyor qualifications", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "procedures for accepting and terminating membership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify maintaining roster of present and past members and surveyors", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "maintains a roster of present and past" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.73», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having Apprentice/Associate program for surveyors", refs := [⟨UsLaw.Cfr.T46.«s28.73», "", none⟩], quote := "Apprentice/Associate program for surveyors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_76 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "", none⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "request designation as similarly qualified organization in writing from Commandant", quote := "must request such designation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify publishing vessel design and construction standards similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Publishes standards for vessel design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify performing periodic surveys including drydock examinations similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Performs periodic surveys in a wide range" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify issuing compliance certificates for published standards", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Issues certificates testifying to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify primary concern is survey and classification of vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "primary concern the survey and classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify having no interest in owning or operating fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Has no interest in owning or operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.76», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant organization", what := "verify maintaining and providing survey records similar to ABS", refs := [⟨UsLaw.Cfr.T46.«s28.76», "", none⟩], quote := "Maintains records of surveys and makes such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, operator, master, or individual in charge", what := "submit casualty report as soon as possible", exc := ["required to be reported on Form CG 2692"], refs := [⟨UsLaw.Cfr.T46.«s28.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "must submit a report in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves loss of life", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "(1) Loss of life." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves injury requiring professional medical treatment disabling routine duties", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "An injury that requires professional medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/3", some 3⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves loss of a vessel", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "(3) Loss of a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "a/4", some 4⟩, rules := [{ kind := .effect, who := "casualty condition", what := "casualty involves damage impairing seaworthiness or estimated at $2,500 or more", amt := "$2500", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩], quote := "Damage to or by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩, rules := [{ kind := .duty, who := "underwriter of primary insurance", what := "submit casualty report to listed organization", when := "within 90 days of notice or paying claim", refs := [⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "Each underwriter of primary insurance for a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reporting party", what := "report owner and operator name and address", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name and address of the vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reporting party", what := "report name and address of primary insurance underwriter", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name and address of the underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reporting party", what := "report vessel name, registry, call sign, tonnage, year, length, material", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, registry number, call sign, gross tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/4", some 10⟩, rules := [{ kind := .duty, who := "reporting party", what := "report date, location, primary cause, and nature of casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "date, location, primary cause, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/5", some 11⟩, rules := [{ kind := .duty, who := "reporting party", what := "report fishery, catch, and opening length when applicable", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "specific fishery, intended catch, and length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/6", some 12⟩, rules := [{ kind := .duty, who := "reporting party", what := "report date casualty reported to insurer or accepted organization", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "date that the casualty was reported" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/7", some 13⟩, rules := [{ kind := .duty, who := "reporting party", what := "report activity of vessel at time of casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "activity of the vessel at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/8", some 14⟩, rules := [{ kind := .duty, who := "reporting party", what := "report weather conditions contributing to casualty", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "weather conditions at the time of the casualty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/9", some 15⟩, rules := [{ kind := .duty, who := "reporting party", what := "report damages to or by vessel, apparel, gear, or cargo", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "damages to or by the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/10", some 16⟩, rules := [{ kind := .duty, who := "reporting party", what := "report monetary amounts paid for damages", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "monetary amounts paid for damages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/11", some 17⟩, rules := [{ kind := .duty, who := "reporting party", what := "report details of incapacitated or deceased individuals", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, birth date, social security number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/12", some 18⟩, rules := [{ kind := .duty, who := "reporting party", what := "report name, registry, call sign of other vessels involved", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "name, registry number, and call sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "c/13", some 19⟩, rules := [{ kind := .duty, who := "reporting party", what := "report monetary amount paid for injury or death", refs := [⟨UsLaw.Cfr.T46.«s28.80», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.80», "b", some 5⟩], quote := "monetary amount paid for an injury" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩, rules := [{ kind := .effect, who := "casualty reporting", what := "casualty must be reported to accepted statistical insurance organization", refs := [⟨UsLaw.Cfr.T46.«s28.80», "d/1", some 21⟩], quote := "reported to an organization that has knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d/1", some 21⟩, rules := [{ kind := .effect, who := "accepted organization", what := "Verisk Insurance Solutions accepted to receive casualty data", refs := [⟨UsLaw.Cfr.T46.«s28.80», "d", some 20⟩], quote := "Verisk Insurance Solutions, ISO Claim Search®" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.80», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Aleutian trade fish tender vessels meeting specified conditions", refs := [⟨UsLaw.Cfr.T46.«s28.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel subject to this subpart", what := "comply with requirements of subparts A, B, and C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel undergoing major conversion after September 15, 1991", what := "comply with additional requirements of subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d", some 5⟩, rules := [{ kind := .effect, who := "Aleutian trade fish tender vessel", what := "be subject to inspection under 46 U.S.C. 3301(1), (6), or (7)", exc := ["/us/cfr/t46/s28.800/d/1", "/us/cfr/t46/s28.800/d/2", "/us/cfr/t46/s28.800/d/3"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.800», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.800», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s28_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.805», "", none⟩, rules := [{ kind := .duty, who := "each vessel", what := "have deck rail opening adjacent to survival craft over 50kg", quote := "" }] }],
    worded := [none] }

noncomputable def c_s28_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install deck rails, lifelines, or grab rails near weather deck periphery", exc := ["/us/cfr/t46/s28.810/d"], refs := [⟨UsLaw.Cfr.T46.«s28.810», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make deck rails, lifelines, or bulwarks at least 1 meter high", exc := ["height interferes with normal vessel operations"], amt := "1 meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "support deck rails or lifelines with stanchions spaced <=2.3 meters", amt := "2.3 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel builder", what := "install portable stanchions and lifelines where cargo operations require", refs := [⟨UsLaw.Cfr.T46.«s28.810», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "space deck rail courses evenly not exceeding 0.38 meters", amt := "0.38 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.810», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "install suitable storm rail or hand grab in passageways and ladders", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with fixed powered bilge pump rated at least 50 gpm", amt := "50 gpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with fixed secondary bilge pump with independent power", refs := [⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩, rules := [{ kind := .permission, who := "each vessel", what := "substitute portable self-priming bilge pump with suction hose and strainer", cond := ["meets requirements of paragraphs (c)(1)–(c)(3)"], refs := [⟨UsLaw.Cfr.T46.«s28.815», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure substitute portable bilge pump capacity equals primary pump capacity", amt := "50 gpm", refs := [⟨UsLaw.Cfr.T46.«s28.815», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure portable bilge pump is quickly attachable to bilge piping", refs := [⟨UsLaw.Cfr.T46.«s28.815», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide bilge suction line with stop valve and check valve", exc := ["suction line for separate space pump or portable pump"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "fit bilge suction line with strainer having area 3x line area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "f", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use bilge pump for other purposes", exc := ["pump is fire pump required by 46 CFR 28.820"], refs := [⟨UsLaw.Cfr.T46.«s28.820», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.815», "g", some 9⟩, rules := [{ kind := .duty, who := "each vessel", what := "comply with oil pollution prevention requirements of 33 CFR 151/155", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be equipped with power driven fire pump delivering 50 gpm at 60 psi", amt := "50 gpm; 60 psi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use multiple fire pumps for other purposes", cond := ["at least one pump kept available for fire system"], refs := [⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each vessel", what := "be fitted with portable fire pump of 50 gpm capacity", exc := ["vessel has compliant portable bilge pump handling firefighting and flooding"], amt := "50 gpm", refs := [⟨UsLaw.Cfr.T46.«s28.255», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "b", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "have sufficient fire hydrants to reach any part with single hose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain at least one connected fire hose and spanner per hydrant", refs := [⟨UsLaw.Cfr.T46.«s28.820», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "protect exposed firemain against freezing or fit cutout and drain valves", refs := [⟨UsLaw.Cfr.T46.«s28.820», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use firehose for purpose other than extinguishing, drills, and testing", refs := [⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.820», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip hydrant with lined commercial fire hose >=1.5 inches diameter", amt := "1.5 inches", refs := [⟨UsLaw.Cfr.T46.«s28.820», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install fire detection and protection equipment in excess of requirements", cond := ["excess equipment does not endanger vessel", "equipment listed and labeled"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "keep existing excess fixed gas fire extinguishing system in service", cond := ["maintained in good condition to satisfaction of Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s28.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.825», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.825», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install automatic heat discharge fixed system in occupied space", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure fixed fire extinguishing system capable of external manual actuation", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure audible alarm produces warning for 20 seconds before agent release", amt := "20 seconds", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "plainly and permanently mark branch line valves indicating spaces serviced", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "distinctly mark control cabinets in red letters at least 2 inches", amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post system operating instructions conspicuously near pull boxes and controls", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place key to locked supply enclosure in adjacent break-glass box", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip alarm with warning sign instructing immediate evacuation", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.825», "b/3", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with subpart D for any fixed gas system modification", refs := [⟨UsLaw.Cfr.T46.«s28.825», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "equip accommodation space with modular smoke detector or detection unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure modular smoke detector meets UL 217 and RV listing", refs := [⟨UsLaw.Cfr.T46.«s28.830», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.830», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "preempt State or local regulation within same field", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use portable fuel systems", exc := ["used for outboard engines", "used for portable bilge/fire pumps"], quote := "Portable fuel systems including portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit each integral fuel tank with vent pipe", quote := "Each integral fuel tank must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fit test cocks to fuel oil tanks", quote := "Test cocks must not be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "locate diesel impurities removal valves in machinery space", cond := ["away from potential ignition sources"], quote := "Valves for removing water or impurities" },
        { kind := .duty, who := "vessel owner or operator", what := "fit valves with caps or plugs", refs := [⟨UsLaw.Cfr.T46.«s28.835», "d", some 3⟩], quote := "Such valves shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit oil equipment with drip pans", quote := "Oil piping drains, strainers and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit nonmetallic filters with metal shield", quote := "All nonmetallic filters and strainers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install shutoff valves in fuel piping lines", quote := "Shutoff valves shall be installed in" },
        { kind := .duty, who := "vessel owner or operator", what := "ensure shutoff valves are accessible at all times", refs := [⟨UsLaw.Cfr.T46.«s28.835», "g", some 6⟩], quote := "Valves shall be accessible at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit fuel oil piping with positive shutoff valve", quote := "Fuel oil piping subject to internal head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use required metal pipe or tubing for fuel", exc := ["paragraph (j) applies", "paragraph (k) applies"], refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s28.835», "k", some 15⟩], quote := "fuel piping shall be steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "use short flexible connections in fuel supply line", amt := "<= 762mm (30 inches)", quote := "Flexible connections of a short length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "limit nonmetallic flexible hose length", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Not exceed the minimum length needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "keep nonmetallic flexible hose visible and accessible", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be visible, easily accessible, and must" },
        { kind := .prohibition, who := "vessel owner or operator", what := "penetrate watertight bulkhead with nonmetallic flexible hose", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "must not penetrate a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/3", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fabricate nonmetallic flexible hose with wire braid reinforcement", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be fabricated with an inner tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/4", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit nonmetallic hose with compression fittings", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be fitted with suitable, corrosion resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "j/5", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install nonmetallic hose with two hose clamps per end", cond := ["designed for use with clamps"], refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Be installed with two hose clamps" },
        { kind := .prohibition, who := "vessel owner or operator", what := "rely on spring tension for hose clamps", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "Clamps must not rely on spring" },
        { kind := .duty, who := "vessel owner or operator", what := "install clamps beyond bead or flare or serrations", refs := [⟨UsLaw.Cfr.T46.«s28.835», "j", some 9⟩], quote := "must be installed beyond the bead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "k", some 15⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use seamless steel for high-temperature supply piping", quote := "Supply piping that conveys fuel oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.835», "l", some 16⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "retain existing serviceable fuel oil piping", quote := "Existing fuel oil piping may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "meet section material requirements for replacements or alterations", refs := [⟨UsLaw.Cfr.T46.«s28.835», "", none⟩], quote := "Any replacement, alterations, modifications or new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s28_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.840», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit pumps and fans with remote controls", quote := "All electrically driven fuel oil transfer" },
        { kind := .duty, who := "vessel owner or operator", what := "protect and mark remote controls", refs := [⟨UsLaw.Cfr.T46.«s28.840», "", none⟩], quote := "These controls shall be suitably protected" }] }],
    worded := [none] }

noncomputable def c_s28_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure weather-exposed electrical equipment is watertight or enclosed", quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use aluminum for current carrying parts", quote := "Aluminum must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "avoid installing electrical equipment in flammable lockers", quote := "As far as practicable, electrical equipment" },
        { kind := .duty, who := "vessel owner or operator", what := "ensure locker electrical equipment is explosion-proof or safe", cond := ["electrical equipment is necessary in lockers"], refs := [⟨UsLaw.Cfr.T46.«s28.845», "c", some 2⟩], quote := "it must be explosion-proof or intrinsically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure explosion-proof and safe equipment meets requirements", quote := "Explosion-proof and intrinsically safe equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.845», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ground metallic enclosures and frames of electrical equipment", quote := "Metallic enclosures and frames of electrical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide at least two electrical generators", cond := ["vessel relies on electricity for essential loads"], refs := [⟨UsLaw.Cfr.T46.«s28.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s28.850», "a/8", some 8⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.850», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "attach each generator to independent prime mover", refs := [⟨UsLaw.Cfr.T46.«s28.850», "a", some 0⟩], quote := "Each generator must be attached to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.855», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ground neutral bus or conductor", cond := ["distribution system has neutral bus or conductor"], quote := "Each electrical distribution system which has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.855», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "restrict grounded distribution system to one ground connection", quote := "A grounded electrical distribution system must" },
        { kind := .duty, who := "vessel owner or operator", what := "locate ground connection at switchboard", refs := [⟨UsLaw.Cfr.T46.«s28.855», "b", some 1⟩], quote := "This ground connection must be at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect each power source against overcurrent", quote := "Each power source must be protected" },
        { kind := .duty, who := "vessel owner or operator", what := "set generator overcurrent devices at specified maximum", amt := "<= 115 percent", refs := [⟨UsLaw.Cfr.T46.«s28.860», "a", some 0⟩], quote := "Overcurrent devices for generators must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect circuit against overload and short circuit", exc := ["steering circuit"], quote := "Except for a steering circuit, each" },
        { kind := .duty, who := "vessel owner or operator", what := "provide overcurrent protection for steering system circuit", refs := [⟨UsLaw.Cfr.T46.«s28.860», "b", some 1⟩], quote := "Each overcurrent device in a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "protect ungrounded current carrying conductor", quote := "Each ungrounded current carrying conductor must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure circuit breaker and switch open ungrounded conductors", quote := "Each circuit breaker and each switch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "The grounded conductor of a circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide separate switched circuits for navigation lights", quote := "Navigation light circuits must be separate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.860», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide separate overcurrent-protected circuit for each radio", quote := "A separate circuit with overcurrent protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use insulated stranded copper conductors for wiring", quote := "All cable and wire must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use minimum No. 22 AWG conductor size", amt := ">= No. 22 AWG", quote := "Each conductor must be No. 22" },
        { kind := .duty, who := "vessel owner or operator", what := "use minimum No. 14 AWG for power/lighting", amt := ">= No. 14 AWG", refs := [⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩], quote := "Conductors in power and lighting circuits" },
        { kind := .duty, who := "vessel owner or operator", what := "limit voltage drop at load terminals", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T46.«s28.865», "b", some 1⟩], quote := "voltage drop at the load terminals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "route cable and wiring away from high-risk spaces", quote := "Cable and wiring not serving equipment" },
        { kind := .duty, who := "vessel owner or operator", what := "separate cables serving duplicated essential equipment", refs := [⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩], quote := "cables serving duplicated essential equipment must" },
        { kind := .permission, who := "vessel owner or operator", what := "retain existing cable and wire routing", quote := "Existing cables and wires may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "route replacement or new cabling as specified", refs := [⟨UsLaw.Cfr.T46.«s28.865», "c", some 2⟩], quote := "replacement wiring, new cabling and/or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow unused or dead-ended cables to remain", quote := "No unused or dead ended cables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet specified standards for under-50V circuits", amt := "< 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.425», "", none⟩, ⟨UsLaw.Cfr.T33.«s183.430», "", none⟩], quote := "For circuits of less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet NFPA 70 sections excluding asbestos/dry cable", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Meet section 310-13 and 310-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use UL Marine listed cable", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Be listed by Underwriters Laboratories Inc." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet 46 CFR 111.60 requirements", cond := ["circuit is 50 volts or greater"], amt := ">= 50 volts", quote := "Meet § 111.60 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "f", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure armor is continuous and grounded", exc := ["final sub-circuits grounded at supply only"], quote := "All metallic cable armor must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make terminations in fire retardant enclosure", quote := "Wiring terminations and connections must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.865», "h", some 12⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "keep existing serviceable cable and wire", quote := "Existing cable and wire may remain" },
        { kind := .duty, who := "vessel owner or operator", what := "comply with section for new or altered wiring", refs := [⟨UsLaw.Cfr.T46.«s28.865», "", none⟩], quote := "Any new installation, replacement, modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28_870 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "connect specified loads to independent emergency power", amt := ">= 3 hours", refs := [⟨UsLaw.Cfr.T46.«s28.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s28.870», "a/5", some 5⟩], quote := "The following electrical loads must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "b", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate emergency power source in specified area", refs := [⟨UsLaw.Cfr.T46.«s28.870», "a", some 0⟩], quote := "The emergency power source must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/1", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "use lead-acid or alkaline storage battery", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery must be a lead-acid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/2", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure battery cell does not spill at 30 degrees", cond := ["emergency power supplied solely by battery"], amt := "30 degrees", refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "A battery cell must not spill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/3", some 10⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate battery installation in designated space", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery installation must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/4", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "secure and line battery tray", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery tray must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/5", some 12⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit battery bank with drip-proof charging system", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each battery bank installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.870», "c/6", some 13⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure deck box is weathertight and vented", cond := ["emergency power supplied solely by battery"], refs := [⟨UsLaw.Cfr.T46.«s28.870», "c", some 7⟩], quote := "Each deck box used for battery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_875 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit vessel with marine radar and plotting facilities", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "fit vessel with echo depth sounding device", quote := "Each vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure immediate manual steering capability", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "It is possible to immediately establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure competent person is ready to steer", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "A competent person is ready at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.875», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "ensure steering changeover is by or under watch officer", cond := ["automatic pilot used in hazardous navigational conditions"], exc := ["provided in 33 CFR 164.15"], refs := [⟨UsLaw.Cfr.T33.«s164.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s28.875», "c", some 2⟩], quote := "The changeover from automatic to manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_880 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "design hydraulic system unaffected by back pressure", quote := "Each hydraulic system must be so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "design hydraulic piping burst pressure to four times maximum", amt := ">= 4 times", quote := "Piping and piping components must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "equip hydraulic system with pressure relieving device", quote := "Each hydraulic system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure hydraulic material remains ductile at lowest temperature", quote := "All material in a hydraulic system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "locate hydraulic controls with unobstructed view", exc := ["hydraulic steering equipment"], quote := "controls for operating hydraulic equipment must" },
        { kind := .duty, who := "vessel owner or operator", what := "protect hydraulic equipment operator from falling objects", refs := [⟨UsLaw.Cfr.T46.«s28.880», "e", some 4⟩], quote := "Protection shall be afforded to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "arrange hydraulic controls for quick emergency disengagement", quote := "Controls for hydraulic equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure hydraulically operated machinery is fail-safe or holding", quote := "Hydraulically operated machinery must be fail-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "restrict nonmetallic flexible hose to relative motion points", quote := "Nonmetallic flexible hose assemblies must only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with SAE J1475 for hose end fittings", quote := "Hose end fittings must comply with" },
        { kind := .duty, who := "vessel owner or operator", what := "install field attachable fittings per manufacturer practice", refs := [⟨UsLaw.Cfr.T46.«s28.880», "i", some 8⟩], quote := "Field attachable fittings must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark nonmetallic flexible hose with specified details", quote := "Nonmetallic flexible hose shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.880», "k", some 10⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "continue serviceable existing hydraulic equipment", quote := "Existing hydraulic piping, nonmetallic hose assemblies" },
        { kind := .duty, who := "vessel owner or operator", what := "meet section specifications for new or replacement installations", refs := [⟨UsLaw.Cfr.T46.«s28.880», "", none⟩], quote := "all new installations, or replacements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_885 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "mark safe working load on gear heel", amt := ">= 1 inch", quote := "The safe working load (SWL) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "ensure loose gear is commensurable with SWL rating", refs := [⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩], quote := "All wire rope, chains, rings, hooks" },
        { kind := .duty, who := "captain or designee", what := "visually inspect loose cargo gear at least monthly", amt := ">= once per month", refs := [⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩], quote := "This gear shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "perform biennial thorough examination and proof load test", amt := "every 2 years", refs := [⟨UsLaw.Cfr.T46.«s28.885», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩], quote := "a biennial, (every second year), thorough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.885», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain inspection and test records for Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s28.885», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.885», "c", some 2⟩], quote := "all results and notations together with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_890 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "have ATA vessel examined biennially for compliance", amt := "every 2 years", quote := "At least once in every two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "provide written certification of compliance to owner", cond := ["vessel found in compliance"], refs := [⟨UsLaw.Cfr.T46.«s28.890», "a", some 0⟩], quote := "must provide written certification of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/1", some 3⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "sign certification of compliance", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "Be signed by the individual that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "include organization name on certification", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "Include the name of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "c/3", some 5⟩, rules := [{ kind := .duty, who := "individual performing examination", what := "state in certification that vessel meets chapter requirements", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "State that the vessel has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain certification of compliance on board until superseded", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "A certification of compliance issued under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.890», "e", some 7⟩, rules := [{ kind := .duty, who := "examining organization", what := "forward copy of certification to District Commander", refs := [⟨UsLaw.Cfr.T46.«s28.890», "b", some 1⟩], quote := "A copy of the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_895 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a", some 0⟩, rules := [{ kind := .exemption, who := "fish tender vessel in Aleutian trade", what := "loadline provisions of 46 U.S.C. Chapter 51", cond := ["<= 500 gross tons", "not on foreign voyage", "operated or bought timely", "no major conversion", "no prior loadline"], amt := "<= 500 gross tons", refs := [⟨UsLaw.Cfr.T46.«s28.895», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s28.895», "a/4", some 4⟩], quote := "is not subject to the loadline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s28.895», "b", some 5⟩, rules := [{ kind := .effect, who := "loadline exemption", what := "terminate on January 1, 2003", when := "January 1, 2003", refs := [⟨UsLaw.Cfr.T46.«s28.895», "a", some 0⟩], quote := "expires on January 1, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.90», "", none⟩, rules := [{ kind := .duty, who := "individual employed on commercial fishing vessel", what := "notify master, person in charge, or agent of illness or injury", when := "within 7 days after illness or injury arose", quote := "must notify the master, individual in charge" }] }],
    worded := [none] }

noncomputable def c_s28_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.900», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "ensure survey guidance is carried out and repairs comply", quote := "The owner of or master of" }] }],
    worded := [none] }

noncomputable def c_s28_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.905», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make safety repairs or alterations without notifying Coast Guard", quote := "No repairs or alterations affecting the" }] }],
    worded := [none] }

noncomputable def c_s28_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s28.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s28.95», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under part 1 subpart 1.03", quote := "Any person directly affected by a decision" }] }],
    worded := [none] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Merchant Marine Act, 1936, as amended", quote := "Act means the Merchant Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "one of the sections of regulations in this part", quote := "Section means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration of the Department of Transportation", quote := "Administration means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "person born or naturalized as citizen or meeting statutory requirements", quote := "Citizen means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer", what := "citizen establishing or seeking to establish construction reserve fund", quote := "Taxpayer means a citizen who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "includes associations, joint-stock companies, and insurance companies", quote := "Corporation includes associations, joint-stock companies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Stock", what := "includes shares in association, joint-stock company, or insurance company", quote := "Stock includes the shares in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Affiliate or associate", what := "person controlling, controlled by, or under common control", quote := "Affiliate or associate means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Control", what := "possession of power to direct management and policies", refs := [⟨UsLaw.Cfr.T46.«s287.1», "a/8", some 8⟩], quote := "Control, as used in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, estate, trust, or company", quote := "Person means an individual, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Partnership", what := "includes syndicate, group, pool, joint venture, or unincorporated organization", quote := "Partnership includes a syndicate, group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Construction", what := "shall include reconstruction and reconditioning if determined by Administration", quote := "Construction, if so determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reconstruction and reconditioning", what := "includes modernization of Great Lakes vessel deemed new vessel", quote := "Reconstruction and reconditioning shall include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Purchase-money indebtedness", what := "indebtedness created as result of vessel purchase by taxpayer", quote := "Purchase-money indebtedness means any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Contract, contract for the construction, and construction contract", what := "includes contract for reconstruction or reconditioning, or taxpayer shipyard agreement", quote := "Contract, contract for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.1», "b", some 16⟩, rules := [{ kind := .effect, who := "other tax computation and collection terms", what := "have same meaning as in Internal Revenue Code", quote := "other terms used in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s287_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "forward withdrawal instruments with explanation", quote := "shall be forwarded to the Administration in Washington" },
        { kind := .procedure, who := "Administration", what := "deposit instruments or forward to payees", quote := "will be deposited by the Administration for collection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw obligated amounts for other purposes", refs := [⟨UsLaw.Cfr.T46.«s287.10», "a/1", some 1⟩], quote := "may not, so long as the contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "draw withdrawal instrument to own order", refs := [⟨UsLaw.Cfr.T46.«s287.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "shall be drawn by the taxpayer to its own order" },
        { kind := .duty, who := "Administration", what := "give notice of withdrawal to IRS Commissioner", quote := "Administration will give notice thereof to the Commissioner" },
        { kind := .duty, who := "Administration", what := "advise receipt date to Administration", quote := "Commissioner will advise the Administration of the receipt" },
        { kind := .prohibition, who := "Administration", what := "countersign instruments before 30 days elapse", exc := ["Commissioner consents in writing"], quote := "Administration shall not countersign such checks, drafts" },
        { kind := .procedure, who := "Administration", what := "countersign instrument and forward to taxpayer", when := "after 30 days or Commissioner consent", quote := "Administration will countersign the check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.10», "c", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "exempt certain transactions from section", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "provisions of this section shall not be applicable" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s287_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.11», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "place non-invested funds in time deposits", quote := "Deposits in the construction reserve fund not invested" },
        { kind := .duty, who := "taxpayer", what := "promptly advise Administration of time deposits", quote := "taxpayer shall promptly advise the Administration of" },
        { kind := .power, who := "Administration", what := "require termination or modification of time deposits", quote := "Administration reserves the right at any time" },
        { kind := .permission, who := "taxpayer", what := "make time deposit in other depository", cond := ["prior approval of the Administration"], quote := "time deposit may be made in a depository" }] }],
    worded := [none] }

noncomputable def c_s287_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "elect nonrecognition of vessel gain", refs := [⟨UsLaw.Cfr.T46.«s287.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩], quote := "taxpayer, after establishing a construction reserve fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect nonrecognition in income tax return", exc := ["government payment under (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩], quote := "election must be made in the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file election notice within 60 days", when := "within 60 days of payment", quote := "taxpayer shall make his election by filing" },
        { kind := .procedure, who := "taxpayer", what := "file copy of notice with Secretary", quote := "taxpayer shall file a copy of the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit in approved joint-control depository", quote := "deposit required by section 511 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit net proceeds or net indemnity", refs := [⟨UsLaw.Cfr.T46.«s287.13», "a", some 0⟩], quote := "deposit must be in an amount equal to" },
        { kind := .definition, who := "net proceeds and net indemnity", what := "adjusted basis plus gain unrecognized under section", quote := "By “net proceeds” and “net indemnity” is meant" },
        { kind := .duty, who := "taxpayer", what := "limit sales price to market value", cond := ["affiliate or associate of buyer"], quote := "sales price shall not exceed the fair market" },
        { kind := .duty, who := "taxpayer", what := "furnish evidence sales price equals market value", cond := ["affiliate or associate of buyer"], quote := "taxpayer shall furnish evidence sufficient, in the opinion" },
        { kind := .duty, who := "taxpayer", what := "make single deposit of each payment", quote := "taxpayer must deposit the full amount of" },
        { kind := .effect, who := "amount", what := "deem received at consummation date", cond := ["received prior to consummation"], quote := "Amounts received by the taxpayer prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit purchase-money obligations as net proceeds", quote := "such obligations together with the entire collateral" },
        { kind := .duty, who := "depository", what := "receive payments and substitute into fund", quote := "depository shall receive payment of all amounts" },
        { kind := .duty, who := "obligor", what := "pay installments directly into fund", quote := "All installments of purchase-money obligations shall be" },
        { kind := .power, who := "Administration", what := "require taxpayer deposit missing installments", quote := "Administration, at any time after the due" },
        { kind := .permission, who := "taxpayer", what := "deposit cash or securities in lieu", quote := "taxpayer so desires, he may deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit equity received plus remaining net proceeds", cond := ["vessel subject to encumbrance"], quote := "he shall deposit in the construction reserve fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.13», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "withdraw unauthorized deposit without delay", refs := [⟨UsLaw.Cfr.T46.«s287.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.24», "", none⟩], quote := "shall, without unreasonable delay, be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.14», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen", what := "deposit net earnings from vessel operation", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "citizen may deposit all or any part" },
        { kind := .prohibition, who := "citizen", what := "deposit earnings from other sources", quote := "Earnings from other sources may not be deposited." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.14», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "deposit receipts from deposited funds", quote := "Receipts from deposited funds, in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.15», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit proceeds or indemnification within 60 days", when := "within 60 days after receipt", quote := "must be made within 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.15», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit earnings and receipts at any time", refs := [⟨UsLaw.Cfr.T46.«s287.14», "", none⟩], quote := "Earnings and receipts for the taxable year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.16», "", none⟩, rules := [{ kind := .effect, who := "earnings and receipts", what := "do not exempt taxpayer from tax liability", quote := "does not exempt the taxpayer from tax" },
        { kind := .effect, who := "earnings and receipts", what := "deemed accumulated for reasonable business needs", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "deemed to have been accumulated for the reasonable" }] }],
    worded := [none] }

noncomputable def c_s287_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.17», "", none⟩, rules := [{ kind := .effect, who := "vessel basis", what := "reduced by unrecognized gain allocated to vessel", refs := [⟨UsLaw.Cfr.T46.«s287.18», "", none⟩], quote := "basis for determining gain or loss and for depreciation" }] }],
    worded := [none] }

noncomputable def c_s287_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain portion reduces basis of new vessels", refs := [⟨UsLaw.Cfr.T46.«s287.17», "", none⟩], quote := "the portion thereof which represents gain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unrecognized gain portion", what := "considered deposited first among multiple deposits", quote := "portion thereof representing unrecognized gain shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "construction reserve fund amounts", what := "applied against amounts deposited in deposit order", quote := "Amounts expended, obligated, or withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "expenditure, obligation, or withdrawal", what := "consists of gain in proportion to deposit's gain", quote := "shall be considered to consist of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "b", some 4⟩, rules := [{ kind := .effect, who := "fund deposits", what := "obligated in deposit order by contract date", quote := "Date of obligation. The date funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.18», "c", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrates allocation of gain rules", quote := "The foregoing rules are illustrated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "document new vessel under United States laws", quote := "Documented under the laws of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "new vessel", what := "must meet specified statutory construction conditions", quote := "Constructed in the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "a/3", some 4⟩, rules := [{ kind := .effect, who := "new vessel", what := "must satisfy suitability or replacement vessel standards", quote := "of such type, size, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "b", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed constructed after 1939 if commenced then", quote := "deemed to be constructed after December" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.19», "c", some 6⟩, rules := [{ kind := .effect, who := "new vessels", what := "need not replace vessels vessel for vessel", quote := "not necessary that vessels shall be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to certain gain, earnings, and interest", when := "taxable year beginning after December 31, 1964", quote := "Apply to gain realized from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to expenditure, obligation, or withdrawal of deposits", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T46.«s287.2», "a/1", some 1⟩], quote := "Apply to the expenditure, obligation, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "b", some 3⟩, rules := [{ kind := .purpose, who := "Section 511 of the Act", what := "provides nonrecognition of gain and permits accumulation of proceeds", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "provides, under conditions specified, for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "c", some 4⟩, rules := [{ kind := .right, who := "citizen owning qualifying vessel", what := "is entitled to benefits of section 511", refs := [⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "benefits of section 511 of the" },
        { kind := .permission, who := "citizen operating another's vessel", what := "may establish fund and deposit earnings", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "may establish a construction reserve fund" },
        { kind := .prohibition, who := "citizen operating another's vessel", what := "must not derive nonrecognition benefits from sale or loss", quote := "can derive no benefit from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.2», "d", some 5⟩, rules := [{ kind := .effect, who := "Section 511 of the Act", what := "applies only to sales, losses, or earnings of vessels", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩], quote := "applies only with respect to sales" },
        { kind := .definition, who := "loss", what := "must be actual or constructive total loss", quote := "loss to be within section 511" },
        { kind := .power, who := "Administration", what := "decide whether total loss occurred", quote := "determined by the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.20», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obligate deposit within three years unless extended", exc := ["extension is granted"], when := "within three years from deposit date", amt := "at least 12.5%", refs := [⟨UsLaw.Cfr.T46.«s287.22», "", none⟩], quote := "Within three years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.20», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "meet pricing, approval, and part-interest consent requirements", quote := "contracts for the construction of new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.21», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "complete new vessel 5 percent within six months", when := "within six months from contract date", amt := "not less than 5 percent", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "must, within six months from the" }] }],
    worded := [none] }

noncomputable def c_s287_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.22», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "allow extensions of time for obligations or completion", refs := [⟨UsLaw.Cfr.T46.«s287.21», "", none⟩], quote := "may allow an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit extension application with justifying statement and substantiation", quote := "taxpayer seeking an extension of time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a", some 0⟩, rules := [{ kind := .effect, who := "gain from fund", what := "included in gross income for taxable year realized", refs := [⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "shall be included in the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "non-taxable withdrawal for constructing or acquiring vessel", quote := "construction, reconstruction, reconditioning, or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "non-taxable withdrawal for liquidating purchase-money debt", quote := "liquidation of existing or subsequently incurred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "b", some 5⟩, rules := [{ kind := .effect, who := "gain obligated under contract", what := "recognized entirely upon noncompliance with prescribed conditions", refs := [⟨UsLaw.Cfr.T46.«s287.18», "", none⟩], quote := "recognition will extend to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.23», "c", some 6⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "deemed accumulated for reasonable needs of business", cond := ["deposited and maintained in good faith"], quote := "deemed to have been accumulated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "a", some 0⟩, rules := [{ kind := .effect, who := "gain includible under § 287.23", what := "included for income and excess-profits tax purposes", refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "Gain which is includible in gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receives no tax suspension for improper deposits", refs := [⟨UsLaw.Cfr.T46.«s287.15», "", none⟩], quote := "taxpayer obtains no suspension or postponement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.24», "c", some 2⟩, rules := [{ kind := .right, who := "taxpayer", what := "obtain recomputation despite limitation statute upon claim", when := "claim filed within six months", refs := [⟨UsLaw.Cfr.T46.«s287.12», "", none⟩], quote := "computation or recomputation nevertheless shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.25», "", none⟩, rules := [{ kind := .effect, who := "additional tax deficiency", what := "collectible with interest without limitation period", quote := "collectible as a deficiency. Interest upon" }] }],
    worded := [none] }

noncomputable def c_s287_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit fund analysis statement with tax return", quote := "taxpayer shall submit a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include beginning and ending fund balances", quote := "actual balance in the fund at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include date, amount, and source of deposits", quote := "date, amount, and source of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include unrecognized gain amounts from proceeds or indemnity", refs := [⟨UsLaw.Cfr.T46.«s287.26», "a/2", some 2⟩], quote := "amounts of the unrecognized gain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include date, amount, and purpose of expenditures", quote := "date, amount, and purpose of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include obligation contract details and vessel identification", quote := "date and amount of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.26», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep records and make required additional reports", quote := "Taxpayers shall keep such records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.27», "", none⟩, rules := [{ kind := .effect, who := "new vessel", what := "considered acquired by taxpayer if 95% owned", amt := "not less than 95 percent", quote := "considered as constructed, reconstructed, reconditioned, or" }] }],
    worded := [none] }

noncomputable def c_s287_28 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.28», "", none⟩, rules := [{ kind := .other, who := "Administration and Commissioner of Internal Revenue", what := "jurisdictions allocated between Administration and Internal Revenue", refs := [⟨UsLaw.Cfr.T46.«s287.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.16», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.18», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.19», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.22», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s287.27», "", none⟩], quote := "Sections 287.3 to 287.11, inclusive" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.3», "", none⟩, rules := [{ kind := .effect, who := "Section 511 of the Act", what := "applies to vessels in U.S. commerce or fisheries", quote := "applies with respect to vessels operated" },
        { kind := .definition, who := "foreign commerce of the United States", what := "commerce between US/territories within coastwise laws and foreign/other territories", quote := "foreign commerce of the United States" },
        { kind := .definition, who := "domestic commerce of the United States", what := "commerce between US ports/territories within coastwise laws and inland rivers", quote := "domestic commerce of the United States" },
        { kind := .definition, who := "fisheries", what := "fisheries of the United States and its territories and possessions", quote := "fisheries include the fisheries of the" },
        { kind := .exemption, who := "Section 511 of the Act", what := "does not apply to foreign commerce or fisheries of other country", quote := "does not apply to vessels operated" }] }],
    worded := [none] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming section 511 benefits", what := "may apply in writing to establish construction reserve fund", quote := "may make application, in writing, to" },
        { kind := .procedure, who := "taxpayer", what := "execute and verify application in triplicate with eight conformed copies", quote := "shall be executed and verified by" },
        { kind := .permission, who := "MARAD", what := "may accept electronic options for transmission if practicable", quote := "MARAD will accept electronic options (such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "prepare and file application and amendments per prescribed form and instructions", quote := "Applications shall be prepared in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany each application with $225 fee", amt := "$225", quote := "Each such application shall be accompanied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.5», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "tentatively authorize fund establishment and deposit", cond := ["time is insufficient to determine eligibility"], quote := "may tentatively authorize the establishment of" },
        { kind := .power, who := "Administration", what := "rescind tentative authorization", cond := ["applicant not entitled or noncompliant"], quote := "subject to rescission by the Administration" },
        { kind := .duty, who := "applicant", what := "close fund and withdraw all amounts on deposit", when := "tentative authorization is rescinded", quote := "fund shall be closed and all" }] }],
    worded := [none] }

noncomputable def c_s287_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "adopt Orders authorizing fund establishment and governing terms", cond := ["application is approved"], quote := "Administration will adopt Orders authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "furnish certified copy of Orders to taxpayer and depository", quote := "certified copy of the Orders of" },
        { kind := .duty, who := "corporate taxpayer", what := "promptly adopt resolution authorizing fund and furnish copies", quote := "shall promptly adopt, through its board" },
        { kind := .duty, who := "noncorporate taxpayer", what := "promptly execute agreement with depository and furnish duplicate original", quote := "shall promptly execute an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administration", what := "must not recognize constructive deposits, substitutions, or withdrawals", quote := "Constructive deposits, substitutions or withdrawals will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "remove remaining amounts and terminate fund", cond := ["no deposit made for over five years"], refs := [⟨UsLaw.Cfr.T46.«s287.23», "", none⟩], quote := "removed from the fund at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "draw against fund for reimbursement of pre-establishment payments", cond := ["payments made under compliant contract with approval"], quote := "may, if subsequently authorized to establish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.7», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "draw against fund for reimbursement of post-establishment payments", cond := ["other funds used under compliant contract with approval"], quote := "may draw against such fund as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit US obligations in fund", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be deposited in the construction" },
        { kind := .permission, who := "taxpayer", what := "purchase US obligations with fund cash", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be purchased with cash on deposit" },
        { kind := .permission, who := "taxpayer", what := "substitute US obligations for fund assets", refs := [⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩], quote := "may be substituted for securities or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply in writing for other securities", quote := "taxpayer shall make written application to the Administration" },
        { kind := .prohibition, who := "taxpayer", what := "consummate transaction before Administration's written consent", quote := "shall not consummate the transaction until" },
        { kind := .duty, who := "taxpayer", what := "fully describe securities in application", quote := "application shall describe the securities fully" },
        { kind := .effect, who := "Administration", what := "condition approval on disposal agreement", quote := "Every approval by the Administration of such application" },
        { kind := .duty, who := "taxpayer", what := "advise Administration immediately upon purchase", quote := "Immediately upon the purchase of any securities" },
        { kind := .procedure, who := "Administration", what := "effect substitution only upon deposit", quote := "such substitution shall be effected only upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "substitute cash for fund deposits", quote := "Cash may be substituted for amounts which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit cash or securities for devaluation", when := "within 60 days of notice", quote := "taxpayer shall (except as otherwise provided" },
        { kind := .effect, who := "taxpayer", what := "compute proportional deposit requirement", cond := ["valued at less than market value"], quote := "taxpayer shall be required to deposit only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s287.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ensure value not less than replaced cash", quote := "value of such securities must not be less" },
        { kind := .duty, who := "taxpayer", what := "deposit cash equal to deposit value", quote := "cash to be deposited in the fund" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "market value", what := "last exchange sales price or fair value", refs := [⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩], quote := "last sales price thereof on the principal exchange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "gross price paid adjusted for accrued interest", refs := [⟨UsLaw.Cfr.T46.«s287.9», "b/1", some 2⟩], quote := "“market value” shall be the gross price paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s287.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Administration", what := "treat obligations and commitments as face value", refs := [⟨UsLaw.Cfr.T46.«s287.13», "", none⟩], quote := "ordinarily will be considered as equivalent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s289_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "a", some 0⟩, rules := [{ kind := .definition, who := "interest of the United States", what := "construction-differential subsidy allowance plus defense feature allowance", quote := "value of the construction-differential subsidy allowance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.1», "b", some 1⟩, rules := [{ kind := .definition, who := "interest of the United States", what := "pre-war domestic cost minus statutory sales price", quote := "difference between the pre-war domestic cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s289_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩, rules := [{ kind := .effect, who := "future subsidy vessels", what := "subject to part 289 provisions", quote := "All vessels which may in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "b", some 1⟩, rules := [{ kind := .effect, who := "prior subsidy vessels", what := "subject to part 289 provisions", quote := "All vessels which have previously been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "c", some 2⟩, rules := [{ kind := .effect, who := "adjusted price vessels", what := "subject to part 289 provisions", quote := "All vessels which have previously been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.2», "d", some 3⟩, rules := [{ kind := .effect, who := "operating-differential subsidized vessels", what := "subject to part 289 provisions", quote := "All vessels which are subsidized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s289_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "include commercial insurance requirement provision in agreements", refs := [⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩], quote := "shall provide, wherever possible, that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s289.3», "b", some 1⟩, rules := [{ kind := .duty, who := "owners", what := "insure subsidized vessels in acceptable amounts", refs := [⟨UsLaw.Cfr.T46.«s289.2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s289.2», "d", some 3⟩], quote := "owners insure vessels covered in § 289.2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s289_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.4», "", none⟩, rules := [{ kind := .exemption, who := "owners of covered vessels", what := "not required to arrange commercial insurance", refs := [⟨UsLaw.Cfr.T46.«s289.2», "", none⟩], quote := "Owners of vessels covered in § 289.2" }] }],
    worded := [none] }

noncomputable def c_s289_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s289.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s289.5», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "will self-insure interest exclusive of mortgage interest", refs := [⟨UsLaw.Cfr.T46.«s289.1», "", none⟩], quote := "United States will self-insure its interest" }] }],
    worded := [none] }

noncomputable def c_s294_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.1», "", none⟩, rules := [{ kind := .purpose, who := "MARAD and DOW", what := "implement Tanker Security Fleet under 46 U.S.C. ch. 534", quote := "This part prescribes regulations implementing subtitle B" }] }],
    worded := [none] }

noncomputable def c_s294_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "", none⟩, rules := [{ kind := .duty, who := "vessel owners, charterers, and operators", what := "evidence one of conditions in paragraphs (a) through (d) is true", refs := [⟨UsLaw.Cfr.T46.«s294.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s294.11», "d", some 14⟩], quote := "vessel owners, charterers, and operators must evidence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned and operated by US citizens", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "The vessel is owned and operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned by US citizen/trust and demise chartered", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.11», "b/2", some 7⟩], quote := "The vessel is owned by a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c", some 8⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned and operated by qualified defense contractor", refs := [⟨UsLaw.Cfr.T46.«s294.11», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s294.11», "c/5", some 13⟩], quote := "The vessel is owned and operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.11», "d", some 14⟩, rules := [{ kind := .right, who := "vessel", what := "satisfies citizenship eligibility if owned by Documentation Citizen and demise chartered", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "The vessel is owned by a Documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s294_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "", none⟩, rules := [{ kind := .permission, who := "Applicant", what := "apply for TSP Operating Agreement with overage vessel", refs := [⟨UsLaw.Cfr.T46.«s294.13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.13», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩], quote := "may apply for a TSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate intent to replace non-compliant vessel within 30 months", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩], quote := "demonstrates their intent to replace" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Nominated vessels 15 years or older", what := "enroll in CAP and be rated ABS CAP 2 or better", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩], quote := "Nominated vessels 15 years or older" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Applicant agreed to obtain eligible replacement product tank vessel", refs := [⟨UsLaw.Cfr.T46.«s294.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "determines that the Applicant has entered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s294_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award up to ten TSP Operating Agreements with Secretary of War", quote := "may award up to ten TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications first by vessel capabilities", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Vessel capabilities, as established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications second by tanker ownership and operation record", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Applicant's record of vessel ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications third by citizenship, preferring section 50501 citizens", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Applicant's citizenship, with preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary and Secretary of War", what := "prioritize applications fourth by construction location, preferring US built", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "Location of vessel construction, with preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider CAP enrollment and maintenance of ABS CAP 2 rating", refs := [⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "Whether the vessel is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider vessel priority factors for non-compliant and replacement vessels", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "The vessel priority factors in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider feasibility of plan to obtain compliant replacement vessel", refs := [⟨UsLaw.Cfr.T46.«s294.15», "c", some 6⟩], quote := "The feasibility of the Applicant's plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify all Applicants whether applications were successful or unsuccessful", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s294.15», "d/2", some 12⟩], quote := "will notify all Applicants as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend offer to enter into TSP Operating Agreements to successful Applicant", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩], quote := "will extend an offer to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.15», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform unsuccessful Applicant of reason why application was unsuccessful", refs := [⟨UsLaw.Cfr.T46.«s294.15», "d", some 10⟩], quote := "will inform the Applicant of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s294_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed vessel", what := "meet requirements of § 294.9", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "proposed vessel must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "meet requirements of § 294.11", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "Applicant must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Applicant", what := "apply in accordance with requirements of § 294.5", refs := [⟨UsLaw.Cfr.T46.«s294.17», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.5», "", none⟩], quote := "Applicant must apply in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of War", what := "consider all applications within priority structure of § 294.15(b)", refs := [⟨UsLaw.Cfr.T46.«s294.15», "b", some 1⟩], quote := "will consider all applications within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.17», "c", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter into new TSP Operating Agreement with successful Applicant", quote := "MARAD will enter into a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s294_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.19», "", none⟩, rules := [{ kind := .effect, who := "TSP selection process", what := "does not constitute acquisition subject to procurement law or FAR", quote := "does not constitute an acquisition subject" }] }],
    worded := [none] }

noncomputable def c_s294_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into up to ten TSP Operating Agreements and authorized additions", refs := [⟨UsLaw.Cfr.T46.«s294.15», "", none⟩, ⟨UsLaw.Usc.T46.«s53403», "c", some 8⟩], quote := "may enter into up to ten" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "b", some 1⟩, rules := [{ kind := .establishment, who := "TSP Operating Agreements", what := "authorized for 19 years starting October 1, 2021", when := "October 1, 2021 to September 30, 2040", quote := "authorized for 19 years, starting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "replace vessel under TSP Operating Agreement with approved eligible vessel", refs := [⟨UsLaw.Cfr.T46.«s294.9», "", none⟩], quote := "may replace a vessel under a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Agreement Holder and provide reasonable opportunity to comply", exc := ["/us/cfr/t46/s294.23/d/3"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will notify the Agreement Holder and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate TSP Operating Agreement if Agreement Holder fails compliance", exc := ["/us/cfr/t46/s294.23/d/3"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will terminate the TSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩, rules := [{ kind := .effect, who := "TSP Fleet Vessel", what := "ineligible if time chartered to Government for over 180 continuous days", exc := ["/us/cfr/t46/s294.23/d/2"], refs := [⟨UsLaw.Cfr.T46.«s294.21», "c", some 2⟩], quote := "ineligible to participate in the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "f", some 7⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "notify Secretary at least 60 days before proposed early termination", quote := "must notify the Secretary no later" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "g", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees if sufficient funds not appropriated", refs := [⟨UsLaw.Cfr.T46.«s294.31», "", none⟩], quote := "will notify the Senate Committees on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/1", some 10⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "transfer and register vessel to acceptable foreign registry", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "may transfer and register each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/2", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "remains available to be requisitioned under 46 U.S.C. ch. 563", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "remains available to be requisitioned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/3", some 12⟩, rules := [{ kind := .exemption, who := "vessels terminated for other reasons", what := "provisions of section do not apply", refs := [⟨UsLaw.Cfr.T46.«s294.21», "h", some 9⟩], quote := "do not apply to vessels under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.21», "h/3/i", some 13⟩, rules := [{ kind := .permission, who := "Agreement Holder", what := "transfer TSP Operating Agreement to eligible person with joint approval", refs := [⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "may transfer a TSP Operating Agreement," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s294_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "be documented as vessel of United States under ch. 121", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Be documented as a vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in foreign commerce", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩], quote := "Foreign commerce;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in permitted mixed foreign commerce and domestic trade", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12111», "", none⟩, ⟨UsLaw.Usc.T46.«s55101», "b", some 1⟩], quote := "Mixed foreign commerce and domestic trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate exclusively in foreign-to-foreign commerce", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩], quote := "Foreign-to-foreign commerce;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel", what := "operate under charter to United States", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53404», "b", some 1⟩], quote := "Under charter to the United States," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "TSP Fleet Vessel", what := "not otherwise operate in coastwise trade of United States", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Not otherwise operate in the coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Agreement Holder", what := "not receive payments while owning, operating, or chartering noncontiguous domestic trade", exc := ["Agreement Holder is section 50501 citizen"], refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Not receive payments during a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "a/5", some 9⟩, rules := [{ kind := .duty, who := "TSP Fleet Vessel 15 years or older", what := "enroll in CAP and maintain CAP rating of two or better", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "Enroll, for vessels 15 years or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "b", some 10⟩, rules := [{ kind := .effect, who := "payable amounts", what := "constitute contractual obligation of United States Government", quote := "constitute a contractual obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "c", some 11⟩, rules := [{ kind := .effect, who := "TSP Operating Agreements", what := "in force only for period stipulated in applicable Continuing Resolution", quote := "terms and conditions of the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "enter into approved Voluntary Tanker Agreement or other approved agreement", refs := [⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩], quote := "enter into a Voluntary Tanker Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "vessel operating under charter from DOW", what := "requirements of § 294.21(e) do not apply", refs := [⟨UsLaw.Cfr.T46.«s294.21», "e", some 6⟩], quote := "No vessel that is operating under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not terminate Operating Agreement if vessel suffers casualty during VTA activation", refs := [⟨UsLaw.Cfr.T46.«s294.21», "d", some 3⟩], quote := "will not terminate an Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "carry two United States Merchant Marine Academy cadets on each voyage", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "To carry on the TSP Fleet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "implement cadet safety policies, programs, and criteria prior to acceptance", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "To implement prior to accepting an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "e/3", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "require corrective actions or find non-compliance violation of agreement", refs := [⟨UsLaw.Cfr.T46.«s294.23», "e", some 16⟩], quote := "Administrator may require the Agreement Holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.23», "f", some 20⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "notify MARAD when vessel enters immobilizing maintenance, survey, inspection, repair", refs := [⟨UsLaw.Cfr.T46.«s294.23», "d", some 12⟩], quote := "must notify MARAD any time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s294_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.25», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "agree to install approved militarily useful features onboard TSP Fleet Vessel", quote := "agrees to the installation onboard its" }] }],
    worded := [none] }

noncomputable def c_s294_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit semiannual Form MA-172 not later than 120 days after period", refs := [⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit audited financial statement and cost data within 120 days", refs := [⟨UsLaw.Cfr.T46.«s294.27», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s294_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.29», "", none⟩, rules := [{ kind := .duty, who := "Agreement Holder", what := "submit payment voucher with certification to MARAD", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "All Agreement Holders must submit a" }] }],
    worded := [none] }

noncomputable def c_s294_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Maritime Administration, United States Department of Transportation", quote := "Administrator means the Administrator, Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement Holder", what := "owner or operator of a TSP Fleet Vessel entering agreement", refs := [⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53403», "", none⟩], quote := "Agreement Holder means the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying for a Tanker Security Program Operating Agreement", quote := "Applicant means a person applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Classification society", what := "American Bureau of Shipping or other society accepted by Commandant", quote := "Classification society means the American Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "e", some 6⟩, rules := [{ kind := .definition, who := "CAP", what := "Conditional Assessment Program documenting condition of tankers 15+ years", quote := "CAP means Conditional Assessment Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Coastwise trade", what := "waterborne trade between United States points under 46 U.S.C. 551", quote := "Coastwise trade means waterborne trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Commander", what := "Commander, USTRANSCOM", quote := "Commander means Commander, USTRANSCOM." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "i", some 10⟩, rules := [{ kind := .definition, who := "CR", what := "continuing resolution", quote := "CR means continuing resolution." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "j", some 11⟩, rules := [{ kind := .definition, who := "Defense Contractor", what := "person operating or chartering documented vessels for Secretary of War", quote := "Defense Contractor means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "k", some 12⟩, rules := [{ kind := .definition, who := "Documentation Citizen", what := "person able to document vessel under 46 U.S.C. ch. 121", quote := "Documentation Citizen means a person able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "l", some 13⟩, rules := [{ kind := .definition, who := "DOW", what := "United States Department of War", quote := "DOW means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "m", some 14⟩, rules := [{ kind := .definition, who := "Emergency Preparedness Agreement", what := "voluntary agreement established by MARAD under 50 U.S.C. 4558", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Emergency Preparedness Agreement means a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "n", some 15⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "Fiscal Year means an annual period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "o", some 16⟩, rules := [{ kind := .definition, who := "Fleet", what := "all Tanker Security Program Fleet Vessels at given time", quote := "Fleet means all Tanker Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "p", some 17⟩, rules := [{ kind := .definition, who := "Foreign commerce", what := "commerce between US and foreign country or between foreign countries", quote := "Foreign commerce means commerce or trade" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "q", some 18⟩, rules := [{ kind := .definition, who := "Noncontiguous domestic trade", what := "waterborne transportation between contiguous 48 States and Alaska, Hawaii, Puerto Rico", quote := "Noncontiguous domestic trade means the waterborne" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "r", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "corporations, partnerships, and associations under US, State, or foreign laws", quote := "Person includes corporations, partnerships, and associations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "s", some 20⟩, rules := [{ kind := .definition, who := "Product tank vessel", what := "double-hulled tank vessel carrying simultaneously over 2 refined petroleum grades", quote := "Product tank vessel means a double-hulled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "t", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation unless context indicates otherwise", quote := "Secretary means the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩, rules := [{ kind := .definition, who := "Section 50501 citizen", what := "person meeting US citizenship qualifications under 46 U.S.C. 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Section 50501 citizen means a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v", some 23⟩, rules := [{ kind := .definition, who := "TSP Fleet Vessel", what := "product tank vessel under TSP Operating Agreement meeting requirements", refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩], quote := "TSP Fleet Vessel means any product tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "v/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "w", some 26⟩, rules := [{ kind := .definition, who := "Tanker Security Program Operating Agreement", what := "assistance agreement between Agreement Holder and MARAD for payments", quote := "Tanker Security Program Operating Agreement or TSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/1", some 28⟩, rules := [{ kind := .definition, who := "United States Citizen Trust", what := "qualified trust under paragraph (x) subject to paragraph (x)(3)", refs := [⟨UsLaw.Cfr.T46.«s294.3», "x/2", some 29⟩, ⟨UsLaw.Cfr.T46.«s294.3», "x/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2", some 29⟩, rules := [{ kind := .definition, who := "qualified", what := "trust where each trustee is section 50501 citizen and submits affidavit", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/3", some 32⟩, rules := [{ kind := .effect, who := "trust instrument", what := "must limit non-citizens to at most 25 percent removal/direction authority", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "If any person that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "x/4", some 33⟩, rules := [{ kind := .effect, who := "non-section 50501 citizen", what := "may hold over 25 percent beneficial interest in trust", refs := [⟨UsLaw.Cfr.T46.«s294.3», "u", some 22⟩], quote := "This paragraph (x) will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "y", some 34⟩, rules := [{ kind := .definition, who := "USTRANSCOM", what := "United States Transportation Command", quote := "USTRANSCOM means United States Transportation Command." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.3», "z", some 35⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "merchant vessel documented under 46 U.S.C. ch. 121", quote := "Vessel of the United States means a merchant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s294_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "a", some 0⟩, rules := [{ kind := .effect, who := "annual payment", what := "specified amount per vessel paid in equal monthly installments", amt := "$6,000,000 to $9,833,000", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "annual payment, subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduced pro rata for days less than 320 non-compliant days", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.23», "a/3", some 7⟩], quote := "For each day less than 320" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduced pro rata if funds not appropriated by 60th day", refs := [⟨UsLaw.Cfr.T46.«s294.31», "b", some 1⟩], quote := "If Congress does not appropriate funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for transporting over 7,500 tons civilian bulk preference cargo", amt := "> 7,500 short tons", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid while participating in noncontiguous domestic trade", exc := ["Agreement Holder is section 50501 citizen"], refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "During a period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid when operating unrated vessel 15 years or older", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any days in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for day operating vessel over 20 years age", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/v", some 10⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for unapproved drydock or repair exceeding 30 days", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For days in excess of 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/vi", some 11⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid for day refusing requested cadet carriage", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "For any day in which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/1/vii", some 12⟩, rules := [{ kind := .effect, who := "Agreement Holder", what := "not paid if vessel not operated or maintained per agreement", refs := [⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "If the Agreement Holder does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "MARAD", what := "reduce current billing payments for known non-payment days", amt := "annual amount / 365 or 366", refs := [⟨UsLaw.Cfr.T46.«s294.31», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s294.31», "c/1", some 5⟩], quote := "payments will be reduced at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/3", some 14⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold funds for failure to meet § 294.23(a) provisions", refs := [⟨UsLaw.Cfr.T46.«s294.23», "a", some 0⟩], quote := "MARAD may require, for good cause," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.31», "c/4", some 15⟩, rules := [{ kind := .procedure, who := "Agreement Holder", what := "electronically transfer or offset reductions owed to MARAD", quote := "Amounts owed to MARAD for reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s294_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "a", some 0⟩, rules := [{ kind := .right, who := "Agreement Holder", what := "submit appeal of MARAD determination to Administrator within 60 days", when := "within 60 days after notice", quote := "may submit an appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "b", some 1⟩, rules := [{ kind := .right, who := "Agreement Holder", what := "appeal Director determination to Commander within 60 days", when := "within 60 days after notice", quote := "submit an appeal to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.33», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Commander", what := "require additional information, order proceeding, make administratively final decision", quote := "may require the person making the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s294_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Tanker Security Program, MARAD, with required information", quote := "Each applicant for a TSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit citizenship affidavit under 46 CFR 355 or qualification under 121", quote := "An Affidavit of section 50501 citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide corporate documents specified in paragraphs (a)(2)(i) through (ix)", quote := "Corporate documents, to include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide audited financial statement or Form MA-172 and 5-year forecast", quote := "Financial data, to include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide maritime related affiliations including carriers or alliances", quote := "Maritime related affiliations including carriers or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/5", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide ongoing business relationships with refineries, terminals, or distributors", quote := "Ongoing business relationships with any refineries," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/6", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide trading patterns, routes, charter types, and tanker pools", quote := "Diversity of trading patterns. List of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide record of owning or operating product tank vessels", quote := "Applicant's record of owning or operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/7/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel details and operational standards per items (i)–(xi)", quote := "Product tank vessel details and operational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/x", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/8/xi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assessment of utility to DOW fuel transportation requirements", quote := "Provide an assessment of the utility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/9/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/10", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide assessment of commercial viability of proposed vessels", quote := "Provide an assessment of the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide charters or management agreements governing vessel operation", quote := "Provide any charters or management agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/11/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/12", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of any special security agreement", cond := ["applicable"], quote := "If applicable, provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/13", some 49⟩, rules := [{ kind := .procedure, who := "Documentation Citizen", what := "submit signed certification as demise charterer of proposed vessel", cond := ["applicable"], quote := "If applicable, the Documentation Citizen must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/14", some 50⟩, rules := [{ kind := .procedure, who := "foreign parent", what := "submit signed certification non-interference agreement", cond := ["operating under a foreign parent"], quote := "If operating under a foreign parent," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/15", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of trust agreement", cond := ["intending to place vessel in trust"], quote := "For a United States Citizen Trust agreement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide replacement product tank vessel plan", cond := ["vessel is over 10 years of age"], quote := "If applicable, provide a replacement product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/16/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/17", some 56⟩, rules := [{ kind := .exemption, who := "participating TSP Fleet Vessel", what := "age restrictions do not apply during first 30 months", cond := ["Secretary determines replacement vessel arrangement entered"], quote := "Age restrictions will not apply during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "a/18", some 57⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide anti-lobbying certificate under 49 CFR part 20", quote := "Provide an anti-lobbying certificate as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.5», "b", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application in conjunction with Secretary of War or deny", when := "within 90 days after close of application period", quote := "Within 90 days after the close" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s294_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.7», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "suspend, revoke, amend, or waive regulations in this part", cond := ["good cause found", "in consultation with DOW"], quote := "In consultation with DOW, MARAD may," }] }],
    worded := [none] }

noncomputable def c_s294_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s294.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy conditions in paragraphs (a)(1) through (a)(7) to be eligible", refs := [⟨UsLaw.Cfr.T46.«s294.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/7", some 7⟩], quote := "To be eligible to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of § 294.11", refs := [⟨UsLaw.Cfr.T46.«s294.11», "", none⟩], quote := "Meet the requirements of § 294.11;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "operate in providing transportation in United States foreign commerce", quote := "Operate (or in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "be self-propelled", quote := "Be self-propelled;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "be not more than 10 years of age", when := "on date vessel is first included in TSP Fleet", quote := "Be not more than 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "be suitable for national defense as determined by Secretary of War", quote := "Be suitable for use by the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be commercially viable as determined by Secretary of Transportation", quote := "Be commercially viable, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "be US vessel or eligible non-US vessel documented under ch. 121", refs := [⟨UsLaw.Cfr.T46.«s294.9», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "a/7/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b", some 12⟩, rules := [{ kind := .effect, who := "equipment", what := "satisfies FCC certification requirements", cond := ["compliant with international agreements", "country properly enforces", "replaced properly"], refs := [⟨UsLaw.Cfr.T46.«s294.9», "b/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s294.9», "b/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s294.9», "b/3", some 15⟩], quote := "The telecommunications and other electronic equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s294.9», "b/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.1», "", none⟩, rules := [{ kind := .purpose, who := "part 295", what := "prescribe regulations implementing Maritime Security Fleet Program under 1936 Act", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "This part prescribes regulations implementing" }] }],
    worded := [none] }

noncomputable def c_s295_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to MARAD for Enrollment of Eligible Vessels", refs := [⟨UsLaw.Cfr.T46.«s295.10», "", none⟩], quote := "Any person may apply to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liner vessel", what := "be operated by a person as an Ocean Common Carrier", cond := ["self-propelled"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩], quote := "The vessel shall be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "specialty vessel", what := "qualify as eligible roll-on/roll-off vessel", cond := ["self-propelled", "capacity at least 80,000 sq ft or 500 TEU"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.10», "b/1/ii", some 4⟩], quote := "Roll-on/Roll-off vessel with a carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.10», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "specialty vessel", what := "qualify as eligible vessel", cond := ["self-propelled", "barge capacity at least 75 barges or defense-suitable"], scope := "eligibility for enrollment", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.10», "b/1/ii", some 4⟩], quote := "LASH vessel with a barge capacity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s295_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "submit information specified in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T46.«s295.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s295.11», "b/5", some 10⟩], quote := "Applicants for MSP Payments shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "accept applications for Enrollment in MSP Fleet", when := "within 30 days after enactment", quote := "MARAD shall accept applications for Enrollment" },
        { kind := .duty, who := "MARAD", what := "enter agreement or provide written reason for denial", when := "within 90 days after completed application", quote := "MARAD shall enter into a MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit MSP Operating Agreement application only on invitation publication", quote := "Applications for MSP Operating Agreements shall be" },
        { kind := .prohibition, who := "MARAD", what := "accept applications for award of new Operating Agreements", exc := ["additional contracting authority becomes available"], when := "after allocating authorized contracting authority", refs := [⟨UsLaw.Cfr.T46.«s295.30», "a", some 0⟩], quote := "MARAD will not accept any applications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "remove eligible vessel from U.S. registry without approval", cond := ["application filed and 90 days passed without award"], exc := ["covered by paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T46.«s295.11», "a/4", some 4⟩], quote := "applicant may remove a vessel from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "remove ODS or MSC vessel from U.S. registry", exc := ["agreements expired and section 9(e)(3) age requirement met"], refs := [⟨UsLaw.Cfr.T46.«s295.11», "a/1", some 1⟩], quote := "may be removed from U.S. registry" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s295_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter into MSP Operating Agreements according to priorities", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s295.12», "c", some 14⟩], quote := "MARAD shall enter into individual MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Eligible Vessel", what := "receive first priority for MSP Operating Agreement award", cond := ["owned and operated by U.S. Citizens"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s295.2», "", none⟩], quote := "First priority shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Eligible Vessel", what := "receive first priority for MSP Operating Agreement award", cond := ["under 10 years old", "owned by qualified affiliated corporation"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/2/ii", some 4⟩], quote := "Vessels less than 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "U.S. citizen", what := "have first priority awards limited to qualifying fleet sum", amt := "sum of operated and chartered vessels", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/B", some 8⟩], quote := "number of vessels may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "corporation under (a)(2)", what := "have first priority awards limited to maximum vessels", amt := "not more than 5 Eligible Vessels", refs := [⟨UsLaw.Cfr.T46.«s295.12», "a/2", some 2⟩], quote := "not more than five Eligible Vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "a/4", some 10⟩, rules := [{ kind := .effect, who := "related party", what := "be treated as the person", scope := "this section", refs := [⟨UsLaw.Cfr.T46.«s295.12», "", none⟩], quote := "related party with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩, rules := [{ kind := .duty, who := "MARAD", what := "enter agreements for eligible vessels under second priority", cond := ["funds available after first priority"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b/2", some 13⟩], quote := "MARAD shall enter into individual MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "c", some 14⟩, rules := [{ kind := .effect, who := "any other Eligible Vessel", what := "receive third priority", cond := ["funds available after first and second"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.12», "b", some 11⟩], quote := "To the extent that appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.12», "d", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "award Operating Agreements to applicants proportionally by available funds", cond := ["appropriated funds insufficient for priority"], quote := "MARAD shall award to each eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "Act, means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator, authorized to administer MSA", quote := "Administrator, means the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreement Vessel", what := "vessel covered by a MSP Operating Agreement", quote := "Agreement Vessel, means a vessel covered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for a MSP Operating Agreement", quote := "Applicant, means an applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Bulk Cargo", what := "cargo loaded and carried in bulk without count", quote := "Bulk Cargo, means cargo that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Chapter 121", what := "vessel documentation provisions of 46 U.S.C. 121", quote := "Chapter 121, means the vessel documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "individual or entity determined under Shipping Act section 2", quote := "Citizen of the United States, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contracting Officer", what := "Associate Administrator for National Security, MARAD", quote := "Contracting Officer, means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Contractor", what := "owner or operator entering MSP Operating Agreement under 295.20", refs := [⟨UsLaw.Cfr.T46.«s295.20», "", none⟩], quote := "Contractor, means the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "j", some 9⟩, rules := [{ kind := .definition, who := "DOD", what := "U.S. Department of Defense", quote := "DOD, means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Domestic Trade", what := "trade between two or more U.S. ports/points", quote := "Domestic Trade, means trade between two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Eligible Vessel", what := "vessel meeting requirements of § 295.10(b)", refs := [⟨UsLaw.Cfr.T46.«s295.10», "b", some 1⟩], quote := "Eligible Vessel, means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Emergency Preparedness Program Agreement", what := "agreement under section 653 making commercial resources available", quote := "Emergency Preparedness Program Agreement, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Enrollment", what := "entry into MSP Operating Agreement to operate MSP vessel", refs := [⟨UsLaw.Cfr.T46.«s295.20», "", none⟩], quote := "Enrollment, means the entry into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "Fiscal Year, means any annual period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "p", some 15⟩, rules := [{ kind := .definition, who := "LASH Vessel", what := "lighter aboard ship vessel", quote := "LASH Vessel, means a lighter aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Militarily Useful", what := "ocean-going ships from U.S. sources, minimum 12 knots", scope := "JSCAP guidance", quote := "Militarily Useful, is defined according to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Militarily Useful", what := "dry cargo ships, minimum 6,000 DWT carrying specified cargoes", scope := "JSCAP guidance", quote := "Dry Cargo—All dry cargo ships, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "r", some 19⟩, rules := [{ kind := .definition, who := "MSP Fleet", what := "fleet of vessels operating under MSP Operating Agreements", quote := "MSP Fleet, means the fleet of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "s", some 20⟩, rules := [{ kind := .definition, who := "MSP Operating Agreement", what := "MSP Operating Agreement providing for MSP payments", quote := "MSP Operating Agreement, means the MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "t", some 21⟩, rules := [{ kind := .definition, who := "MSP Payments", what := "payments for operating U.S.-flag vessels in foreign/mixed trade", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "MSP Payments, means the payments made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "u", some 22⟩, rules := [{ kind := .definition, who := "Ocean Common Carrier", what := "carrier meeting requirements of MSA section 654(3)", quote := "Ocean Common Carrier, means a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "v", some 23⟩, rules := [{ kind := .definition, who := "ODS", what := "Operating-Differential Subsidy provided by Subtitle A, Title VI", quote := "ODS, means Operating-Differential Subsidy provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "w", some 24⟩, rules := [{ kind := .definition, who := "Operating Day", what := "day vessel operated per MSP Operating Agreement terms", quote := "Operating Day, means any day during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x/1", some 26⟩, rules := [{ kind := .definition, who := "Related party", what := "holding company, subsidiary, affiliate, or associate of contractor", quote := "a holding company, subsidiary, affiliate, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "x/2", some 27⟩, rules := [{ kind := .definition, who := "Related party", what := "officer, director, agent, or executive of contractor/affiliate", refs := [⟨UsLaw.Cfr.T46.«s295.2», "x/1", some 26⟩], quote := "an officer, director, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "y", some 28⟩, rules := [{ kind := .definition, who := "Roll-on/Roll-off Vessel", what := "vessel with ramps allowing cargo wheeled loading/discharging", quote := "Roll-on/Roll-off Vessel, means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "z", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary, means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.2», "aa", some 30⟩, rules := [{ kind := .definition, who := "United States Documented Vessel", what := "vessel documented under Chapter 121 of Title 46", quote := "United States Documented Vessel, means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s295_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "approve MSP Operating Agreement applications and make payments", cond := ["vessel commercially necessary or militarily useful"], quote := "MARAD may approve applications to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective when executed by Contractor and MARAD", exc := ["otherwise provided in contract or under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s295.20», "b/2/ii", some 5⟩], quote := "effective date of a MSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective on expiration or termination of ODS/charter", cond := ["subject to ODS or Government charter"], exc := ["applicant requests earlier date"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩], quote := "effective date for a MSP Operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective on earlier date vessel withdrawn from contract/charter", cond := ["subject to ODS or Government charter"], exc := ["applicant requests earlier date"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "b", some 1⟩], quote := "Any earlier date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "c", some 6⟩, rules := [{ kind := .power, who := "MARAD", what := "approve replacement of Eligible Vessel in MSP agreement", cond := ["replacement vessel eligible under § 295.10"], refs := [⟨UsLaw.Cfr.T46.«s295.10», "", none⟩], quote := "MARAD may approve the replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "d", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify MARAD of intent to construct foreign", when := "within 30 days of solicitation, before contracting", quote := "Contractor shall provide notice of its" },
        { kind := .duty, who := "MARAD", what := "publish notice of foreign construction intent in Federal Register", when := "within 10 business days after notification", quote := "MARAD shall issue a notice in" },
        { kind := .prohibition, who := "Contractor", what := "enter foreign shipyard construction contract", when := "until 10 business days after notice publication", quote := "Contractor is prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "e", some 8⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "terminate on date specified by Contractor", cond := ["Contractor notifies MARAD at least 60 days prior"], quote := "MSP Operating Agreement shall terminate on" },
        { kind := .duty, who := "Contractor", what := "comply with documentation and security commitments under 652(m)", quote := "Contractor shall be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "f", some 9⟩, rules := [{ kind := .duty, who := "MARAD", what := "notify Congress of agreement termination on 60th day", cond := ["insufficient funds appropriated by fiscal year start"], quote := "MARAD shall notify the Congress that" },
        { kind := .effect, who := "MSP Operating Agreement", what := "terminated on 60th day of fiscal year", cond := ["insufficient funds appropriated or made available"], quote := "will be terminated on the 60th" },
        { kind := .duty, who := "MARAD", what := "terminate agreements using pro rata distribution under 295.12(d)", cond := ["only partial funding appropriated by 60th day"], refs := [⟨UsLaw.Cfr.T46.«s295.12», "d", some 15⟩], quote := "terminated using the pro rata distribution" },
        { kind := .effect, who := "Contractor", what := "released from obligations and may transfer vessel foreign", when := "upon termination of agreement for lack of funds", quote := "Contractor shall be released from any" },
        { kind := .effect, who := "all MSP Operating Agreements", what := "terminated and contractors released from obligations", cond := ["no funds are appropriated"], quote := "all MSP Operating Agreements shall be" },
        { kind := .duty, who := "MARAD", what := "make final payments under terminated agreements per § 295.30", refs := [⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "Final payments under the terminated agreements" },
        { kind := .power, who := "Administrator", what := "renew existing operating agreements if mutually acceptable and eligible", cond := ["funds appropriated in subsequent fiscal year"], quote := "existing operating agreements may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "g", some 10⟩, rules := [{ kind := .permission, who := "Contractor", what := "request termination under paragraph (f) and § 295.30", cond := ["CR does not provide sufficient appropriations"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "Contractor may request termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h", some 11⟩, rules := [{ kind := .effect, who := "transferred vessel", what := "remain available to be requisitioned by Maritime Administration", scope := "to extent section 902 applicable", quote := "vessel shall remain available to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i", some 12⟩, rules := [{ kind := .permission, who := "Contractor", what := "transfer Agreement to eligible person under priority 652(i)(1)(A)", cond := ["conditions (1), (2), and (3) met"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s295.20», "h/i/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s295.20», "h/i/3", some 15⟩], quote := "Contractor subject to an Agreement may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.20», "h/i/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s295_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "a", some 0⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective for not more than one fiscal year", quote := "effective for a period of not" },
        { kind := .permission, who := "MARAD", what := "renew MSP Operating Agreement for subsequent fiscal year", exc := ["otherwise specified in Agreement"], when := "through end of FY 2005", quote := "renewable, subject to the availability of" },
        { kind := .effect, who := "renewed MSP Operating Agreement", what := "effective October 1", cond := ["appropriations enacted after October 1"], quote := "October 1 shall be considered the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement terms", what := "remain in force for period in applicable CR", cond := ["sufficient funds available under CR"], quote := "terms and conditions of the MSP" },
        { kind := .power, who := "MARAD", what := "void MSP Operating Agreement terms", cond := ["funds not appropriated at sufficient levels"], quote := "MSP Operating Agreement may be voided" },
        { kind := .permission, who := "Contractor", what := "request termination of MSP Operating Agreement under § 295.20(f)", cond := ["funds not appropriated at sufficient levels"], refs := [⟨UsLaw.Cfr.T46.«s295.20», "f", some 9⟩], quote := "Contractor may request termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "enter into Emergency Preparedness Program Agreement", scope := "each MSP Operating Agreement", quote := "require the owner or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be documented as U.S.-flag vessel under Chapter 121", scope := "during agreement period", quote := "Be documented as a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "operate exclusively in U.S.-foreign or mixed trade", scope := "during agreement period", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "Be operated exclusively in the U.S.-foreign" },
        { kind := .prohibition, who := "Eligible Vessel", what := "operate in coastwise trade of the United States", scope := "during agreement period", quote := "not otherwise be operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "e", some 6⟩, rules := [{ kind := .duty, who := "Contractors", what := "comply with section 804 regarding foreign-flag vessels", quote := "Limitations on Contractors with respect to" },
        { kind := .duty, who := "Contractors", what := "limit noncontiguous trade operations per section 656", exc := ["Agreement Vessels"], quote := "operation of vessels, other than Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.21», "g", some 8⟩, rules := [{ kind := .effect, who := "MSP Payments payable", what := "constitute contractual obligation of U.S. Government", scope := "to extent of available appropriations", quote := "amounts payable as MSP Payments under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s295_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "commence operations of existing Eligible Vessel within one year", cond := ["notified MARAD of intent within 30 days"], when := "within 1 year after initial effective date", quote := "Within one year after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractor", what := "commence operations of newly constructed Eligible Vessel", when := "within 30 months after initial effective date", quote := "Within 30 months after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.22», "b", some 3⟩, rules := [{ kind := .effect, who := "unused authority", what := "revert to MARAD", when := "upon termination pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s295.22», "a", some 0⟩], quote := "such authority shall revert to MARAD." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s295_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit specified report to MARAD Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s295.23», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s295.23», "b", some 1⟩], quote := "Contractor shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Form MA-172 semiannually per 46 CFR 232.6", when := "within 120 days after semiannual period close", refs := [⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit audited annual financial statement and cost data", when := "within 120 days after annual accounting period", refs := [⟨UsLaw.Cfr.T46.«s295.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "audited annual financial statement in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.3», "", none⟩, rules := [{ kind := .power, who := "Maritime Administration", what := "waive procedures prescribed in this part in writing", cond := ["special circumstances and good cause shown", "mutual agreement with Contractor"], quote := "procedures prescribed in this part may be" }] }],
    worded := [none] }

noncomputable def c_s295_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "provide annual payment of $2,100,000 for each Agreement Vessel", cond := ["appropriations available", "agreement in effect"], amt := "$2,100,000 per year", refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "MARAD", what := "pay annual amount in equal monthly installments at end of month", quote := "" },
        { kind := .prohibition, who := "MARAD", what := "reduce annual amount payable", exc := ["as provided in paragraph (b)", "as provided in § 295.31(a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual amount payable", what := "reduce on pro rata basis for each day under 320", cond := ["vessel not operated in qualifying trade"], refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "" },
        { kind := .effect, who := "drydock, survey, inspection, or repair days", what := "deem days during which vessel is operated", cond := ["total days within fiscal year do not exceed 30"], exc := ["extension approved by MARAD prior to expiration"], quote := "" },
        { kind := .power, who := "MARAD", what := "approve extension of 30 day provision", when := "prior to expiration of 30 day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "zero for any day vessel transports excess civilian bulk cargo", cond := ["bulk cargo exceeds 7,500 short tons"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s295_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "submit single monthly voucher applicable to all its agreements", cond := ["operating under more than one agreement"], quote := "" },
        { kind := .duty, who := "contractor", what := "include certification of operation and consideration of reductions", refs := [⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s295.30», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "forward all submissions to Director, Office of Accounting", quote := "" },
        { kind := .procedure, who := "MARAD", what := "pay and process payments under Prompt Payment Act", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "make payments per vessel in equal monthly installments of $175,000", amt := "$175,000 per month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MARAD", what := "apply known reductions under § 295.30(b) at current billing", refs := [⟨UsLaw.Cfr.T46.«s295.30», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "daily reduction amounts", what := "base on § 295.30(a) divided by 365 or 366 days", refs := [⟨UsLaw.Cfr.T46.«s295.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "monthly payment", what := "calculate by multiplying daily rate by qualifying days operated", cond := ["payment is for less than complete month"], refs := [⟨UsLaw.Cfr.T46.«s295.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s295.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/4", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold portion of funds payable for good cause", cond := ["provisions of § 295.21(d) not met"], refs := [⟨UsLaw.Cfr.T46.«s295.21», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "pay amounts owed by electronic transfer, check, or future offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.31», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s295_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s295.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s295.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit appeal to Maritime Administrator", when := "within 60 days following notification document date", quote := "" },
        { kind := .duty, who := "Contractor", what := "submit appeal in writing addressed to Maritime Administrator", when := "within 60 days following notification date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s295.40», "b", some 1⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require additional information or factual proof, and order proceedings", quote := "" },
        { kind := .effect, who := "decision of the Maritime Administrator", what := "final", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "part 296", what := "prescribe regulations implementing Maritime Security Fleet Program under MSA 2003", refs := [⟨UsLaw.Usc.T46.«s12105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "", none⟩, rules := [{ kind := .effect, who := "Citizenship requirements", what := "deemed met during MSP Operating Agreement", cond := ["conditions of paragraph a, b, c, or d met", "subject to conditions in paragraph e"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s296.10», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s296.10», "e", some 15⟩], quote := "Citizenship requirements are deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned and operated by Section 2 Citizens"], quote := "owned and operated by one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned by Section 2 Citizen or US Citizen Trust", "demise chartered to qualifying non-Section 2 Citizen"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/4", some 7⟩], quote := "owned by either a person that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "demise charterer", what := "eligible to document vessel under 46 USC chapter 121", quote := "eligible to document the vessel under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "demise charterer", what := "leadership Section 2 Citizens and approved by Secretary", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.10», "b/2/ii", some 5⟩], quote := "Whose chairman of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "demise charterer", what := "submit proposed leadership changes to Administrator 60 days prior", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩], quote := "must be submitted to the Administrator 60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve or disapprove leadership changes within 30 days", refs := [⟨UsLaw.Cfr.T46.«s296.10», "b/2", some 3⟩], quote := "MARAD must approve or disapprove changes within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "demise charterer", what := "certify no legal prohibitions to performing MSP Operating Agreement", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩], quote := "That certifies to the Secretary in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ultimate foreign parent", what := "proffer agreement not to influence vessel detrimentally", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "proffers, at the time of application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned and operated by qualifying defense contractor"], refs := [⟨UsLaw.Cfr.T46.«s296.10», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s296.10», "c/5", some 13⟩], quote := "owned and operated by a defense contractor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/1", some 9⟩, rules := [{ kind := .effect, who := "defense contractor", what := "eligible to document vessel under 46 USC chapter 121", quote := "eligible to document the vessel under 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/2", some 10⟩, rules := [{ kind := .effect, who := "defense contractor", what := "operates, manages, or charters vessels for SecDef", quote := "Operates or manages other United States-documented vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/3", some 11⟩, rules := [{ kind := .effect, who := "defense contractor", what := "has entered special security agreement with SecDef", quote := "Has entered into a special security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/4", some 12⟩, rules := [{ kind := .duty, who := "defense contractor", what := "certify no legal prohibitions to performing MSP Operating Agreement", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩], quote := "Certifies to the Secretary, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "c/5", some 13⟩, rules := [{ kind := .duty, who := "ultimate foreign parent", what := "proffer agreement not to influence vessel detrimentally", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "Has its ultimate foreign parent proffer, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "d", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "satisfies citizenship conditions", cond := ["owned by documentation citizen", "demise chartered to Section 2 Citizen"], quote := "owned by a documentation citizen and demise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.10», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary and SecDef", what := "notify congressional committees of concurrence and agreement review", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩], quote := "Secretary and the SecDef shall notify the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["SecDef determines suitable for national defense purposes"], quote := "Determined by the SecDef to be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["Secretary determines commercially viable"], quote := "Determined by the Secretary to be commercially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["operated or will be operated in foreign commerce"], quote := "operated or, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "tank vessel", what := "eligible for MSP Operating Agreement", cond := ["self-propelled", "10 years of age or less"], quote := "tank vessel that is 10 years of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "non-tank vessel", what := "eligible for MSP Operating Agreement", cond := ["self-propelled", "15 years of age or less"], quote := "any other type of vessel that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for MSP Operating Agreement", cond := ["United States documented vessel under chapter 121"], quote := "United States documented vessel under 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "non-US documented vessel", what := "eligible for MSP Operating Agreement", cond := ["owner demonstrates intent to document under chapter 121", "eligible for certificate of inspection"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A", some 11⟩], quote := "owner of the vessel has demonstrated an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/1", some 12⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["classed and designed under ABS or accepted society rules"], quote := "classed and designed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/2", some 13⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["complies with international agreements determined by prior flag country"], quote := "complies with applicable international agreements and associated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/A/3", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for certificate of inspection", cond := ["flag country not identified as inadequately enforcing regulations"], quote := "flag country has not been identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "a/4/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b", some 16⟩, rules := [{ kind := .power, who := "SecDef and Secretary", what := "jointly waive vessel age restriction", cond := ["in national interest", "appropriate to maintain viability", "necessary due to lack of vessels"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s296.11», "b/3", some 19⟩], quote := "SecDef, in conjunction with the Secretary, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c", some 20⟩, rules := [{ kind := .effect, who := "telecommunications and electronic equipment", what := "deemed to satisfy FCC certification requirements", cond := ["complies with international agreements", "flag country not deemed inadequate", "replaced with FCC-compliant equipment"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "c/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s296.11», "c/2", some 22⟩, ⟨UsLaw.Cfr.T46.«s296.11», "c/3", some 23⟩], quote := "deemed to satisfy all Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.11», "c/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.12», "", none⟩, rules := [{ kind := .permission, who := "owners or operators", what := "apply to MARAD for inclusion of eligible vessel", quote := "Owners or operators of an eligible vessel may" },
        { kind := .procedure, who := "applicant", what := "submit application to Secretary at Maritime Administration address", quote := "Applications shall be addressed to the Secretary," }] }],
    worded := [none] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1936, as amended", quote := "" },
        { kind := .definition, who := "Administrator", what := "Maritime Administrator, U.S. DOT authorized to administer MSA 2003", quote := "" },
        { kind := .definition, who := "Agreement Vessel", what := "vessel covered by an MSP Operating Agreement", quote := "" },
        { kind := .definition, who := "Applicant", what := "applicant for an MSP Operating Agreement, excluding a trust", quote := "" },
        { kind := .definition, who := "Bulk Cargo", what := "cargo loaded and carried in bulk without mark or count", quote := "" },
        { kind := .definition, who := "Chapter 121", what := "vessel documentation provisions of chapter 121 of title 46", quote := "" },
        { kind := .definition, who := "Coastwise Trade", what := "trade between points in the United States", quote := "" },
        { kind := .definition, who := "Commander", what := "Commander, USTRANSCOM authorized to administer MSA 2003", quote := "" },
        { kind := .definition, who := "Contracting Officer", what := "Associate Administrator for National Security, MARAD", quote := "" },
        { kind := .definition, who := "Contractor", what := "owner or operator entering into MSP Operating Agreement, excluding trust", quote := "" },
        { kind := .definition, who := "Defense Contractor", what := "person operating, managing, or chartering vessels for Secretary of Defense", quote := "" },
        { kind := .definition, who := "Documentation Citizen", what := "entity able to document vessel under 46 U.S.C. chapter 121", quote := "" },
        { kind := .definition, who := "DOD", what := "U.S. Department of Defense", quote := "" },
        { kind := .definition, who := "Domestic Trade", what := "trade between points in the United States", quote := "" },
        { kind := .definition, who := "Eligible Vessel", what := "vessel meeting requirements of § 53102(b) of MSA 2003", quote := "" },
        { kind := .definition, who := "Emergency Preparedness Agreement", what := "agreement under § 53107 to make resources available", quote := "" },
        { kind := .definition, who := "Enrollment", what := "entry into MSP Operating Agreement to operate vessel in fleet", refs := [⟨UsLaw.Cfr.T46.«s296.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal Year", what := "annual period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Foreign Commerce", what := "specified cargo freight service or trade between foreign countries", refs := [⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "" },
        { kind := .definition, who := "Militarily Useful", what := "defined in terms of minimum capabilities according to JSCAP guidance", quote := "" },
        { kind := .definition, who := "MSA 2003", what := "Maritime Security Act of 2003, as amended", quote := "" },
        { kind := .definition, who := "MSP Fleet", what := "fleet established under section 53102(a) of MSA 2003", quote := "" },
        { kind := .definition, who := "MSP Operating Agreement", what := "assistance agreement between Contractor and MARAD for payments", quote := "" },
        { kind := .definition, who := "MSP Payments", what := "payments made for operation of U.S.-flag vessels in foreign commerce", quote := "" },
        { kind := .definition, who := "Noncontiguous Domestic Trade", what := "cargo transportation between contiguous states and Alaska, Hawaii, Puerto Rico", quote := "" },
        { kind := .definition, who := "Operating Day", what := "calendar day during which vessel operates under agreement", quote := "" },
        { kind := .definition, who := "Operator", what := "person owning and directly operating or demise chartering vessel", quote := "" },
        { kind := .definition, who := "Owner", what := "entity with title or beneficial ownership of a vessel", quote := "" },
        { kind := .effect, who := "Owner", what := "eligible to enter into agreement only if a person", quote := "" },
        { kind := .definition, who := "Participating Fleet Vessel", what := "vessel meeting specified statutory and age requirements on specified dates", refs := [⟨UsLaw.Cfr.T46.«s296.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.2», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "specified legal entities excluding trusts for holding agreements", quote := "" },
        { kind := .definition, who := "Roll-on/Roll-off Vessel", what := "vessel with ramps allowing wheeled cargo loading without cranes", quote := "" },
        { kind := .definition, who := "SecDef", what := "Secretary of Defense acting through Commander USTRANSCOM", quote := "" },
        { kind := .definition, who := "Section 2 Citizen", what := "United States citizen within 46 U.S.C. 50501 without deeming", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation acting through Maritime Administrator", quote := "" },
        { kind := .definition, who := "Tank Vessel", what := "self-propelled double-hulled refined-petroleum capable tank vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "38", some 90⟩], quote := "" },
        { kind := .definition, who := "Transfer of an MSP Operating Agreement", what := "direct or indirect sale, assignment, or transfer of agreement", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, MP, GU, AS, and VI", quote := "" },
        { kind := .definition, who := "United States Citizen Trust", what := "qualified trust meeting citizenship and influence limitations", refs := [⟨UsLaw.Cfr.T46.«s296.2», "2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.2», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s296.2», "3", some 6⟩, ⟨UsLaw.Cfr.T46.«s296.2», "4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.2», "4", some 7⟩, rules := [{ kind := .definition, who := "United States Documented Vessel", what := "vessel documented under 46 U.S.C. chapter 121", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s296_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "grant first priority to tank vessel constructed after October 1, 2004", when := "constructed in US after October 1, 2004", quote := "First priority for the award of MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b", some 1⟩, rules := [{ kind := .permission, who := "MARAD", what := "grant first priority to tank vessel under ten years old", cond := ["binding agreement for US replacement", "eligible under § 296.11(a)", "owned and operated by Section 2 Citizens"], refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/1/iii", some 5⟩], quote := "First priority for the award of MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "make payments for existing priority tank vessel", when := "after earlier of specified four-year dates or replacement delivery", refs := [⟨UsLaw.Cfr.T46.«s296.20», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s296.20», "b/2/ii", some 8⟩], quote := "No payment can be made for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.20», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into more than five tank vessel MSP Operating Agreements", quote := "Secretary will not enter into more than" },
        { kind := .power, who := "Secretary", what := "award non-subscribed or unallocated tank slots to other vessels", quote := "award the non-subscribed slots to lower priority" },
        { kind := .power, who := "Secretary", what := "temporarily award slot reserved for tank vessel under construction", quote := "temporarily award a slot reserved for a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s296_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "reissue available MSP Operating Agreement pursuant to criteria", refs := [⟨UsLaw.Usc.T46.«s53105», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.24», "a/3", some 3⟩], quote := "MARAD will reissue the MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed vessel", what := "must meet eligibility requirements in 46 U.S.C. 53102(b)", refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩], quote := "vessel shall meet the requirements for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet ownership and operating requirements in 46 U.S.C. 53102(c)", refs := [⟨UsLaw.Usc.T46.«s53102», "c", some 15⟩], quote := "applicant shall meet the vessel ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "assign priority by military requirements and give US citizens priority", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Priority will be assigned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "b", some 4⟩, rules := [{ kind := .duty, who := "MARAD", what := "allow applicant at least 30 days to submit application", amt := ">= 30 days", quote := "MARAD shall allow an applicant at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.24», "c", some 5⟩, rules := [{ kind := .duty, who := "MARAD and USTRANSCOM", what := "determine whether applications form adequate pool", quote := "MARAD and USTRANSCOM will determine if" },
        { kind := .power, who := "MARAD", what := "award reissued agreement from qualified pool subject to SecDef approval", refs := [⟨UsLaw.Cfr.T46.«s296.24», "a", some 0⟩], quote := "MARAD will award a reissued MSP Operating" },
        { kind := .power, who := "MARAD and USTRANSCOM", what := "open a new round of applications", quote := "MARAD and USTRANSCOM may decide to" },
        { kind := .duty, who := "MARAD", what := "provide written reasons for denying applications", quote := "MARAD shall provide written reasons for denying" },
        { kind := .effect, who := "selection process", what := "does not constitute acquisition subject to procurement law or FAR", quote := "selection process for award of MSP Operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit MSP enrollment applications by October 15, 2004", when := "by October 15, 2004", quote := "" },
        { kind := .effect, who := "early applications", what := "deemed submitted on October 15, 2004", cond := ["received before October 15, 2004"], quote := "" },
        { kind := .duty, who := "Secretary", what := "approve application or provide written reason for denial", when := "within 90 days after completed application", quote := "" },
        { kind := .duty, who := "Contractors", what := "submit ownership information and signed charters for MARAD approval", when := "by July 1, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under OMB 2133-0525 including required information", refs := [⟨UsLaw.Cfr.T46.«s296.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/7", some 13⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/8", some 14⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/9", some 15⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/10", some 16⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/11", some 17⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/12", some 18⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/15", some 21⟩, ⟨UsLaw.Cfr.T46.«s296.3», "b/16", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit citizenship affidavit, and vessel manager affidavit if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Certificate of Incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of by-laws or governing instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maritime related affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide audited financial statement or Form MA-172", when := "within 120 days after fiscal period close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated five-year annual forecast of maritime operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement describing operating and transportation assets", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of owned and long-term leased containers and TEUs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide number of owned and long-term leased chassis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of trade routes and cargo types and volumes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ten-year vessel owning and operating record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bareboat charter arrangements", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel data including type, size, and construction date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assessment and characteristics of military utility to DOD sealift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of Special Security Agreement", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foreign law non-prohibition certification from demise charterer CEO", cond := ["demise charterer is documentation citizen"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/14", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-influence agreement from ultimate foreign parent CEO", cond := ["documentation citizen has ultimate foreign parent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/15", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit replacement vessel plan and age waiver request", cond := ["applicant seeks age waiver for existing vessel"], quote := "" },
        { kind := .exemption, who := "Participating Fleet Vessel", what := "exempt from age restriction for over-age vessels", cond := ["Secretary determines replacement vessel arrangement entered into"], when := "during 30-month period beginning operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.3», "b/16", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit anti-lobbying certificate required by 49 CFR part 20", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s296_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve MSP Operating Agreements and payments with Secretary of Defense", quote := "Secretary, in conjunction with the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "c", some 6⟩, rules := [{ kind := .permission, who := "Contractor", what := "replace MSP vessel with eligible vessel approved by Secretaries", refs := [⟨UsLaw.Cfr.T46.«s296.11», "a", some 0⟩], quote := "Contractor may replace an MSP vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Contractor and provide reasonable opportunity to comply", cond := ["Contractor materially fails to comply"], quote := "Secretary shall notify the Contractor and provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate MSP Operating Agreement if Contractor fails to achieve compliance", refs := [⟨UsLaw.Cfr.T46.«s296.30», "d/1", some 8⟩], quote := "Secretary shall terminate the MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "d/3", some 10⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available to Secretary to carry out MSP upon termination", refs := [⟨UsLaw.Cfr.T46.«s296.30», "d/2", some 9⟩], quote := "obligated by the relevant MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "e", some 11⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "terminates on specified date if Contractor gives 60 days notice", quote := "MSP Operating Agreement shall terminate on a" },
        { kind := .duty, who := "Contractor", what := "remain bound by documentation, national security, and EPA commitments", when := "full term from October 1, 2005 through September 30, 2025", quote := "Contractor shall be bound by the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of non-renewal if funds insufficient", cond := ["sufficient funds not appropriated by first day"], when := "by 60th day of fiscal year", quote := "Secretary will notify the Senate Committees on" },
        { kind := .power, who := "Secretary", what := "select vessels to retain in consultation with SecDef", cond := ["partial funding appropriated by 60th day"], quote := "Secretary, in consultation with the Secretary of" },
        { kind := .effect, who := "MSP Operating Agreements", what := "terminated and contractors released from obligations", cond := ["no funds are appropriated"], quote := "all MSP Operating Agreements shall be terminated" },
        { kind := .duty, who := "MARAD", what := "make final payments under terminated agreements per § 296.41", refs := [⟨UsLaw.Cfr.T46.«s296.41», "", none⟩], quote := "Final payments under the terminated MSP Operating" },
        { kind := .power, who := "Administrator and Contractor", what := "reinstate former MSP Operating Agreements if funds appropriated", cond := ["MSP vessel remains eligible"], quote := "former MSP Operating Agreements may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/1", some 15⟩, rules := [{ kind := .effect, who := "covered vessel", what := "released from obligations under terminated agreement", cond := ["sufficient funds not appropriated by 60th day"], quote := "released from any further obligation under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/2", some 16⟩, rules := [{ kind := .permission, who := "owner and operator", what := "transfer non-tank vessel to acceptable foreign registry", cond := ["sufficient funds not appropriated by 60th day"], quote := "transfer and register the applicable vessel under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/3", some 17⟩, rules := [{ kind := .effect, who := "foreign-transferred vessel", what := "available to be requisitioned under section 902 of Act", cond := ["section 902 of the Act is applicable"], quote := "available to be requisitioned by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "h/4", some 18⟩, rules := [{ kind := .effect, who := "paragraph h", what := "not applicable to agreements terminated for any other reason", refs := [⟨UsLaw.Cfr.T46.«s296.30», "h", some 14⟩], quote := "Paragraph (h) of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "i", some 19⟩, rules := [{ kind := .permission, who := "Contractor", what := "transfer non-tank vessel to foreign registry without approval", cond := ["Secretaries determine contractor provides qualifying replacement vessel"], quote := "transfer a non-tank vessel to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "j", some 23⟩, rules := [{ kind := .permission, who := "contractor", what := "transfer MSP Operating Agreement with Secretaries' approval", quote := "transfer the agreement (including all rights and" },
        { kind := .effect, who := "transaction", what := "not a transfer if same legal entity and vessels remain", quote := "transaction shall not be considered a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective date is October 1, 2005", exc := ["otherwise provided"], quote := "effective date of an MSP Operating Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MSP Operating Agreement", what := "effective on charter expiration or withdrawal date", cond := ["eligible vessel on government charter"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩, ⟨UsLaw.Cfr.T46.«s296.30», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s296.30», "b/2/ii", some 5⟩], quote := "effective date for an MSP Operating Agreement" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23] }

noncomputable def c_s296_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "a", some 0⟩, rules := [{ kind := .effect, who := "MSP Operating Agreements", what := "authorized for 20 years from October 1, 2005 through September 30, 2025", amt := "20 years", quote := "MSP Operating Agreements are authorized for 20" },
        { kind := .power, who := "MARAD", what := "enter into MSP Operating Agreements for less than full term", quote := "MARAD may enter into MSP Operating Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "b", some 1⟩, rules := [{ kind := .effect, who := "MSP Operating Agreements", what := "in force under CR only for CR period if funds sufficient", quote := "terms and conditions of the MSP Operating" },
        { kind := .power, who := "Secretary", what := "select vessels to retain within previous fiscal year level", cond := ["funds under CR not appropriated at sufficient levels"], quote := "Secretary will select the vessels to retain" },
        { kind := .permission, who := "Contractor", what := "request termination of agreement if agreement does not receive funds", quote := "Contractor may request termination of the MSP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "require owner or operator to enter into EPA", refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "require the owner or operator of an" },
        { kind := .definition, who := "EPA", what := "document incorporating terms of VISA or other approved agreement", quote := "EPA shall be a document incorporating the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be documented as US-flag vessel under 46 USC chapter 121", quote := "Be documented as a U.S.-flag vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible Vessel", what := "be operated exclusively in foreign or mixed permitted commerce", refs := [⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "Be operated exclusively in the foreign commerce" },
        { kind := .prohibition, who := "Eligible Vessel", what := "operate in coastwise trade of the United States", quote := "shall not otherwise be operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive MSP payments while participating in noncontiguous domestic trade", exc := ["Contractor is a Section 2 Citizen"], quote := "Not receive MSP payments during a period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "e", some 7⟩, rules := [{ kind := .effect, who := "MSP payments payable", what := "contractual obligation of United States to extent of appropriations", quote := "constitute a contractual obligation of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.31», "f", some 8⟩, rules := [{ kind := .duty, who := "MSP Operator", what := "carry two US Merchant Marine Academy cadets on each voyage", cond := ["cadets available"], amt := "2 cadets", quote := "agree to carry on the MSP vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_32 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit specified financial report to Director, Office of Financial Approvals", refs := [⟨UsLaw.Cfr.T46.«s296.32», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.32», "b", some 1⟩], quote := "Contractor shall submit to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Form MA-172 within 120 days after semiannual period", when := "<= 120 days after semiannual period", refs := [⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit audited financial statement within 120 days after annual period", when := "<= 120 days after annual period", refs := [⟨UsLaw.Cfr.T46.«s232.6», "", none⟩], quote := "audited financial statement in accordance with 46" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive procedures prescribed in this part in writing", cond := ["special circumstances, good cause", "SecDef and Contractor agree", "consistent with MSA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s296_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.40», "", none⟩, rules := [{ kind := .permission, who := "contractor operating under multiple agreements", what := "submit single monthly voucher for all MSP Operating Agreements", quote := "contractor may submit a single monthly voucher" },
        { kind := .duty, who := "contractor", what := "include certification that vessels operated per § 296.31(d) and agreements", refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "Each voucher submission shall include a certification" },
        { kind := .procedure, who := "contractor", what := "forward submissions to Director, Office of Accounting", quote := "All submissions shall be forwarded to the" },
        { kind := .effect, who := "payments", what := "processed under Prompt Payment Act terms", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Payments shall be paid and processed under" }] }],
    worded := [none] }

noncomputable def c_s296_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP Operating Agreement", what := "provide specified annual payment for each Agreement Vessel", cond := ["appropriations available", "Agreement in effect"], refs := [⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "MSP Operating Agreement shall provide" },
        { kind := .duty, who := "MARAD", what := "pay annual amount in equal monthly installments", when := "at the end of each month", quote := "paid in equal monthly installments" },
        { kind := .prohibition, who := "MARAD", what := "reduce annual amount payable", exc := ["as provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s296.41», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "shall not be reduced except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for non-exclusive foreign commerce", exc := ["tank vessels operated in foreign-to-foreign commerce"], when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for coastwise trade operation", when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce annual amount pro rata for undocumented vessel", when := "less than 320 days in fiscal year", quote := "reduced on a pro rata basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "b/2", some 6⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce payments for each day less than 320 days", cond := ["operated under § 296.31(d)"], refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩], quote := "payments will be reduced for each day" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for day transporting excessive civilian bulk preference cargoes", amt := "> 7,500 short tons", quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment during noncontiguous domestic trade participation", exc := ["Contractor is a Section 2 Citizen"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment while under charter to US Government", exc := ["charter pursuant to EPA under § 53107"], refs := [⟨UsLaw.Usc.T46.«s53107», "", none⟩], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for vessel over statutory age limits", exc := ["Participating Fleet Vessel meeting § 296.21(e)"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/v", some 13⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment for drydock/repair days over 30", exc := ["prior approval obtained from MARAD for extension"], quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/1/vi", some 14⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "receive payment if contracted vessel not operated/maintained per agreement", quote := "Contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/2", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "reduce Contractor payments for known non-payment days at billing", when := "at time of current billing", refs := [⟨UsLaw.Cfr.T46.«s296.41», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s296.41», "c", some 7⟩], quote := "payments shall be reduced at the time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/3", some 16⟩, rules := [{ kind := .power, who := "MARAD", what := "withhold portion of funds payable for good cause", cond := ["provisions of § 296.31(d) not met"], refs := [⟨UsLaw.Cfr.T46.«s296.31», "d", some 3⟩], quote := "MARAD may require, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.41», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "Contractor", what := "pay amounts owed to MARAD via transfer, check, or offset", quote := "electronically transferred using MARAD's prescribed format" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s296_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s296.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "submit appeal to Administrator concerning administration or MSP disputes", quote := "may submit an appeal to the Administrator" },
        { kind := .procedure, who := "Contractor", what := "appeal in writing to Secretary within 60 days", when := "within 60 days following notice date", quote := "Such appeals shall be made in writing" },
        { kind := .effect, who := "Contractor appeal", what := "exhaust administrative remedies as prerequisite", quote := "prerequisite to exhausting administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Commander", what := "make joint and separate findings to implement MSA 2003", quote := "will make joint and separate findings" },
        { kind := .duty, who := "Contractor", what := "communicate disagreement regarding MSA 2003 to Contracting Officer", quote := "shall communicate such disagreement to the Contracting" },
        { kind := .power, who := "Contracting Officer", what := "transfer Contractor disagreement or dispute to Director for resolution", quote := "may, where appropriate, be transferred" },
        { kind := .permission, who := "Contractor", what := "appeal Director findings, interpretations, or decisions to Commander", quote := "may submit an appeal to the Commander" },
        { kind := .procedure, who := "Contractor", what := "appeal to Commander in writing within 60 days", when := "within 60 days following notice date", quote := "made in writing to the Commander within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s296.50», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Commander", what := "require additional information or proof and order appropriate proceeding", quote := "may require the person making the request" },
        { kind := .effect, who := "decision of Administrator or Commander", what := "constitute final agency action", quote := "shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s298_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.1», "", none⟩, rules := [{ kind := .purpose, who := "Program", what := "support vessel construction, repair, and shipyard modernization through guarantees", scope := "United States", quote := "Program supports new vessel construction, vessel" }] }],
    worded := [none] }

noncomputable def c_s298_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "undertake due diligence investigation of every Application received", refs := [⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.17», "", none⟩], quote := "MARAD will undertake a due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "b", some 3⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve eligible and qualified Applicants by evaluating Application information", quote := "MARAD will approve eligible and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "c", some 4⟩, rules := [{ kind := .power, who := "MARAD", what := "decline or delay financing approval or disbursement for pending claims", quote := "MARAD, at its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "d", some 5⟩, rules := [{ kind := .power, who := "MARAD", what := "require terms and conditions on approvals deemed necessary", quote := "MARAD may require any terms and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "MARAD", what := "inform Applicants of willingness to approve via term sheet", quote := "MARAD will inform Applicants that it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/2", some 8⟩, rules := [{ kind := .duty, who := "MARAD", what := "deny any Application determined ineligible", quote := "Any Application MARAD determines is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.11», "e/3", some 9⟩, rules := [{ kind := .duty, who := "MARAD", what := "issue approval letter subject to appropriations upon term sheet acceptance", quote := "MARAD will issue a letter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s298_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "a", some 0⟩, rules := [{ kind := .duty, who := "financings guaranteed by MARAD", what := "utilize Financing Documents and incorporate agreed term sheet terms", quote := "All financings guaranteed by MARAD must" },
        { kind := .prohibition, who := "MARAD", what := "obligate funding for Project | until: Financing Documents are executed", quote := "will not be obligated until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Program financing funding", what := "provided through Note issued to FFB and guaranteed by MARAD", quote := "All funding for financing through the" },
        { kind := .duty, who := "Applicant", what := "use standard form templates required by FFB", quote := "are standard form templates required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "guarantee Note | until: receives satisfactory evidence of Mortgage or satisfactory alternate collateral", exc := ["otherwise agreed and alternate satisfactory collateral provided"], refs := [⟨UsLaw.Cfr.T46.«s298.35», "", none⟩], quote := "MARAD will not guarantee any Note" },
        { kind := .permission, who := "MARAD", what := "perfect security interest during construction by UCC filing", quote := "security interest may be perfected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.13», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "conduct closings simultaneously or separately", quote := "may occur simultaneously or separately" },
        { kind := .duty, who := "Applicant", what := "give FFB at least twenty business days' notice for Note Closing", amt := ">= 20 business days", quote := "FFB requires at least twenty business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s298_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vessel", what := "be assembled or repaired in a US shipyard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vessel", what := "be U.S. flagged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vessel", what := "meet all applicable Coast Guard requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Vessel", what := "meet classification standards imposed by ABS or equivalent society", exc := ["/us/cfr/t46/s298.15/b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Vessel", what := "be built to classification standards and regularly surveyed", cond := ["unclassed"], exc := ["/us/cfr/t46/s298.15/b/1"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Vessel", what := "comply with all applicable US laws for intended trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "c", some 8⟩, rules := [{ kind := .duty, who := "Vessel", what := "be documented under laws of US or any state", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "d", some 9⟩, rules := [{ kind := .effect, who := "repairs for approved standards or prior inadequate maintenance", what := "not constitute Reconstruction or Reconditioning", scope := "/us/cfr/t46/s298.15/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩, rules := [{ kind := .duty, who := "Vessel", what := "be available at time and place acceptable to MARAD", cond := ["Application involves Reconstructed, Reconditioned, or Repaired Vessel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay the cost of the condition survey", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure condition survey scope meets required survey effectiveness standard", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure Vessel meets standard for retention of class", cond := ["Vessel is classified"], refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "ensure operating records reflect normal machinery and equipment operation", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "f", some 15⟩, rules := [{ kind := .other, who := "metric system", what := "be preferred system of measurement and weights for Vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "g", some 16⟩, rules := [{ kind := .duty, who := "bareboat charterer or identified operator", what := "possess qualifications to properly operate and maintain Vessel security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.15», "h", some 17⟩, rules := [{ kind := .effect, who := "standard for horsepower", what := "be continuously rated horsepower", cond := ["minimum main engine horsepower determines maximum eligible financing percentage"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s298_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Shipyard Project", what := "have financing term not exceeding collective assets' economic life", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Shipyard Project", what := "have sufficient collateral to secure the financing", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipyard owner or operator", what := "possess qualifications to properly operate the Shipyard Project assets", refs := [⟨UsLaw.Cfr.T46.«s298.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.17», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve estimated Actual Cost for Project as financing condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "contact shipyard, contractor, or manufacturer and require cost details", refs := [⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "forward signed copies of written contracts as part of Application", cond := ["Project costs incurred by written contracts"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide detailed statement showing other Project costs not in (a)(2)", refs := [⟨UsLaw.Cfr.T46.«s298.19», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "a/3/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩, rules := [{ kind := .duty, who := "MARAD Guarantee amount", what := "not exceed applicable statutory percentage of Actual Cost", amt := "<= applicable percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b/1", some 9⟩, rules := [{ kind := .duty, who := "new Notes for existing debt", what := "not exceed outstanding debt amount being refinanced", cond := ["less than depreciated Actual Cost percentage"], amt := "<= outstanding debt", refs := [⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "b/2", some 10⟩, rules := [{ kind := .duty, who := "new Notes for existing debt", what := "not exceed applicable Act percentage of depreciated Actual Cost", cond := ["less than outstanding debt being refinanced"], amt := "<= applicable percentage", refs := [⟨UsLaw.Cfr.T46.«s298.19», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩, rules := [{ kind := .definition, who := "Actual Cost", what := "items customarily capitalized as Project construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Cost items", what := "include items usually specified in construction contracts", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Applicant", what := "include Guarantee Fees under section 53714 as Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "c/3", some 14⟩, rules := [{ kind := .duty, who := "MARAD", what := "consider all pertinent factors in approving Actual Cost item", refs := [⟨UsLaw.Cfr.T46.«s298.19», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include legal and accounting fees or expenses", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include bank commitment fees or interest unless specifically allowed", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include financing arrangement fees, commissions, or charges", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include Application preparation, filing, or approval service fees", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include underwriting fees", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/6", some 21⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include taxes, user fees, or other governmental charges", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/7", some 22⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include predelivery Vessel operating expenses or non-capitalized insurance", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/8", some 23⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include condition survey cost and work under § 298.15(e)", refs := [⟨UsLaw.Cfr.T46.«s298.15», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/9", some 24⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include shipowner acquisition cost for Reconstructed or Reconditioned Vessel", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/10", some 25⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include early delivery amounts payable to shipyard, manufacturer, contractor", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/11", some 26⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include predelivery Shipyard Project expenses not capitalizable under GAAP", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "d/12", some 27⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "include non-waived foreign components and assembly for hull or superstructure", refs := [⟨UsLaw.Cfr.T46.«s298.19», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Borrower", what := "submit cost substantiation documents or approved agent certification", when := "before escrow distribution, Note draw, or final determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/2", some 30⟩, rules := [{ kind := .permission, who := "Borrower", what := "include invoices, change orders, subcontracts, and accountant statements", refs := [⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Borrower", what := "summarize, index, and arrange cost documents by categories", refs := [⟨UsLaw.Cfr.T46.«s298.19», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "f", some 32⟩, rules := [{ kind := .duty, who := "MARAD", what := "approve escalation clauses and claimed escalation cost component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Borrower", what := "give written notice to MARAD upon receipt of construction monies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Borrower or recipient", what := "promptly deposit construction monies with MARAD", exc := ["a payment default has occurred"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/3", some 36⟩, rules := [{ kind := .power, who := "MARAD", what := "determine extent to which Actual Cost will be reduced", refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/4", some 37⟩, rules := [{ kind := .prohibition, who := "Actual Cost", what := "be reduced by liquidated damages for late delivery", refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "g/5", some 38⟩, rules := [{ kind := .duty, who := "Borrower or recipient", what := "promptly pay monies including liquidated damages to MARAD", cond := ["MARAD has paid the MARAD Guarantee"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.19», "h", some 39⟩, rules := [{ kind := .duty, who := "MARAD", what := "determine depreciated Actual Cost percentage after delivery or redelivery", when := "after Vessel has been delivered or redelivered", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s298_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cost of foreign components and services", what := "be excluded from Actual Cost of Project", exc := ["MARAD grants a waiver"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "grant waiver for major foreign components in hull and superstructure", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Application", what := "not require waiver if no foreign components in Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Applicant", what := "request waiver for foreign components and services in Actual Cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "non-availability in US on timely basis", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "non-availability in US on price-competitive basis", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "domestic item or service lacking sufficient quality", what := "be valid basis for foreign component waiver certification", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩, rules := [{ kind := .duty, who := "MARAD", what := "process and approve Application during pendency of waiver request", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "foreign-sourced components cost", what := "be included in Actual Cost if waiver approved", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "foreign-sourced content cost", what := "be excluded from Actual Cost if waiver not approved", refs := [⟨UsLaw.Cfr.T46.«s298.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s298.21», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.21», "a/4", some 11⟩, rules := [{ kind := .permission, who := "foreign components of hull and superstructure", what := "be regarded as owner-furnished equipment toward equity requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s298_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit non-refundable $1,000 filing fee with Application", amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay commitment fee before MARAD executes Financing Documents", when := "before MARAD executes any Financing Documents", refs := [⟨UsLaw.Cfr.T46.«s298.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s298.23», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commitment fee base", what := "be lesser of 0.25% of guaranteed Note or $250,000", amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commitment fee deduction", what := "subtract professional services fees paid under § 298.11", refs := [⟨UsLaw.Cfr.T46.«s298.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay non-refundable Guarantee Fee at Note Closing", when := "at Note Closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Guarantee Fee rate", what := "be based on entity MARAD considers primary creditworthiness source", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/2", some 10⟩, rules := [{ kind := .power, who := "MARAD", what := "adjust computation of creditworthiness of Ultimate Credit", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/3", some 11⟩, rules := [{ kind := .duty, who := "MARAD", what := "assign internal designation for credit risk of Ultimate Credit", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/4", some 12⟩, rules := [{ kind := .effect, who := "Guarantee Fee", what := "be calculated using average outstanding principal and President's budget discount", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5/i", some 14⟩, rules := [{ kind := .effect, who := "Guarantee Fee for undelivered Project", what := "use predelivery rate before delivery and delivered rate balance", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "c/5/ii", some 15⟩, rules := [{ kind := .effect, who := "Guarantee Fee for multiple Vessels", what := "allocate outstanding Note proportionately based on Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.23», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "d", some 16⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay 0.25% fee at request for modification, assumption, substitution", amt := "0.25% of outstanding principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.23», "e", some 17⟩, rules := [{ kind := .power, who := "MARAD", what := "charge annual monitoring fee for Borrowers requiring additional monitoring", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s298_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.25», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "require CCF account pledge or net income deposits into dual-use CCF", quote := "" }] }],
    worded := [none] }

noncomputable def c_s298_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee to refinance existing program or non-program debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "discharge security liens on Vessel immediately before MARAD places security", when := "immediately before MARAD places mortgage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "new Note amount for existing debt", what := "not exceed amount of outstanding debt being refinanced", cond := ["less than depreciated Actual Cost percentage"], amt := "<= outstanding debt", refs := [⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "new Note amount for existing debt", what := "not exceed applicable Act percentage of depreciated Actual Cost", cond := ["less than outstanding debt being refinanced"], amt := "<= applicable percentage", refs := [⟨UsLaw.Cfr.T46.«s298.27», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee for existing Vessel over year post-delivery to facilitate Vessel", cond := ["facilitates construction, reconstruction, or reconditioning of different Vessel"], refs := [⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "MARAD", what := "approve Guarantee for existing Vessel over year post-delivery to facilitate equipment", cond := ["facilitates specialized marine operations facilities or equipment"], refs := [⟨UsLaw.Cfr.T46.«s298.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.29», "b", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "deposit Note proceeds into escrow fund at Note Closing", exc := ["Applicant demonstrates all costs have been paid"], when := "at Note Closing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s298_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "ch. 537 of title 46 of the U.S. Code", quote := "Act means ch. 537 of title" },
        { kind := .definition, who := "Actual Cost of a Vessel Project or Shipyard Project", what := "sum of amounts paid or obligated under regulations", quote := "Actual Cost of a Vessel Project" },
        { kind := .definition, who := "Applicant", what := "Person applying for financing with Program", quote := "Applicant means the Person applying for" },
        { kind := .definition, who := "Application", what := "information contained in form MA-163 or MA-163A", quote := "Application means the information contained in" },
        { kind := .definition, who := "Borrower", what := "Person primarily liable for principal and/or interest on Note", quote := "Borrower means any Person primarily liable" },
        { kind := .definition, who := "Capital Construction Fund (CCF)", what := "program authorized by ch. 535 of title 46", quote := "Capital Construction Fund (CCF) means the" },
        { kind := .definition, who := "Citizen of the United States or U.S. Citizen", what := "US citizen or entity meeting 46 U.S.C. 50501", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "Citizen of the United States or U.S." },
        { kind := .definition, who := "Construction, Reconstruction, Reconditioning, or Repair", what := "designing, engineering, constructing, inspecting, outfitting, and equipping processes", quote := "Construction, Reconstruction, Reconditioning, or Repair" },
        { kind := .definition, who := "Depository", what := "U.S. Department of Treasury acting under 46 U.S.C. 53716", refs := [⟨UsLaw.Usc.T46.«s53716», "", none⟩], quote := "Depository means the U.S. Department" },
        { kind := .definition, who := "Escrow Fund", what := "monies held as security under section 53715", refs := [⟨UsLaw.Usc.T46.«s53715», "", none⟩], quote := "Escrow Fund means any monies held" },
        { kind := .definition, who := "Federal Financing Bank (FFB)", what := "corporate body authorized by Federal Financing Bank Act of 1973", quote := "Federal Financing Bank (FFB) means the" },
        { kind := .definition, who := "Financing Documents", what := "documents related to collateral and assurances associated with Program financing", quote := "Financing Documents means all documents related" },
        { kind := .definition, who := "Financing Documents Closing", what := "execution and release of Financing Documents and related documents", quote := "Financing Documents Closing means the execution" },
        { kind := .definition, who := "Generally Accepted Accounting Principles (GAAP)", what := "accepted accounting conventions, rules, and procedures promulgated by FASB", quote := "Generally Accepted Accounting Principles (GAAP) means" },
        { kind := .definition, who := "Guarantee", what := "guarantor's contractual promise to repay indebtedness if Borrower fails", quote := "Guarantee means a parent or affiliate" },
        { kind := .definition, who := "Guarantee Fee", what := "fee payable to MARAD for guaranteeing a Note", quote := "Guarantee Fee means the fee payable" },
        { kind := .definition, who := "MARAD", what := "Maritime Administration of the U.S. Department of Transportation", quote := "MARAD means the Maritime Administration, an" },
        { kind := .definition, who := "MARAD Guarantee", what := "contractual commitment of US to pay FFB upon demand", quote := "MARAD Guarantee means the contractual commitment" },
        { kind := .definition, who := "Mortgage", what := "Preferred Mortgage on Vessel or mortgage on Shipyard Project", quote := "Mortgage means a Preferred Mortgage on" },
        { kind := .definition, who := "Note", what := "promissory note from Borrower to FFB issued simultaneously with guarantee", quote := "Note means a promissory note from" },
        { kind := .definition, who := "Note Closing", what := "execution of Note and related agreed or executed documents", quote := "Note Closing means the execution of" },
        { kind := .definition, who := "Paying Agent", what := "Person appointed by Borrower to pay principal or interest", quote := "Paying Agent means any Person appointed" },
        { kind := .definition, who := "Person", what := "individual, business entity, government, agency, or political subdivision", quote := "Person means any individual, estate, foundation" },
        { kind := .definition, who := "Preferred Mortgage", what := "mortgage as defined at 46 U.S.C. 31322", refs := [⟨UsLaw.Usc.T46.«s31322», "", none⟩], quote := "Preferred Mortgage means a mortgage as" },
        { kind := .definition, who := "Program", what := "Vessel and Shipyard Financing Program authorized by Act", quote := "Program means the Vessel and Shipyard" },
        { kind := .definition, who := "Project", what := "Vessel Project or Shipyard Project", quote := "Project means a Vessel Project or" },
        { kind := .definition, who := "Refinancing", what := "newer debt replacing older debt or reimbursing previous expenditures", quote := "Refinancing means newer debt that either" },
        { kind := .definition, who := "Related Party", what := "term as defined by GAAP in SFAS No. 57", quote := "Related Party means that term as" },
        { kind := .definition, who := "Shipyard Project", what := "project consisting of Advanced or Modern Shipbuilding Technology", quote := "Shipyard Project means a project that" },
        { kind := .definition, who := "Useful Life", what := "period during which project property will remain economically productive", quote := "Useful Life means the period during" },
        { kind := .definition, who := "Vessel", what := "vessel as defined at 1 U.S.C. 3 and 46 U.S.C. 53701(14)", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩, ⟨UsLaw.Usc.T46.«s53701», "14", some 51⟩], quote := "Vessel means a vessel as defined" },
        { kind := .definition, who := "Vessel Project", what := "project consisting of Construction, Reconstruction, Reconditioning, or Repair", quote := "Vessel Project means a project that" },
        { kind := .definition, who := "Vessels of National Interest", what := "Vessels determined under § 298.37 to be of importance", refs := [⟨UsLaw.Cfr.T46.«s298.37», "", none⟩], quote := "Vessels of National Interest means Vessels" }] }],
    worded := [none] }

noncomputable def c_s298_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩, rules := [{ kind := .power, who := "MARAD", what := "advance or pay funds to or for owner, operator, or other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "make advances only to protect, preserve, or improve collateral security", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "demonstrate short term issues, temporary difficulty assistance, and adequate collateral", when := "when requesting an advance", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "apply for advance as early as reasonably possible with data", refs := [⟨UsLaw.Cfr.T46.«s298.31», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.31», "b/9", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s298_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse form", what := "be guarantee, letter of credit, collateral, or other acceptable form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b", some 1⟩, rules := [{ kind := .power, who := "MARAD", what := "require recourse against major shareholders, parent, entities, partners, others", refs := [⟨UsLaw.Cfr.T46.«s298.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s298.33», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "c", some 7⟩, rules := [{ kind := .power, who := "MARAD", what := "require secured or unsecured recourse against secondary repayment sources", cond := ["secondary means of repayment is necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.33», "d", some 8⟩, rules := [{ kind := .duty, who := "Borrower pledged assets", what := "substantially exceed projected exposure or risks of loss", cond := ["appropriate recourse is unavailable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s28_720, c_s28_73, c_s28_76, c_s28_80, c_s28_800, c_s28_805, c_s28_810, c_s28_815, c_s28_820, c_s28_825, c_s28_830, c_s28_835, c_s28_840, c_s28_845, c_s28_850, c_s28_855, c_s28_860, c_s28_865, c_s28_870, c_s28_875, c_s28_880, c_s28_885, c_s28_890, c_s28_895, c_s28_90, c_s28_900, c_s28_905, c_s28_95, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_14, c_s287_15, c_s287_16, c_s287_17, c_s287_18, c_s287_19, c_s287_2, c_s287_20, c_s287_21, c_s287_22, c_s287_23, c_s287_24, c_s287_25, c_s287_26, c_s287_27, c_s287_28, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s289_4, c_s289_5, c_s294_1, c_s294_11, c_s294_13, c_s294_15, c_s294_17, c_s294_19, c_s294_21, c_s294_23, c_s294_25, c_s294_27, c_s294_29, c_s294_3, c_s294_31, c_s294_33, c_s294_5, c_s294_7, c_s294_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_2, c_s295_20, c_s295_21, c_s295_22, c_s295_23, c_s295_3, c_s295_30, c_s295_31, c_s295_40, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_2, c_s296_20, c_s296_24, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_4, c_s296_40, c_s296_41, c_s296_50, c_s298_1, c_s298_11, c_s298_13, c_s298_15, c_s298_17, c_s298_19, c_s298_21, c_s298_23, c_s298_25, c_s298_27, c_s298_29, c_s298_3, c_s298_31, c_s298_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_720, c_s28_73, c_s28_76, c_s28_80, c_s28_800, c_s28_805, c_s28_810, c_s28_815, c_s28_820, c_s28_825, c_s28_830, c_s28_835, c_s28_840, c_s28_845, c_s28_850, c_s28_855, c_s28_860, c_s28_865, c_s28_870, c_s28_875, c_s28_880, c_s28_885, c_s28_890, c_s28_895, c_s28_90, c_s28_900, c_s28_905, c_s28_95, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_13, c_s287_14, c_s287_15, c_s287_16, c_s287_17, c_s287_18, c_s287_19, c_s287_2, c_s287_20, c_s287_21, c_s287_22, c_s287_23, c_s287_24, c_s287_25, c_s287_26, c_s287_27, c_s287_28, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s289_1, c_s289_2, c_s289_3, c_s289_4, c_s289_5, c_s294_1, c_s294_11, c_s294_13, c_s294_15, c_s294_17, c_s294_19, c_s294_21, c_s294_23, c_s294_25, c_s294_27, c_s294_29, c_s294_3, c_s294_31, c_s294_33, c_s294_5, c_s294_7, c_s294_9, c_s295_1, c_s295_10, c_s295_11, c_s295_12, c_s295_2, c_s295_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s295_21, c_s295_22, c_s295_23, c_s295_3, c_s295_30, c_s295_31, c_s295_40, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_2, c_s296_20, c_s296_24, c_s296_3, c_s296_30, c_s296_31, c_s296_32, c_s296_4, c_s296_40, c_s296_41, c_s296_50, c_s298_1, c_s298_11, c_s298_13, c_s298_15, c_s298_17, c_s298_19, c_s298_21, c_s298_23, c_s298_25, c_s298_27, c_s298_29, c_s298_3, c_s298_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s298_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N22
