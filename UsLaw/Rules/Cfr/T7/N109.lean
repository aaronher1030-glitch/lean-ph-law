import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S44
import UsLaw.Cfr.T7.S50
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N109
open UsLaw

noncomputable def c_s905_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.84», "a", some 0⟩, rules := [{ kind := .duty, who := "committee members", what := "continue as joint trustees to liquidate affairs", when := "upon termination of part", quote := "functioning members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.84», "b", some 1⟩, rules := [{ kind := .duty, who := "joint trustees", what := "act as liquidating trustees until discharged", refs := [⟨UsLaw.Cfr.T7.«s905.84», "a", some 0⟩], quote := "said trustees (1) shall continue in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.84», "c", some 2⟩, rules := [{ kind := .duty, who := "joint trustees", what := "refund excess funds to handlers pro rata", when := "after termination of part", refs := [⟨UsLaw.Cfr.T7.«s905.41», "", none⟩], quote := "shall be returned to handlers as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.84», "d", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "subject to committee member and trustee obligations", refs := [⟨UsLaw.Cfr.T7.«s905.84», "", none⟩], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.85», "", none⟩, rules := [{ kind := .effect, who := "benefits privileges and immunities", what := "cease upon termination of part", exc := ["acts done during existence of part"], quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s905_86 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.86», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents to act under this part", quote := "Secretary may, by designation in writing" }] }],
    worded := [none] }

noncomputable def c_s905_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.87», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not derogate Secretary or United States powers", quote := "Nothing contained in this part is" }] }],
    worded := [none] }

noncomputable def c_s905_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.88», "", none⟩, rules := [{ kind := .exemption, who := "committee member alternate employee or agent", what := "immune from personal liability", exc := ["acts of dishonesty"], quote := "No member or alternate of the" }] }],
    worded := [none] }

noncomputable def c_s905_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.89», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "valid if any provision held invalid", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s905_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.9», "", none⟩, rules := [{ kind := .definition, who := "Handle or ship", what := "place fruit into commerce within or outside area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s906_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.10», "", none⟩, rules := [{ kind := .definition, who := "Pack", what := "specific grade, quality, size, or arrangement in containers", quote := "Pack means the specific grade, quality, size" }] }],
    worded := [none] }

noncomputable def c_s906_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.11», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degrees of ripeness established by committee with Secretary approval", quote := "Maturity means various degrees of ripeness for fruit" }] }],
    worded := [none] }

noncomputable def c_s906_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.12», "", none⟩, rules := [{ kind := .definition, who := "Container", what := "receptacle used in packaging, transportation, sale, or handling", quote := "Container means any box, bag, crate, hamper" }] }],
    worded := [none] }

noncomputable def c_s906_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "a", some 0⟩, rules := [{ kind := .exemption, who := "fruit shipper", what := "exempt from assessment, regulation, and inspection rules", cond := ["not for resale", "not exceeding 400 pounds total"], amt := "<= 400 pounds", refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.45», "", none⟩], quote := "exempt from the requirements of §§ 906.34" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "b", some 1⟩, rules := [{ kind := .definition, who := "processing", what := "manufacture into sectioned fruit, fresh juice, or preserved", refs := [⟨UsLaw.Cfr.T7.«s906.42», "b", some 1⟩], quote := "term processing as used in § 906.42(b)" },
        { kind := .exemption, who := "processed fruit", what := "exempt from assessment and regulation provisions", cond := ["handled in accordance with § 906.123"], refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.123», "", none⟩], quote := "exempt from the provisions of §§ 906.34" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "relief or charity fruit handling", what := "exempt from assessment, regulation, and inspection rules", cond := ["not for resale", "application submitted", "certificate issued"], refs := [⟨UsLaw.Cfr.T7.«s906.120», "d", some 14⟩, ⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.45», "", none⟩], quote := "exempt from the requirements of §§ 906.34, 906.40, and 906.45" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "stamp gift package containers with name and address", refs := [⟨UsLaw.Cfr.T7.«s906.41», "", none⟩], quote := "stamped or marked with the handler's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "fruit handler", what := "exempt from container regulations", cond := ["conditions in (c)(3)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T7.«s906.40», "d", some 3⟩], quote := "exempt from regulations issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "submit written container application each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "fruit", what := "must grade at least U.S. No. 1", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩], quote := "fruit grades at least U.S. No." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "fruit", what := "must be handled in specified containers", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s906.340», "", none⟩], quote := "handled in closed fully telescopic fiberboard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "file shipment report with committee", when := "within 1 business day after shipment", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩], quote := "file a report with the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "handler", what := "exempt from container and pack regulations", cond := ["mixed fruit, volume, and grade requirements met"], refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T7.«s906.40», "d", some 3⟩], quote := "exempt from container and pack regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "oranges and grapefruit", what := "must be mixed with other types of fruit", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/4", some 10⟩], quote := "mixed with other types of fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "container", what := "must be at least one-third production area fruit", amt := "<= 7/10 bushel", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/4", some 10⟩], quote := "at least one-third by volume" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "fruit", what := "grapefruit at least U.S. No. 1, oranges U.S. Combination", amt := ">= 60 percent U.S. No. 1", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/4", some 10⟩], quote := "grapefruit grown in the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "d", some 14⟩, rules := [{ kind := .duty, who := "committee", what := "approve or deny requests under (c)(1) and (c)(3)", refs := [⟨UsLaw.Cfr.T7.«s906.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.120», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s906.44», "", none⟩], quote := "approve or deny each handler's request" },
        { kind := .power, who := "committee", what := "rescind or deny certificate of privilege for violations", refs := [⟨UsLaw.Cfr.T7.«s906.44», "", none⟩], quote := "rescind a certificate of privilege issued" },
        { kind := .right, who := "handler", what := "file written appeal for reconsideration of certificate action", refs := [⟨UsLaw.Cfr.T7.«s906.44», "", none⟩], quote := "file a written appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.120», "e", some 15⟩, rules := [{ kind := .definition, who := "bushel", what := "unit of measure equivalent to 2,150.42 cubic inches", amt := "2,150.42 cubic inches", quote := "bushel means a unit of measure" },
        { kind := .definition, who := "six-pack", what := "container with a capacity of one-fourth bushel", amt := "1/4 bushel", quote := "six-pack means any container with" },
        { kind := .definition, who := "basket", what := "any container made of interwoven material", quote := "basket means any container made of" },
        { kind := .definition, who := "closed", what := "closed in accordance with good commercial practices", quote := "closed means closed in accordance with" },
        { kind := .definition, who := "terms relating to grade", what := "meanings in referenced U.S. Standards for Grades", refs := [⟨UsLaw.Cfr.T7.«s51.620», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.680», "", none⟩], quote := "terms relating to grade mean the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s906_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.121», "", none⟩, rules := [{ kind := .effect, who := "three districts", what := "reestablished as single district comprising entire production area", refs := [⟨UsLaw.Cfr.T7.«s906.20», "", none⟩], quote := "reestablished as a single district comprising" }] }],
    worded := [none] }

noncomputable def c_s906_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be granted exemption to handle processing fruit", exc := ["shipped to approved processor"], quote := "No person shall be granted exemption" },
        { kind := .duty, who := "shipper", what := "report all shipments to approved processor to committee", quote := "All such shipments to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file application with committee before acquiring processing fruit", refs := [⟨UsLaw.Cfr.T7.«s906.120», "b", some 1⟩], quote := "file an application with the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "b/8", some 9⟩, rules := [{ kind := .duty, who := "committee staff", what := "investigate application and report findings to committee", quote := "Such application shall be investigated by" },
        { kind := .duty, who := "committee", what := "approve or disapprove application and notify applicant", quote := "committee or delegated subcommittee shall approve" },
        { kind := .effect, who := "approved applicant", what := "name placed upon list of approved processors", cond := ["application is approved"], quote := "name shall be placed upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "c", some 10⟩, rules := [{ kind := .duty, who := "approved processor", what := "submit monthly report of used fruit to committee", when := "upon request on or before 10th", quote := "submit to the committee on or" },
        { kind := .duty, who := "approved processor", what := "include truthfulness certificate to USDA and committee in report", quote := "Each report shall contain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d", some 11⟩, rules := [{ kind := .duty, who := "handler", what := "report shipment information to committee on approved form", cond := ["ships fruit to processors for processing"], quote := "Each handler who ships fruit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.123», "d/5", some 16⟩, rules := [{ kind := .duty, who := "handler", what := "prepare and sign 4 copies of diversion report", quote := "handler shall prepare 4 copies of" },
        { kind := .duty, who := "handler", what := "submit original report copy to committee within 7 days", quote := "original copy shall be submitted to" },
        { kind := .duty, who := "handler", what := "retain one copy of report", quote := "One copy shall be retained by" },
        { kind := .duty, who := "handler", what := "give one copy to transporter for processor completion", quote := "One copy shall be given to" },
        { kind := .duty, who := "handler", what := "submit one copy to processor along with invoice", quote := "One copy shall be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.13», "", none⟩, rules := [{ kind := .definition, who := "Variety or varieties", what := "specified groupings or classifications of citrus fruit", quote := "Variety or varieties means any one or more" }] }],
    worded := [none] }

noncomputable def c_s906_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "use specified identifying marks only under specified terms", refs := [⟨UsLaw.Cfr.T7.«s906.37», "", none⟩], quote := "identifying marks “Texasweet”, “Sweeter By Nature”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a/1", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "affix Texasweet or Sweeter By Nature to qualifying grapefruit", refs := [⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩], quote := "may severally or jointly be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a/2", some 2⟩, rules := [{ kind := .permission, who := "handler", what := "affix Texas Fancy to qualifying grapefruit", refs := [⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩], quote := "Texas Fancy” may be affixed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a/3", some 3⟩, rules := [{ kind := .permission, who := "handler", what := "affix Texas Choice to qualifying grapefruit", refs := [⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩], quote := "Texas Choice” may be affixed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a/4", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "affix Texasweet or Sweeter By Nature to qualifying oranges", refs := [⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩], quote := "may severally or jointly be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "a/5", some 5⟩, rules := [{ kind := .permission, who := "handler", what := "affix Texas Choice to qualifying oranges", refs := [⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩], quote := "Texas Choice” may be affixed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.137», "b", some 6⟩, rules := [{ kind := .definition, who := "terms relating to grade", what := "meanings in referenced US Standards for Grapefruit and Oranges", refs := [⟨UsLaw.Cfr.T7.«s51.620», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.680», "", none⟩], quote := "terms relating to grade shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.14», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Texas Valley Citrus Committee established under § 906.18", refs := [⟨UsLaw.Cfr.T7.«s906.18», "", none⟩], quote := "Committee means the Texas Valley Citrus Committee" }] }],
    worded := [none] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.15», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "August 1 through July 31 or approved annual dates", quote := "Fiscal period means the period beginning August 1" }] }],
    worded := [none] }

noncomputable def c_s906_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file accurate quantity report with committee within specified time", when := "upon request during each fiscal period", quote := "file with the committee within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report resale transaction information to committee on approved form", cond := ["sells over 400 pounds for resale"], scope := "inside production area", quote := "report to the committee on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.151», "c", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "prepare resale report in triplicate", quote := "handler shall prepare the report in" },
        { kind := .duty, who := "buyer", what := "sign certification statement on resale report", quote := "buyer shall sign the certification statement" },
        { kind := .duty, who := "handler", what := "submit pink copy to committee within 7 days", quote := "pink copy shall be submitted to" },
        { kind := .duty, who := "handler", what := "retain white copy and give canary copy to buyer", quote := "white copy shall be retained by" },
        { kind := .duty, who := "committee staff", what := "review form and compile information for committee use", quote := "form shall be reviewed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.16», "", none⟩, rules := [{ kind := .definition, who := "District", what := "geographic division established under § 906.20 or § 906.21", refs := [⟨UsLaw.Cfr.T7.«s906.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.21», "", none⟩], quote := "District means any of the geographic divisions" }] }],
    worded := [none] }

noncomputable def c_s906_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.18», "a", some 0⟩, rules := [{ kind := .establishment, who := "Texas Valley Citrus Committee", what := "fifteen members and fifteen alternates established", amt := "15 members", quote := "The Texas Valley Citrus Committee, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.18», "b", some 1⟩, rules := [{ kind := .effect, who := "producer members", what := "nine members producing in district represented and resident in area", amt := "9 members", quote := "Nine members shall be producers who produce fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.18», "c", some 2⟩, rules := [{ kind := .effect, who := "handler members", what := "six handler members resident in production area", amt := "6 members", quote := "Six members shall be handlers who are residents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.19», "a", some 0⟩, rules := [{ kind := .effect, who := "committee members and alternates", what := "term of office is three years without immediate succession", amt := "3 years", quote := "The term of office of committee members and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.19», "b", some 1⟩, rules := [{ kind := .right, who := "producer members and alternates", what := "continue serving remainder of term after changing marketing affiliation", quote := "he may continue to serve in such capacity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s906_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.20», "", none⟩, rules := [{ kind := .establishment, who := "districts", what := "District No. 1 Cameron, District No. 2 Hidalgo, District No. 3 Willacy", scope := "Cameron, Hidalgo, and Willacy counties, Texas", quote := "the following districts of the production area are" }] }],
    worded := [none] }

noncomputable def c_s906_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.21», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve reapportionment of members and re-establishment of districts", quote := "pursuant thereto the Secretary may approve, the reapportionment" }] }],
    worded := [none] }

noncomputable def c_s906_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select initial producer members and alternates from districts", refs := [⟨UsLaw.Cfr.T7.«s906.20», "", none⟩], quote := "From District No. 1 the Secretary shall select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.22», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "select initial six handler members and alternates", quote := "the Secretary shall select initially six handler members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select committee members and alternates from nominations", quote := "The Secretary may select the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "hold or cause nomination meetings prior to June 15", when := "prior to June 15 each year", quote := "the committee shall hold such meetings or cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "nomination meeting participants", what := "designate at least one nomination for each position", quote := "at least one nomination shall be designated for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "supply nominations to Secretary not later than July 1", when := "not later than July 1 each year", quote := "Nominations for committee members and alternates following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "producers and handlers", what := "vote only in respective cooperative or independent classification", quote := "only producers who market their fruit through cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "eligible voter", what := "cast only one in-person vote per position filled", quote := "each person is entitled to cast only one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.235», "", none⟩, rules := [{ kind := .effect, who := "assessment rate", what := "$0.04 per 7/10-bushel carton or equivalent", when := "on and after August 1, 2024", amt := "$0.04", scope := "Lower Rio Grande Valley in Texas", quote := "assessment rate of $0.04 per" }] }],
    worded := [none] }

noncomputable def c_s906_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates without regard to nominations", cond := ["nominations not made within specified time and manner"], refs := [⟨UsLaw.Cfr.T7.«s906.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.23», "", none⟩], quote := "the Secretary may, without regard to nominations" }] }],
    worded := [none] }

noncomputable def c_s906_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.25», "", none⟩, rules := [{ kind := .duty, who := "selectee", what := "qualify by filing written acceptance within ten days", when := "within ten days after notice", amt := "10 days", quote := "qualify by filing a written acceptance with the" }] }],
    worded := [none] }

noncomputable def c_s906_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "fill vacancies from nominee lists or without nominations after 30 days", when := "after 30 days of vacancy", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s906.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.23», "", none⟩], quote := "To fill committee vacancies, the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s906_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.27», "", none⟩, rules := [{ kind := .power, who := "alternate member", what := "act in place and stead of member", quote := "An alternate member of the committee shall act" }] }],
    worded := [none] }

noncomputable def c_s906_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.28», "", none⟩, rules := [{ kind := .procedure, who := "committee", what := "ten members constitute quorum and ten affirmative votes require approval", amt := "10 members", quote := "Ten members of the committee shall be necessary" }] }],
    worded := [none] }

noncomputable def c_s906_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.29», "", none⟩, rules := [{ kind := .right, who := "members and alternates", what := "serve without compensation but receive reimbursement for necessary expenses", quote := "serve without compensation; but they may be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s906_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.30», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer part provisions in accordance with terms", quote := "To administer the provisions of this part in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.30», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "make rules and regulations to effectuate part", quote := "To make rules and regulations to effectuate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.30», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints to Secretary", quote := "To receive, investigate, and report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.30», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to part to Secretary", quote := "To recommend to the Secretary amendments to this part" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s906_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "meet, organize, select officers and sub-committees, and adopt conduct rules", when := "at beginning of term of office", quote := "At the beginning of each term of office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and producer or handler", quote := "To act as intermediary between the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "furnish available information to Secretary upon request", quote := "To furnish to the Secretary such available information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "appoint employees, agents, define duties, and determine salaries", quote := "To appoint such employees, agents, and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "require adequate fidelity bonds for persons handling funds", quote := "To require adequate fidelity bonds for all persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "investigate and assemble data on growing, harvesting, shipping, and marketing", quote := "To investigate from time to time and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "prepare marketing policy", quote := "To prepare a marketing policy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "recommend marketing regulations to Secretary", quote := "To recommend marketing regulations to the Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "recommend rules and make determinations on certificates of privilege", quote := "To recommend rules and procedures for, and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes and records subject to examination by Secretary", quote := "To keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "prepare expense budget and report at beginning of fiscal period", when := "beginning of each fiscal period", quote := "At the beginning of each fiscal period, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "cause books to be audited by competent accountant annually", when := "at least once each fiscal period", quote := "To cause the books of the committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.31», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "consult, cooperate, and exchange information with other committees", quote := "To consult, cooperate, and exchange information with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s906_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.32», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur reasonable expenses approved by Secretary for maintenance and functioning", quote := "The committee is authorized to incur such expenses" }] }],
    worded := [none] }

noncomputable def c_s906_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.33», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "prepare budget and recommend assessment rate to Secretary", when := "beginning of each fiscal period", quote := "the committee shall prepare an estimated budget" }] }],
    worded := [none] }

noncomputable def c_s906_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.34», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata assessments to committee upon demand", quote := "Each handler who first handles fruit shall, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.34», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish assessment rates levied upon handlers", quote := "Assessments shall be levied upon handlers at rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.34», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "increase assessment rate at any time during fiscal period", quote := "The rate of assessment may be increased at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.34», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "assessment payment required regardless of suspension of particular provisions", quote := "The payment of assessments for the maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s906_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle oranges or grapefruit unless in authorized packed marked containers", scope := "production area", quote := "No handler shall handle any variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/2", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "size and pack oranges in accordance with Table I", refs := [⟨UsLaw.Cfr.T7.«s906.340», "c", some 28⟩], quote := "sized in accordance with the sizes" },
        { kind := .duty, who := "handler", what := "not pack oranges fewer than marked count", cond := ["7/10 bushel containers are marked"], exc := ["exceeds by not more than 8%"], amt := "8 percent", quote := "count of fruit in each container" },
        { kind := .effect, who := "pack sizes", what := "apply to marked orange containers other than 7/10 bushel", quote := "pack sizes applicable to 7/10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/2/ii/A", some 24⟩, rules := [{ kind := .duty, who := "handler", what := "size and pack grapefruit in accordance with Table II", refs := [⟨UsLaw.Cfr.T7.«s906.340», "c", some 28⟩], quote := "sized in accordance with the sizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "handler", what := "not pack grapefruit fewer than marked count", cond := ["7/10 bushel containers are marked"], exc := ["exceeds by not more than 8%"], amt := "8 percent", quote := "count of fruit in the container" },
        { kind := .effect, who := "pack sizes", what := "apply to marked grapefruit containers other than 7/10 bushel", quote := "pack sizes applicable to 7/10" },
        { kind := .duty, who := "handler", what := "mark U.S. No. 2 containers with grade in specified lettering", exc := ["identifying marks Texas Choice or Fancy"], refs := [⟨UsLaw.Cfr.T7.«s906.137», "", none⟩], quote := "container of U.S. No. 2" },
        { kind := .exemption, who := "gift packages of fruit", what := "provisions of this section do not apply", quote := "shall not apply to gift packages" },
        { kind := .definition, who := "grade, pack, standard pack, and diameter", what := "meanings defined in referenced US Standards for Oranges and Grapefruit", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩], quote := "terms relating to grade, pack, standard" },
        { kind := .definition, who := "closed", what := "closed in accordance with good commercial practices", quote := "closed means closed in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25] }

noncomputable def c_s906_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "refund excess assessments proportionately to payors", exc := ["excess retained in reserve"], refs := [⟨UsLaw.Cfr.T7.«s906.35», "a/2", some 2⟩], quote := "it shall be refunded proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "a/2", some 2⟩, rules := [{ kind := .power, who := "committee", what := "carry over excess assessments as reserve", cond := ["Secretary approves", "reserve funds do not equal fiscal period expenses"], amt := "1 fiscal period's expenses", refs := [⟨UsLaw.Cfr.T7.«s906.32», "", none⟩], quote := "carry over such excess into subsequent" },
        { kind := .permission, who := "committee", what := "use reserve funds for authorized expenses and liquidation", refs := [⟨UsLaw.Cfr.T7.«s906.32», "", none⟩], quote := "reserve funds may be used for" },
        { kind := .power, who := "Secretary", what := "determine disposal of remaining reserve funds upon termination", when := "upon termination of this part", quote := "disposed of in such manner as" },
        { kind := .duty, who := "committee", what := "return remaining funds pro rata to payors", when := "upon termination of this part", quote := "such funds shall be returned pro" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for authorized purposes and account", quote := "used solely for the purpose specified" },
        { kind := .power, who := "Secretary", what := "require committee and members to account for funds", when := "at any time", quote := "require the committee and its members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "c", some 4⟩, rules := [{ kind := .duty, who := "committee member", what := "account for funds, deliver property, and execute instruments", when := "upon removal or expiration of term", quote := "member shall account for all receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.35», "d", some 5⟩, rules := [{ kind := .power, who := "committee", what := "recommend trustees to hold property during suspension", quote := "make recommendations to the Secretary for" },
        { kind := .power, who := "Secretary", what := "direct recommended persons to act as trustees", cond := ["Secretary determines appropriate"], quote := "direct that such person or persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_365 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle oranges or grapefruit grown in production area", exc := ["requirements of paragraphs (1) through (6) met"], quote := "No handler shall handle any variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle oranges only of specified grades", refs := [⟨UsLaw.Cfr.T7.«s906.365», "b", some 8⟩], quote := "oranges grade U.S. Fancy, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "handle oranges at least size 163 minimum 2-3/16 inches", amt := "2-3/16 inches", refs := [⟨UsLaw.Cfr.T7.«s906.365», "b", some 8⟩], quote := "oranges are at least pack size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "handle grapefruit only of specified grades or quality standards", refs := [⟨UsLaw.Cfr.T7.«s906.137», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.365», "b", some 8⟩], quote := "grapefruit grade U.S. Fancy, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "handle grapefruit at least size 64 minimum 3 inches", amt := "3 inches", refs := [⟨UsLaw.Cfr.T7.«s906.365», "b", some 8⟩], quote := "grapefruit are at least pack size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection certificate within 48 hours prior to shipment", when := "within 48 hours prior to shipment", quote := "inspection certificate has been issued for" },
        { kind := .prohibition, who := "handler", what := "transport shipment by motor vehicle without inspection certificate copy", quote := "No handler may transport by motor" },
        { kind := .duty, who := "handler", what := "surrender inspection certificate copy to designated Texas personnel upon request", quote := "surrendered upon request to Texas Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ensure fruit meets effective container and pack requirements", quote := "meets all the applicable container and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "a/7", some 7⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "suspended each year from July 1 through August 31", when := "July 1 through August 31", quote := "paragraph (a) is suspended each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.365», "b", some 8⟩, rules := [{ kind := .definition, who := "grade, pack size, and diameter", what := "meanings in referenced US Standards for Oranges and Grapefruit", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩], quote := "Terms relating to grade, pack size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.37», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish marketing research and development projects", cond := ["Secretary approves"], refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩], quote := "establish or provide for the establishment" },
        { kind := .permission, who := "committee", what := "utilize identifying mark for advertising fruit", refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩], quote := "project for the promotion and advertising" },
        { kind := .duty, who := "committee", what := "make identifying mark available to all handlers", cond := ["project utilizes identifying mark"], refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩], quote := "mark which shall be made available" },
        { kind := .duty, who := "committee", what := "pay project expenses from collected funds", refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩], quote := "expenses of such projects shall be" }] }],
    worded := [none] }

noncomputable def c_s906_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit marketing policy report to Secretary", when := "prior to or with initial recommendations", refs := [⟨UsLaw.Cfr.T7.«s906.39», "", none⟩], quote := "submit to the Secretary a report" },
        { kind := .duty, who := "committee", what := "submit additional marketing policy reports", cond := ["committee deems advisable due to market changes"], refs := [⟨UsLaw.Cfr.T7.«s906.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s906.38», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.38», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.38», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.38», "e", some 4⟩], quote := "Additional reports shall be submitted from" },
        { kind := .duty, who := "committee", what := "publicly announce submission and make reports available", refs := [⟨UsLaw.Cfr.T7.«s906.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s906.38», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.38», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.38», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.38», "e", some 4⟩], quote := "publicly announce the submission of each" },
        { kind := .duty, who := "committee", what := "consider enumerated market factors when determining policy", refs := [⟨UsLaw.Cfr.T7.«s906.38», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s906.38», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.38», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.38», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.38», "e", some 4⟩], quote := "give due consideration to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.38», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.39», "", none⟩, rules := [{ kind := .power, who := "committee", what := "recommend regulations to Secretary", cond := ["complying with marketing policy requirements"], refs := [⟨UsLaw.Cfr.T7.«s906.38», "", none⟩], quote := "may recommend regulations to the Secretary" },
        { kind := .duty, who := "committee", what := "give handlers notice of recommendations", when := "at same time recommendation submitted", refs := [⟨UsLaw.Cfr.T7.«s906.38», "", none⟩], quote := "give notice to handlers of any" }] }],
    worded := [none] }

noncomputable def c_s906_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "territory in Cameron, Hidalgo, and Willacy counties, Texas", scope := "Cameron, Hidalgo, and Willacy counties, Texas", quote := "Production area means all territory in the counties" }] }],
    worded := [none] }

noncomputable def c_s906_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit handling of fruit", cond := ["regulation tends to effectuate act policy"], refs := [⟨UsLaw.Cfr.T7.«s906.40», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s906.40», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.40», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.40», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.40», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s906.40», "f", some 5⟩], quote := "Secretary shall limit the handling of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling of particular grades, sizes, qualities, or packs", exc := ["appropriate maturity requirements in effect under State authority"], quote := "Limit the handling of particular grades" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit handling differently by variety, container, or purpose", refs := [⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "Limit the handling of particular grades," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum quality and maturity standards", quote := "establishing, in terms of grades, sizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size, weight, capacity, dimensions, or pack", quote := "Fix the size, weight, capacity, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit handling unmarked or misbranded fruit", quote := "Prohibit the handling (1) of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.40», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allot shipment quantities to individual handlers", quote := "No regulations may be issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, rules := [{ kind := .exemption, who := "gift fruit handling", what := "exempt from assessment, regulation, and inspection rules", cond := ["individually addressed", "not for resale"], amt := "not more than 500 pounds", refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.43», "", none⟩], quote := "are exempt from the provisions of" }] }],
    worded := [none] }

noncomputable def c_s906_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate handling regulations for special purposes", cond := ["effectuates declared policy of the act"], refs := [⟨UsLaw.Cfr.T7.«s906.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s906.42», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.42», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.45», "", none⟩], quote := "modify, suspend, or terminate regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.42», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s906_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.43», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of regulations, modifications, suspensions, or terminations", quote := "Secretary shall notify the committee of" },
        { kind := .duty, who := "committee", what := "give reasonable notice of regulations to handlers", quote := "committee shall give reasonable notice thereof" }] }],
    worded := [none] }

noncomputable def c_s906_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "prescribe safeguards and certificate of privilege rules", cond := ["Secretary approves"], refs := [⟨UsLaw.Cfr.T7.«s906.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.44», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "prescribe adequate safeguards to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "file application to ship fruit under special provisions", cond := ["required by safeguards"], refs := [⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "Handlers shall file applications with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection or pay assessments on special shipments", cond := ["required by safeguards"], exc := ["fruit handled for canning or freezing"], refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.45», "", none⟩], quote := "Handlers shall obtain inspection provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "obtain certificates of privilege to handle fruit", cond := ["required by safeguards"], refs := [⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "Handlers shall obtain certificates of privilege" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "b", some 4⟩, rules := [{ kind := .power, who := "committee", what := "rescind or deny certificates of privilege", cond := ["handler handled contrary to part provisions"], refs := [⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "rescind or deny certificates of privilege" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "c", some 5⟩, rules := [{ kind := .right, who := "Secretary", what := "modify, change, alter, or rescind safeguards and certificates", quote := "right to modify, change, alter, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.44», "d", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "report certificate data to Secretary as requested", quote := "committee shall make reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle fruit without authorized inspection", exc := ["relieved pursuant to § 906.41 or § 906.42"], when := "handling of variety is regulated", refs := [⟨UsLaw.Cfr.T7.«s906.34», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s906.42», "", none⟩], quote := "no handler shall handle any variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.45», "b", some 1⟩, rules := [{ kind := .effect, who := "regraded fruit lot", what := "regrading, resorting, or repacking invalidates prior inspection", quote := "invalidate any prior inspection insofar as" },
        { kind := .prohibition, who := "handler", what := "handle fruit after regrading without inspection", exc := ["inspection waived by committee with Secretary approval"], quote := "No handler shall handle fruit after" },
        { kind := .power, who := "committee", what := "waive inspection requirements on regraded fruit", cond := ["Secretary approves", "fruit reasonably certain to meet standards"], quote := "waiving inspection requirements on any fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.45», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "establish duration of inspection certificate validity", cond := ["Secretary approves"], quote := "length of time for which an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.45», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection service", what := "make copy of inspection certificate available to committee", when := "fruit is inspected", quote := "copy of each inspection certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.45», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require motor vehicle fruit shipments carry inspection certificate", cond := ["recommended by committee"], quote := "require that any fruit handled or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.5», "", none⟩, rules := [{ kind := .definition, who := "Fruit", what := "grapefruit and oranges grown in production area", quote := "Fruit means either or both of the following" }] }],
    worded := [none] }

noncomputable def c_s906_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish reports and information requested by committee", cond := ["committee request approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s906.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s906.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s906.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s906.51», "a/4", some 4⟩], quote := "each handler shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "keep handlers' reports confidential", quote := "reports shall be held under appropriate" },
        { kind := .permission, who := "committee", what := "compile general reports without disclosing handler identities", quote := "Compilations of general reports from data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.51», "c", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "maintain fruit records to verify reports", when := "for at least two succeeding years", quote := "maintain for at least two succeeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.52», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle fruit prohibited by Secretary or violating part", exc := ["as provided in this subpart"], quote := "no handler shall handle fruit, the" }] }],
    worded := [none] }

noncomputable def c_s906_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.53», "", none⟩, rules := [{ kind := .effect, who := "committee member or employee", what := "subject to removal or suspension by Secretary", when := "at any time", quote := "subject to removal or suspension by" },
        { kind := .power, who := "Secretary", what := "disapprove any committee action", when := "at any time", quote := "disapprove of the same at any" },
        { kind := .effect, who := "disapproved committee action", what := "null and void except for prior reliance", when := "upon disapproval by Secretary", quote := "deemed null and void, except as" }] }],
    worded := [none] }

noncomputable def c_s906_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.54», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective when declared by Secretary until terminated", quote := "become effective at such time as" }] }],
    worded := [none] }

noncomputable def c_s906_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.55», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate subpart provisions upon one day's notice", when := "at any time", quote := "terminate the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.55», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend subpart provisions", cond := ["provisions do not effectuate declared policy"], quote := "terminate or suspend the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate subpart provisions at fiscal period end", cond := ["favored by majority of representative producers"], when := "at end of fiscal period", amt := ">50 percent volume produced", quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.55», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "terminate when authorizing statutory provisions cease", quote := "terminate whenever the provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s906_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.56», "a", some 0⟩, rules := [{ kind := .duty, who := "committee member", what := "continue as joint trustee to liquidate affairs", when := "upon termination of subpart", quote := "continue as joint trustees of all" },
        { kind := .effect, who := "trusteeship action", what := "requires concurrence of a majority of trustees", quote := "require the concurrence of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.56», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "continue, account, deliver property, and execute instruments", when := "until discharged by Secretary", quote := "continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.56», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of property", what := "subject to same obligations as members and trustees", quote := "subject to the same obligations imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.57», "", none⟩, rules := [{ kind := .effect, who := "termination or amendment", what := "does not affect accrued rights, liabilities, or violations", exc := ["otherwise expressly provided by Secretary"], quote := "shall not (a) affect or waive" }] }],
    worded := [none] }

noncomputable def c_s906_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.58», "", none⟩, rules := [{ kind := .effect, who := "conferred immunities", what := "cease upon subpart termination except for past acts", quote := "immunities conferred upon any person by" }] }],
    worded := [none] }

noncomputable def c_s906_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.59», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate agents or USDA agencies in writing", quote := "name any person, including any officer" }] }],
    worded := [none] }

noncomputable def c_s906_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.6», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling fruit or causing fruit to be handled", quote := "Handler is synonymous with shipper and means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Independent handler", what := "handler other than cooperative marketing organization", quote := "Independent handler means any handler other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.60», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "not in derogation of Secretary or US powers", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s906_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.61», "", none⟩, rules := [{ kind := .exemption, who := "committee member or agent", what := "exempt from personal liability for acts", exc := ["act of dishonesty, willful misconduct, or gross negligence"], quote := "No member or alternate of the" }] }],
    worded := [none] }

noncomputable def c_s906_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.62», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect validity of remainder of subpart", quote := "validity of the remainder of this" }] }],
    worded := [none] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.7», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "transport, sell, or place fruit in commerce", scope := "between production area and outside", quote := "Handle or ship means to transport or sell" }] }],
    worded := [none] }

noncomputable def c_s906_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.8», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in proprietary capacity producing fruit for market", quote := "Producer means any person engaged in a proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Independent producer", what := "producer not marketing fruit through cooperative marketing organization", quote := "Independent producer means any producer who does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.8», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s906.9», "", none⟩, rules := [{ kind := .definition, who := "Grade and size", what := "established grades and sizes under USDA standards or variations", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩], quote := "Grade means any one of the established grades" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "Science and Technology Program", what := "consolidate testing and accreditation rules and fee schedules", quote := "This part consolidates the procedural and" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in English orally, written, or facsimile", quote := "application for laboratory service shall be" },
        { kind := .permission, who := "laboratory involved", what := "require written confirmation of oral application", quote := "written confirmation may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary product and sample information", quote := "information that may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.100», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "provide two approved shields indicating official AMS laboratory testing", quote := "Two approved information symbols in the form" }] }],
    worded := [none] }

noncomputable def c_s91_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.101», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service agency of USDA", quote := "AMS. The abbreviation for the Agricultural" },
        { kind := .definition, who := "Export", what := "send or transport US-created product to another country", quote := "Export. To send or transport a product" },
        { kind := .definition, who := "Laboratory", what := "AMS Science and Technology laboratory listed in § 91.5", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "Laboratory. An AMS Science and Technology" },
        { kind := .definition, who := "Test", what := "perform analyses on sample to determine presence and levels", quote := "Test. To perform chemical, microbiological, or" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA. The abbreviation for the United States" }] }],
    worded := [none] }

noncomputable def c_s91_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.102», "", none⟩, rules := [{ kind := .establishment, who := "AMS", what := "two information symbols indicating commodity testing at AMS laboratory", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "Two information symbols in the form of" },
        { kind := .permission, who := "person", what := "use approved red, white and blue colors for shields", quote := "standard red, white and blue colors are" },
        { kind := .permission, who := "person", what := "use shields similar in form and design to figures", quote := "Shields with the same wording that are" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.11», "", none⟩, rules := [{ kind := .effect, who := "application for laboratory service", what := "regarded as filed only when complying with part", quote := "regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.12», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain filing time record and record requested analyses", quote := "A record showing the date of" }] }],
    worded := [none] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "reject laboratory service application for noncompliance", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "non-compliance by the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for nonpayment of prior services", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "non-payment of previous laboratory services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when sample improperly identified", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "sample is not properly identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when samples received unsatisfactory", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "samples are received in an unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application when evidence of tampering exists", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "evidence or knowledge of tampering with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application against public welfare or Government", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "would not be to the best" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application necessitated by prior commitments", refs := [⟨UsLaw.Cfr.T7.«s91.13», "a", some 0⟩], quote := "prior commitments of the Department necessitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant of rejection by registered mail", quote := "promptly notified by registered mail of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.13», "c", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "file written petition for reconsideration of rejection", when := "within 10 days after notice receipt", quote := "written petition for reconsideration of such" },
        { kind := .duty, who := "Administrator", what := "approve application or notify applicant of rejection", when := "within 20 days after petition receipt", quote := "Administrator shall approve the application or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before analytical testing performed", quote := "application for a laboratory service may" },
        { kind := .duty, who := "applicant", what := "pay hourly time and incurred expenses upon withdrawal", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "applicant shall pay, at the hourly" }] }],
    worded := [none] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.15», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "base testing on applicable standards or approved specifications", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Analytical testing and laboratory determination for" }] }],
    worded := [none] }

noncomputable def c_s91_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.16», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "perform services in order of application receipt", exc := ["precedence given to United States or appeals"], quote := "Laboratory service shall be performed, insofar" }] }],
    worded := [none] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.17», "", none⟩, rules := [{ kind := .permission, who := "scientist", what := "postpone laboratory service for necessary period", cond := ["accurate analysis immediately after receipt impossible"], quote := "scientist may postpone laboratory service for" }] }],
    worded := [none] }

noncomputable def c_s91_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.18», "", none⟩, rules := [{ kind := .prohibition, who := "scientist", what := "not perform laboratory analysis on product financially interested in", quote := "No scientist shall perform a laboratory" }] }],
    worded := [none] }

noncomputable def c_s91_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative samples in sufficient quantity", quote := "Samples must be representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with product type specific description", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Product type (specific description);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with lot number or production date", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Lot number or production date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with analyses desired", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Analyses desired;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with date and time collected", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Date/time collected;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with storage conditions prior to shipping", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Storage conditions prior to shipping;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with name of applicant", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Name of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with name of sampler", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Name of sampler;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sample with any other required program information", refs := [⟨UsLaw.Cfr.T7.«s91.19», "b", some 1⟩], quote := "Any other information which is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.2», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "import each other as context demands", quote := "Words used in the regulations in" },
        { kind := .definition, who := "Agency", what := "Agricultural Marketing Service of USDA", quote := "Agency. The Agricultural Marketing Service agency" },
        { kind := .definition, who := "Analyses", what := "microbiological, chemical, or physical tests on commodity", quote := "Analyses. Microbiological, chemical, or physical" },
        { kind := .definition, who := "Applicant", what := "individual or business requesting S&T program services", quote := "Applicant. Any individual or business requesting" },
        { kind := .definition, who := "Legal holidays", what := "federal public holidays under 5 USC 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Legal holidays. Those days designated as" }] }],
    worded := [none] }

noncomputable def c_s91_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit samples without compromising quality and validity", quote := "Samples must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all samples in sealed leakproof containers", quote := "All samples must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "pack perishable refrigerated samples with ice maintaining 0 to 5 C", exc := ["different temperature required for sample tested"], quote := "Containers for perishable refrigerated samples should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "pack frozen samples maintaining frozen state", quote := "Containers for frozen samples should contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide shipping containers and pay shipping costs for fee tests", quote := "The applicant is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.20», "f", some 5⟩, rules := [{ kind := .effect, who := "courier charge", what := "may apply for shipment of some samples", quote := "A courier charge may apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.21», "", none⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "protect sample from manipulation, substitution, and improper handling", when := "from receipt until completed and discarded", quote := "Laboratory personnel shall protect each sample" }] }],
    worded := [none] }

noncomputable def c_s91_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.22», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "place unused excess samples in storage for at most 30 days", when := "after reporting results of tests", quote := "Excess samples not used in analyses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.22», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "return used sample to applicant at applicant request and expense", quote := "Any sample of a processed commodity" },
        { kind := .duty, who := "laboratory", what := "destroy or dispose to charitable institution used sample not returned", exc := ["returned to applicant at request"], quote := "otherwise, it shall be destroyed or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "", none⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratories", what := "perform analyses per approved standard methodology manuals or cooperative agreements", quote := "Most analyses are performed according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.23», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMS", what := "provide analysis results in writing or electronically to applicant", quote := "Results of analyses are provided, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "b", some 1⟩, rules := [{ kind := .effect, who := "test results", what := "apply only to submitted samples not lot quality or condition", quote := "Results of test analyses and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "call Science and Technology laboratory for advance results", quote := "Applicants may call the appropriate Science" },
        { kind := .duty, who := "requesting party", what := "bear additional expense for advance information", quote := "Any additional expense for advance information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.24», "d", some 3⟩, rules := [{ kind := .permission, who := "laboratory representative", what := "issue letter report in lieu of official certificate", cond := ["approved by Deputy Administrator"], quote := "A letter report in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "use standard printed forms approved by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Certificates of analysis shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "print certificates of analysis in English", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall be printed in English;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide clearly legible typewritten, computer generated, or ink results", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall have results typewritten, computer generated," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "show test results uniformly and concisely with abbreviations identified", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Shall show the results of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "show information required by sections 91.26 through 91.29", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.26», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.28», "", none⟩, ⟨UsLaw.Cfr.T7.«s91.29», "", none⟩], quote := "Shall show the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.25», "f", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "show only information authorized by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s91.25», "", none⟩], quote := "Show only such other information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "scientist performing analysis", what := "sign and issue certificate of analysis", refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "The scientist who performed the analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "laboratory technician", what := "sign and issue certificate under power of attorney", cond := ["power of attorney filed and authorized by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "Another technician of the laboratory facility," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "a/3", some 3⟩, rules := [{ kind := .permission, who := "laboratory director in charge", what := "sign and issue certificate representing composite analyses", refs := [⟨UsLaw.Cfr.T7.«s91.26», "a", some 0⟩], quote := "A person designated as the “laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "prepare certificate according to official memoranda from analysis", quote := "The laboratory certificate shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.26», "c", some 5⟩, rules := [{ kind := .duty, who := "signer under power of attorney", what := "indicate power of attorney and sign under analyzing scientist's name", quote := "Whenever a certificate is signed by" },
        { kind := .duty, who := "scientist in charge", what := "include title in connection with signature", cond := ["certificate signed by scientist in charge"], quote := "whenever a certificate issued is signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "a", some 0⟩, rules := [{ kind := .duty, who := "signer or authorized agent", what := "verify accuracy of certificate information and initial corrections", quote := "The accuracy of the statements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "b", some 1⟩, rules := [{ kind := .permission, who := "official personnel or authorized agents", what := "make corrections, additions, or other changes to certificates", quote := "Only official personnel or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel", what := "not make certificate changes involving identification, quality, or quantity", quote := "No corrections, additions, or other changes" },
        { kind := .duty, who := "official personnel", what := "issue new certificate and mark incorrect certificate Void", cond := ["errors involve identification, quality, or quantity"], quote := "If such errors are found, a" },
        { kind := .duty, who := "official personnel", what := "make neat corrections initialed on original and all copies", exc := ["errors involve identification, quality, or quantity"], refs := [⟨UsLaw.Cfr.T7.«s91.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s91.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s91.27», "c/3", some 5⟩], quote := "Otherwise, errors may be corrected, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.27», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory representative", what := "issue corrected certificate or amended letter report for errors", quote := "A corrected certificate of analysis or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "b", some 1⟩, rules := [{ kind := .effect, who := "corrected certificate or report", what := "supersedes original form and makes original null and void", quote := "Whenever a corrected certificate or amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "mark corrected form Corrected Original and Corrected Copy", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "The terms “Corrected Original” and “Corrected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "identify superseded document and corrections on corrected form", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "A statement identifying the superseded certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/3", some 5⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "show new serial number or new date of issuance", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "A new serial number or new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "c/4", some 6⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "include prior statements alongside corrected information on corrected form", refs := [⟨UsLaw.Cfr.T7.«s91.28», "c", some 2⟩], quote := "The same statements and information, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory representative", what := "mark superseded form Void", cond := ["all copies of incorrect form obtained"], quote := "If all copies of the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.28», "e", some 8⟩, rules := [{ kind := .prohibition, who := "laboratory representative", what := "not issue corrected form for certificate already superseded", quote := "Corrected certificates or amended letter reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory", what := "issue duplicate certificate or additional report for lost original", cond := ["requested by applicant"], quote := "Upon request by an applicant, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay expense of duplicate certificate or reissued analysis report", quote := "The duplicate certificate or the reissuance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate certificate request in writing", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "In writing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate request as applicant who requested original service", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "By the applicant who requested the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate request with office issuing initial certificate", refs := [⟨UsLaw.Cfr.T7.«s91.29», "c", some 2⟩], quote := "With the office that issued the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "mark duplicate original Duplicate Original and copies Duplicate Copy", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "The terms “Duplicate Original,” and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "state duplicate form issued in lieu of lost original", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "A statement that the certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "d/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "include same statements and information shown on original", refs := [⟨UsLaw.Cfr.T7.«s91.29», "d", some 6⟩], quote := "The same statements and information, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "e", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "issue duplicate certificates promptly and distribute as originals", quote := "Duplicate certificates or duplicate analysis reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.29», "f", some 11⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "not issue duplicate certificate for superseded certificate", quote := "Duplicate certificates shall not be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "administer subchapter", quote := "Deputy Administrator is charged with the" }] }],
    worded := [none] }

noncomputable def c_s91_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "file at least one copy of certificate for 3+ years", amt := "3 years", quote := "At least one copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory personnel", what := "copy original document when condition becomes unsuitable for use", quote := "Whenever any document, because of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain true copies in durable forms with equipment available", quote := "True copies shall be retained as" },
        { kind := .effect, who := "true copy reproduction", what := "treated and considered for all purposes as original document", quote := "Such reproductions shall be treated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.30», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "keep documents confidential and disclose only to applicants or permitted", quote := "All documents required to be maintained" },
        { kind := .permission, who := "Administrator", what := "disclose confidential documents to public in official legal proceedings", quote := "Only such information as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.31», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "apply for appeal of laboratory service", cond := ["dissatisfied with results", "lot positively identified from original samples"], quote := "An application for an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.31», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "file appeal application within 30 days after previous analysis", exc := ["Deputy Administrator extends filing time"], amt := "30 days", quote := "An application for an appeal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal with supervisor or director of issuing laboratory", quote := "Application for an appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state lot location, reasons, date, certificate serial number", quote := "The application for an appeal of" },
        { kind := .duty, who := "applicant", what := "accompany appeal application with original and available certificate copies", quote := "In addition, such application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit appeal application orally, in writing, email, fax, telegraph", quote := "Application for an appeal of a" },
        { kind := .duty, who := "applicant", what := "promptly confirm oral appeal application in writing", cond := ["appeal application made orally"], quote := "If made orally, written confirmation shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.33», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw appeal application before appealed service is performed", quote := "An application for an appeal of" },
        { kind := .duty, who := "applicant", what := "pay hourly rate and incurred expenses upon withdrawing appeal", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Provided, That, the applicant shall pay," }] }],
    worded := [none] }

noncomputable def c_s91_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "a", some 0⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal application if reasons are frivolous or not substantial", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The reasons for the appealed laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "b", some 1⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if commodity underwent material quality/condition change", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The quality or condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "c", some 2⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if lot is not accessible for sampling", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The lot in question is not," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "d", some 3⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if lot cannot be positively identified", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "The lot relative to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.34», "e", some 4⟩, rules := [{ kind := .power, who := "laboratory", what := "refuse appeal if noncompliance with regulations in this part", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "There is noncompliance with the regulations" },
        { kind := .duty, who := "laboratory", what := "promptly notify applicant of reason for appeal refusal", refs := [⟨UsLaw.Cfr.T7.«s91.34», "", none⟩], quote := "Such applicant shall be notified promptly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.35», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have different individuals perform appealed service whenever possible", quote := "An appealed laboratory service shall be" }] }],
    worded := [none] }

noncomputable def c_s91_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "issue appeal laboratory certificate superseding previous certificate", quote := "An appeal laboratory certificate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify number and date of superseded certificate on appeal certificate", quote := "Each appeal laboratory certificate shall clearly" },
        { kind := .effect, who := "superseded certificate", what := "becomes null and void upon issuance of appeal certificate", quote := "The superseded certificate shall become null" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing individual", what := "notify persons to prevent misuse of superseded certificate", cond := ["original and copies not previously delivered"], quote := "The individual issuing an appeal laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.36», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "furnish copies of appeal certificate to all interested parties", refs := [⟨UsLaw.Cfr.T7.«s91.36», "", none⟩], quote := "The provisions in the regulations in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate regular hourly rate using direct pay, hours, COLA, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Regular rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate overtime rate using direct pay, hours, COLA multiplied by 1.5, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Overtime rate. The total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate holiday rate using direct pay, hours, COLA multiplied by 2, benefits, operating, bad debt", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "Holiday rate. The total AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate benefits rate component per direct benefits costs, hours, COLA", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Benefits rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate operating rate component per operating costs, hours, inflation", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Operating rate. The total AMS laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate bad debt allowance rate per bad debt and hours", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b/1", some 5⟩], quote := "Allowance for bad debt rate. Total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "AMS", what := "base COLA and inflation factors on OMB Presidential Economic Assumptions", quote := "The calendar year cost of living" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee covering Science and Technology costs for contracted laboratory test", quote := "When a laboratory test service is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.37», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay reimbursable cost fee for research and training activities", quote := "When Science and Technology staff provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay appeal fee based on formulas in section 91.37", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "The applicant for appeal sample testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AMS", what := "not waive appeal fee if analytical testing was completed", quote := "The appeal fee will not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.39», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory personnel services", what := "considered overtime work when beyond tour of duty or schedule", quote := "When analytical testing in a Science" },
        { kind := .effect, who := "laboratory personnel services", what := "considered holiday work when on Federal holiday or designated day", quote := "When analytical testing in a Science" },
        { kind := .duty, who := "applicant", what := "pay fees based on section 91.37 for holiday or overtime service", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Laboratory analyses initiated at the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.39», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain overtime and holiday information from Director or facility manager", quote := "Information on legal holidays or what" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Analytical tests", what := "laboratory testing of listed products for specifications", refs := [⟨UsLaw.Cfr.T9.«s590.580», "", none⟩], quote := "Analytical laboratory testing services under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "b", some 1⟩, rules := [{ kind := .duty, who := "manager of S&T program", what := "administer examinations and license laboratory analysts", quote := "manager of a particular Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "c", some 2⟩, rules := [{ kind := .other, who := "S&T program", what := "provides Audit Verification and Accreditation Programs", refs := [⟨UsLaw.Cfr.T7.«s62.200», "", none⟩], quote := "Agricultural Marketing Service Audit Verification and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.4», "d", some 3⟩, rules := [{ kind := .duty, who := "S&T representatives", what := "provide technical advice, statistical consultation, QA assistance", quote := "Technical advice, statistical science consultation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Science and Technology laboratories", what := "have courier charge per trip to retrieve sample package", quote := "The Science and Technology laboratories have" },
        { kind := .procedure, who := "Science and Technology laboratories", what := "determine courier charge from standard mileage rate and shortest round trip", refs := [⟨UsLaw.Usc.T5.«s5704», "a/1", some 1⟩], quote := "The courier service charge is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.40», "b", some 1⟩, rules := [{ kind := .permission, who := "Science and Technology facility", what := "offer faxing of reports or certificates at specified fee", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "The faxing of laboratory analysis reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.41», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "charge cost-based approved fees for demonstrations, samples, or instruction", cond := ["furnished upon request"], quote := "Charges, not in excess of the" }] }],
    worded := [none] }

noncomputable def c_s91_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Finance Center", what := "bill applicant using FFIS on 1st day after cycle", when := "on 1st day following end of billing cycle", quote := "applicant will be billed by the National" },
        { kind := .effect, who := "billing cycle", what := "ends on 25th of the month", when := "on the 25th of the month", quote := "Each billing cycle will end on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Science and Technology laboratory", what := "state total charge or fee on analysis report or certificate", quote := "total charge or fee shall normally be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "USDA, NFC Billings and Collection Branch", what := "issue actual bill for collection", quote := "actual bill for collection will be issued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges by check or money order", quote := "Fees and charges for services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees and charges in accordance with cooperative agreement", cond := ["services under cooperative agreement"], quote := "will be paid in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.43», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "require advance payment of fees", quote := "Deputy Administrator may require that fees" },
        { kind := .effect, who := "excess fees paid", what := "offset future billings", exc := ["applicant requests refund"], quote := "Any fees paid in excess of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "a", some 0⟩, rules := [{ kind := .definition, who := "overdue account", what := "account where payment is late with NFC", quote := "Accounts are considered overdue if payment" },
        { kind := .procedure, who := "National Finance Center", what := "base timeliness of payment on postmark or receipt date", quote := "timeliness of a payment will be based" },
        { kind := .effect, who := "bill", what := "payable upon receipt and delinquent 30 days from billing", when := "30 days from date of billing", quote := "Bills are payable upon receipt and become" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid amount due", what := "increase by late payment charge", when := "not paid by the due date", quote := "Any amount due not paid by the" },
        { kind := .effect, who := "actual assessed rate", what := "set quarterly by Department of the Treasury", quote := "actual assessed rate applied to overdue accounts" },
        { kind := .effect, who := "late payment charge", what := "one-twelfth of one year's late penalty interest rate", amt := "1/12 * annual late penalty interest rate", quote := "This amount is one-twelfth of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Science and Technology laboratory", what := "perform overtime or holiday service for applicant with delinquency notice", quote := "Overtime or holiday laboratory service will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "AMS", what := "review applicant with three delinquency notices for termination", cond := ["applicant has three notices of delinquency"], quote := "Applicants with three notices of delinquency will" },
        { kind := .power, who := "AMS", what := "require advance deposit covering fees and expenses", cond := ["person fails to pay in claim status"], quote := "deposit in advance sufficient to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator of S&T program and NFC personnel", what := "take necessary actions to collect delinquent amounts", refs := [⟨UsLaw.Cfr.T7.«s91.42», "", none⟩], quote := "will take such actions as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "enter into continuous laboratory service contracts", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "Deputy Administrator may enter into contracts" },
        { kind := .duty, who := "Deputy Administrator", what := "include charges that reimburse AMS full cost plus overhead", quote := "charges for such laboratory services, provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "enter into MOU or agreement for laboratory services", quote := "Deputy Administrator may enter into a written" },
        { kind := .duty, who := "Deputy Administrator", what := "provide charges reimbursing AMS full cost plus administrative overhead", quote := "on a basis that will reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.45», "c", some 2⟩, rules := [{ kind := .duty, who := "parties to contract", what := "specify conditions and terms for renewal in contract", quote := "conditions and terms for renewal of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "NSL", what := "performs composition, chemical, physical, and biomolecular analyses", quote := "proximate for composition, chemical, physical," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Citrus Laboratory", what := "performs aflatoxin and specialty testing in Florida", quote := "Science & Technology, Citrus Laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Blakely Laboratory", what := "performs aflatoxin and specialty testing in Georgia", quote := "Science Specialty Laboratory, 6567 Chancey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/3", some 5⟩, rules := [{ kind := .other, who := "S&T program", what := "provides services under cooperative agreements and elsewhere", quote := "Laboratory services are available in all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/4", some 6⟩, rules := [{ kind := .permission, who := "S&T program", what := "conduct laboratory analyses at alternative laboratories", quote := "Laboratory analyses may be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/5", some 7⟩, rules := [{ kind := .power, who := "PVP Office", what := "issue certificates of protection for novel plant varieties", quote := "PVP office and plant examination facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Statistics Branch office", what := "provide statistical services and consulting within USDA", quote := "Statistics Branch office of Science and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Laboratory Approval Service", what := "provide technical support, audit verification, and accreditation", quote := "Laboratory Approval Service (LAS) provides technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/9", some 11⟩, rules := [{ kind := .other, who := "Monitoring Programs Office", what := "provide PDP and MDP services", quote := "Services afforded by the Pesticide Data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "a/10", some 12⟩, rules := [{ kind := .other, who := "Pesticide Records Branch Office", what := "provide Federal Pesticide Record Keeping Program services", quote := "Services afforded by the Federal Pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.5», "b", some 13⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain address and telephone listings by inquiry", quote := "prospective applicant may obtain a current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "a", some 0⟩, rules := [{ kind := .permission, who := "S&T staff", what := "furnish services when staff and facilities satisfactory", quote := "Services may be furnished whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratories", what := "provide limited weekend service at premium fee", quote := "Laboratories may provide limited service on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.6», "c", some 2⟩, rules := [{ kind := .right, who := "prospective applicant", what := "obtain holiday and overtime laboratory service", when := "minimum 24 hour advance notice", quote := "Holiday and overtime laboratory service may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.7», "", none⟩, rules := [{ kind := .prohibition, who := "S&T program", what := "discriminate in providing services", quote := "provided to applicants without discrimination as" }] }],
    worded := [none] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.8», "", none⟩, rules := [{ kind := .permission, who := "any individual or interested party", what := "apply for laboratory service", quote := "application for service may be made" }] }],
    worded := [none] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s91.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply voluntarily by contacting laboratory or Headquarters", refs := [⟨UsLaw.Cfr.T7.«s91.5», "", none⟩], quote := "application for analysis and testing may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s91.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for mandatory analyses to administering office", quote := "In the case of mandatory analyses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s915_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.10», "", none⟩, rules := [{ kind := .definition, who := "Handle", what := "sell, consign, deliver, or transport avocados", exc := ["exempt delivery or transportation to/by registered handler"], quote := "Handle means to sell, consign, deliver" },
        { kind := .effect, who := "grower", what := "deemed first handler if selling to unregistered handler", quote := "grower shall be the first handler" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s905_84, c_s905_85, c_s905_86, c_s905_87, c_s905_88, c_s905_89, c_s905_9, c_s906_1, c_s906_10, c_s906_11, c_s906_12, c_s906_120, c_s906_121, c_s906_123, c_s906_13, c_s906_137, c_s906_14, c_s906_15, c_s906_151, c_s906_16, c_s906_18, c_s906_19, c_s906_2, c_s906_20, c_s906_21, c_s906_22, c_s906_23, c_s906_235, c_s906_24, c_s906_25, c_s906_26, c_s906_27, c_s906_28, c_s906_29, c_s906_3, c_s906_30, c_s906_31, c_s906_32, c_s906_33, c_s906_34, c_s906_340, c_s906_35, c_s906_365, c_s906_37, c_s906_38, c_s906_39, c_s906_4, c_s906_40, c_s906_41, c_s906_42, c_s906_43, c_s906_44, c_s906_45, c_s906_5, c_s906_51, c_s906_52, c_s906_53, c_s906_54, c_s906_55, c_s906_56, c_s906_57, c_s906_58, c_s906_59, c_s906_6, c_s906_60, c_s906_61, c_s906_62, c_s906_7, c_s906_8, c_s906_9, c_s91_1, c_s91_10, c_s91_100, c_s91_101, c_s91_102, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_19, c_s91_2, c_s91_20, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_25, c_s91_26, c_s91_27, c_s91_28, c_s91_29, c_s91_3, c_s91_30, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_35, c_s91_36, c_s91_37, c_s91_38, c_s91_39, c_s91_4, c_s91_40, c_s91_41, c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s915_1, c_s915_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s905_84, c_s905_85, c_s905_86, c_s905_87, c_s905_88, c_s905_89, c_s905_9, c_s906_1, c_s906_10, c_s906_11, c_s906_12, c_s906_120, c_s906_121, c_s906_123, c_s906_13, c_s906_137, c_s906_14, c_s906_15, c_s906_151, c_s906_16, c_s906_18, c_s906_19, c_s906_2, c_s906_20, c_s906_21, c_s906_22, c_s906_23, c_s906_235, c_s906_24, c_s906_25, c_s906_26, c_s906_27, c_s906_28, c_s906_29, c_s906_3, c_s906_30, c_s906_31, c_s906_32, c_s906_33, c_s906_34, c_s906_340, c_s906_35, c_s906_365, c_s906_37, c_s906_38, c_s906_39, c_s906_4, c_s906_40, c_s906_41, c_s906_42, c_s906_43, c_s906_44, c_s906_45, c_s906_5, c_s906_51, c_s906_52, c_s906_53, c_s906_54, c_s906_55, c_s906_56, c_s906_57, c_s906_58, c_s906_59, c_s906_6, c_s906_60, c_s906_61, c_s906_62, c_s906_7, c_s906_8, c_s906_9, c_s91_1, c_s91_10, c_s91_100, c_s91_101, c_s91_102, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_15, c_s91_16, c_s91_17, c_s91_18, c_s91_19, c_s91_2, c_s91_20, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_25, c_s91_26, c_s91_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_28, c_s91_29, c_s91_3, c_s91_30, c_s91_31, c_s91_32, c_s91_33, c_s91_34, c_s91_35, c_s91_36, c_s91_37, c_s91_38, c_s91_39, c_s91_4, c_s91_40, c_s91_41, c_s91_42, c_s91_43, c_s91_44, c_s91_45, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s915_1, c_s915_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N109
