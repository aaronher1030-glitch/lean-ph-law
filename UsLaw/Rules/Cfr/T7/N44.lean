import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T7.N44
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "a/2", some 19⟩, rules := [{ kind := .duty, who := "handler", what := "size and pack oranges in accordance with Table I", quote := "sized in accordance with the sizes" },
        { kind := .duty, who := "handler", what := "not pack oranges fewer than marked count", cond := ["7/10 bushel containers are marked"], exc := ["exceeds by not more than 8%"], amt := "8 percent", quote := "count of fruit in each container" },
        { kind := .effect, who := "pack sizes", what := "apply to marked orange containers other than 7/10 bushel", quote := "pack sizes applicable to 7/10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "ii/A", some 21⟩, rules := [{ kind := .duty, who := "handler", what := "size and pack grapefruit in accordance with Table II", quote := "sized in accordance with the sizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s906.340», "ii/B", some 22⟩, rules := [{ kind := .duty, who := "handler", what := "not pack grapefruit fewer than marked count", cond := ["7/10 bushel containers are marked"], exc := ["exceeds by not more than 8%"], amt := "8 percent", quote := "count of fruit in the container" },
        { kind := .effect, who := "pack sizes", what := "apply to marked grapefruit containers other than 7/10 bushel", quote := "pack sizes applicable to 7/10" },
        { kind := .duty, who := "handler", what := "mark U.S. No. 2 containers with grade in specified lettering", exc := ["identifying marks Texas Choice or Fancy"], refs := [⟨UsLaw.Cfr.T7.«s906.137», "", none⟩], quote := "container of U.S. No. 2" },
        { kind := .exemption, who := "gift packages of fruit", what := "provisions of this section do not apply", quote := "shall not apply to gift packages" },
        { kind := .definition, who := "grade, pack, standard pack, and diameter", what := "meanings defined in referenced US Standards for Oranges and Grapefruit", refs := [⟨UsLaw.Cfr.T7.«s51.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.620», "", none⟩], quote := "terms relating to grade, pack, standard" },
        { kind := .definition, who := "closed", what := "closed in accordance with good commercial practices", quote := "closed means closed in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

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

noncomputable def c_s915_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "a", some 0⟩, rules := [{ kind := .definition, who := "District 1", what := "Miami-Dade County", scope := "Miami-Dade County", quote := "District 1 shall include Miami-Dade County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.11», "b", some 1⟩, rules := [{ kind := .definition, who := "District 2", what := "all of production area except Miami-Dade County", refs := [⟨UsLaw.Cfr.T7.«s915.4», "", none⟩], quote := "District 2 shall include all of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s915_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "", none⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "issue exemption certificates under 915.53", refs := [⟨UsLaw.Cfr.T7.«s915.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s915.110», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s915.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, rules := [{ kind := .duty, who := "grower", what := "apply for exemption on committee form per variety", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.110», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "check application information and conduct maturity investigations", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "c", some 9⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee Manager", what := "issue exemption certificates authorizing mature avocados upon approval", refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.110», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.110», "d", some 10⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "inform applicant of denial by written notice", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T7.«s915.110», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩, rules := [{ kind := .duty, who := "grower residing outside production area", what := "submit written statement to committee", cond := ["desiring agent representation in nomination meeting"], when := "not later than January 20", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s915.22», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "b", some 8⟩, rules := [{ kind := .duty, who := "grower not filing statement under (a)", what := "be present at meeting to have vote counted", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.115», "c", some 9⟩, rules := [{ kind := .permission, who := "grower authorizing agent under (a)", what := "rescind authorization by appearing and voting in person", refs := [⟨UsLaw.Cfr.T7.«s915.115», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.12», "", none⟩, rules := [{ kind := .definition, who := "Export", what := "ship avocados to destination outside contiguous States, DC, or Canada", quote := "Export means to ship avocados to" }] }],
    worded := [none] }

noncomputable def c_s915_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "register with committee prior to handling under 915.10", refs := [⟨UsLaw.Cfr.T7.«s915.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s915.120», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "b", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "issue applicant certificate of registration", cond := ["applicant expected to handle avocados in accordance"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "c", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "inform applicant of non-issuance by written notice", cond := ["determined applicant not entitled to registration"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "d", some 14⟩, rules := [{ kind := .power, who := "committee", what := "cancel handler certificate of registration", cond := ["circumstances would have justified application denial"], refs := [⟨UsLaw.Cfr.T7.«s915.120», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.120», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.120», "e", some 15⟩, rules := [{ kind := .duty, who := "committee", what := "suspend certificate and advise handler in writing", cond := ["handler fails to pay assessments or reports"], quote := "" },
        { kind := .duty, who := "committee", what := "lift suspension", when := "handler pays assessments, files reports, and complies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s915_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "handle up to 55 pounds avocados exempt", amt := "55 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .prohibition, who := "handler", what := "include exempt quantity in shipment over 55 pounds", amt := "55 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "b", some 1⟩, rules := [{ kind := .permission, who := "handler", what := "handle gift containers not over 20 pounds exempt", amt := "20 pounds", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial processing into products", what := "manufacture of avocado product preserved by commercial process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.140», "d", some 3⟩, rules := [{ kind := .permission, who := "handler", what := "ship avocados for seed purposes exempt", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "apply to committee for exemption prior to loading", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" },
        { kind := .duty, who := "receiver of seed avocado shipment", what := "certify intended use and no fresh channel residue", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "handle avocados for commercial processing without notifying committee", quote := "" },
        { kind := .duty, who := "person", what := "furnish processor statement to committee prior to handling", cond := ["processor not on approved list or suspended"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩, rules := [{ kind := .duty, who := "person desiring listing", what := "submit application to Avocado Administrative Committee", refs := [⟨UsLaw.Cfr.T7.«s915.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.141», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "c", some 7⟩, rules := [{ kind := .duty, who := "Avocado Administrative Committee", what := "investigate and place applicant on approved manufacturer list", cond := ["applicant reasonably expected to comply"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "d", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "inform applicant of denial by written notice", cond := ["applicant determined not entitled to listing"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "e", some 9⟩, rules := [{ kind := .power, who := "committee", what := "cancel approved manufacturer listing", cond := ["circumstances would have justified denial"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.141», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.141», "f", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "suspend listing and advise manufacturer in writing", cond := ["approved manufacturer fails to submit reports"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "committee", what := "make suspension effective", cond := ["manufacturer satisfies reporting requirements by effective time"], refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "committee", what := "terminate suspension", when := "manufacturer satisfies reporting requirements", refs := [⟨UsLaw.Cfr.T7.«s915.141», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s915_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.142», "a", some 0⟩, rules := [{ kind := .establishment, who := "Avocado Administrative Committee", what := "reserve fund not exceeding approximately 3 operational years", amt := "3 fiscal years", quote := "" },
        { kind := .duty, who := "Avocado Administrative Committee", what := "use reserve to maintain and operate committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.142», "b", some 1⟩, rules := [{ kind := .effect, who := "terms in this section", what := "have same meaning as in marketing agreement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "file weekly report of avocados received", when := "within one week after period's last day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "b", some 1⟩, rules := [{ kind := .duty, who := "handler registered with committee", what := "render weekly report of noncertified avocados removed", when := "mailed within one week after Saturday ending", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "render weekly report of inter-district noncertified avocados", when := "mailed within one week after Saturday ending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report Florida sales and deliveries by container daily", when := "at the end of the day's operation", quote := "" },
        { kind := .duty, who := "handler", what := "confirm daily Florida reports in writing weekly", cond := ["requested by the committee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.150», "e", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "provide container quantity and size to inspection service", when := "at the time of inspection", quote := "" },
        { kind := .duty, who := "handler", what := "provide number of avocados packed per container", when := "at the time of inspection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.155», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "pay monthly interest of one percent on assessments", when := "beginning 30 days after billing date", amt := "1 percent per month", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public member and alternate candidates", what := "represent agricultural interest or have avocado financial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "c", some 2⟩, rules := [{ kind := .duty, who := "public member and alternate member", what := "reside in the production area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.160», "d", some 3⟩, rules := [{ kind := .duty, who := "public member and alternate member", what := "serve one-year term coinciding with producer/handler terms", amt := "1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 as amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s915_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Avocado Administrative Committee", what := "established consisting of nine members with alternates", quote := "established an Avocado Administrative Committee consisting" },
        { kind := .effect, who := "committee membership", what := "five grower members and four handler members with specified origins", refs := [⟨UsLaw.Cfr.T7.«s915.11», "", none⟩], quote := "Five of the members and their" },
        { kind := .prohibition, who := "handler or handler organization", what := "not have more than one member and alternate per district", exc := ["waived by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s915.11», "", none⟩], quote := "No handler or handler organization shall" },
        { kind := .power, who := "Secretary", what := "waive handler representation restriction", cond := ["insufficient persons available to serve"], quote := "requirement may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.20», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "increase committee by one public member and alternate", quote := "committee may be increased by one" },
        { kind := .duty, who := "committee", what := "prescribe public member qualifications, term, and procedures", refs := [⟨UsLaw.Cfr.T7.«s915.1», "", none⟩], quote := "committee, with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.21», "", none⟩, rules := [{ kind := .effect, who := "term of office", what := "begins April 1 and terminates March 31 following", quote := "term of office of each member" },
        { kind := .duty, who := "members and alternates", what := "serve for term and until successors selected and qualified", quote := "Members and alternate members shall serve" },
        { kind := .effect, who := "consecutive terms of office", what := "limited to three terms", amt := "3 terms", quote := "consecutive terms of office of members" }] }],
    worded := [none] }

noncomputable def c_s915_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual growers and handlers", what := "submit initial member nominations to Secretary", quote := "may be submitted to the Secretary" },
        { kind := .procedure, who := "growers and handlers", what := "file initial nominations ten days prior", when := "ten calendar days prior", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "shall be filed with the Secretary" },
        { kind := .power, who := "Secretary", what := "select initial members without nominations", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "may select such initial members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "hold meetings or mail ballots for nominations", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall hold or cause to be held" },
        { kind := .duty, who := "committee", what := "submit successor nominations to Secretary", when := "not later than March 1", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall be submitted to the Secretary" },
        { kind := .duty, who := "committee", what := "prescribe procedural rules for nominations", refs := [⟨UsLaw.Cfr.T7.«s915.22», "b/1", some 2⟩], quote := "shall prescribe procedural rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/2", some 3⟩, rules := [{ kind := .right, who := "growers", what := "participate in grower nomination and election", quote := "Only growers may participate" },
        { kind := .right, who := "grower", what := "cast one vote per nominee in district", quote := "entitled to cast only one vote" },
        { kind := .prohibition, who := "grower", what := "participate in multiple districts in one year", quote := "No grower shall participate in the election" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.22», "b/3", some 4⟩, rules := [{ kind := .right, who := "handlers", what := "participate in handler nomination and election", quote := "Only handlers may participate" },
        { kind := .right, who := "handler", what := "cast one volume-weighted vote per nominee", quote := "entitled to cast only one vote" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s915_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select five grower and four handler members", refs := [⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "Secretary shall select the five grower" }] }],
    worded := [none] }

noncomputable def c_s915_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.235», "", none⟩, rules := [{ kind := .effect, who := "avocados grown in South Florida", what := "assessment rate is $0.50 per 55-pound container", when := "on and after April 1, 2022", amt := "$0.50 per 55-pound container", scope := "South Florida", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select members without nominations on statutory representation", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "may, without regard to nominations, select" }] }],
    worded := [none] }

noncomputable def c_s915_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.25», "", none⟩, rules := [{ kind := .duty, who := "selected person", what := "qualify by filing written acceptance with Secretary", when := "within ten days after notification", quote := "shall qualify by filing a written" }] }],
    worded := [none] }

noncomputable def c_s915_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.26», "", none⟩, rules := [{ kind := .procedure, who := "committee and Secretary", what := "nominate and select successor for unexpired term", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.23», "", none⟩], quote := "shall be nominated and selected" },
        { kind := .power, who := "Secretary", what := "fill vacancy without nominations", cond := ["names not available within fifteen days"], refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "may fill such vacancy without regard" }] }],
    worded := [none] }

noncomputable def c_s915_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.27», "", none⟩, rules := [{ kind := .duty, who := "alternate member", what := "act in place and stead of member", quote := "shall act in the place and" },
        { kind := .duty, who := "alternate", what := "act until successor is selected and qualified", cond := ["member dies, removed, resigns, or disqualified"], quote := "his alternate shall act for him" },
        { kind := .power, who := "chairman", what := "designate unassigned alternate of same class", cond := ["member and alternate cannot attend"], quote := "may designate any alternate who is" }] }],
    worded := [none] }

noncomputable def c_s915_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "a", some 0⟩, rules := [{ kind := .power, who := "committee", what := "administer part provisions", quote := "To administer the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "receive, investigate, and report violation complaints", quote := "To receive, investigate, and report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "make and adopt rules and regulations", quote := "To make and adopt rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.28», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "recommend amendments to Secretary", quote := "To recommend to the Secretary amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s915_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "select officers and define their duties", quote := "To select a chairman and such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "appoint employees, set compensation, and define duties", quote := "To appoint such employees, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "submit budget and assessment recommendation to Secretary", when := "after beginning of fiscal year", quote := "To submit to the Secretary as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "d", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "keep minutes, books, and records for examination", quote := "To keep minutes, books, and records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "e", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "prepare and make available periodic financial statements", quote := "To prepare periodic statements of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "f", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "cause CPA audit of books annually", quote := "To cause its books to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "g", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "act as intermediary between Secretary and industry", quote := "To act as intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "h", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "investigate growing conditions and assemble data", quote := "To investigate growing and maturity conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "i", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "engage in approved maturity and grade research", quote := "To engage in such research relating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "j", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "submit requested available information to Secretary", quote := "To submit to the Secretary such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "k", some 10⟩, rules := [{ kind := .duty, who := "committee", what := "notify producers and handlers of regulatory meetings", quote := "To notify, as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "l", some 11⟩, rules := [{ kind := .duty, who := "committee", what := "give Secretary notice of committee meetings", quote := "To give the Secretary the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "m", some 12⟩, rules := [{ kind := .duty, who := "committee", what := "consult grower representatives and pay travel expenses", amt := "max 3 representatives", quote := "To consult with such representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.29», "n", some 13⟩, rules := [{ kind := .duty, who := "committee", what := "investigate compliance with part", quote := "To investigate compliance with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s915_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association or other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s915_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "committee", what := "require six members for quorum and five votes", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T7.«s915.30», "c", some 2⟩], quote := "six members of the committee, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "b", some 1⟩, rules := [{ kind := .permission, who := "committee", what := "meet simultaneously by telephone communication", quote := "may provide for simultaneous meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "committee", what := "require seven members and two-thirds vote", cond := ["recommending assessment rate change"], quote := "quorum of seven committee members and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s915_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle fresh market avocados outside production area", cond := ["container capacity exceeds 4 pounds"], exc := ["containers meet requirements of this section"], scope := "/us/cfr/t7/s915.305", quote := "No handler shall handle any avocados" },
        { kind := .duty, who := "handler", what := "pack avocados in containers of designated net weights", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.305», "a/4", some 4⟩], quote := "All avocados shall be packed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in containers weighing at least specified net weight", amt := "33 pounds", quote := "Containers shall not contain less than" },
        { kind := .duty, who := "handler", what := "pack unnamed, Booth 1, Fuchs, Trapp avocados at 31 pounds", amt := "31 pounds", quote := "such weight shall be not less" },
        { kind := .permission, who := "handler", what := "fail to meet specified net weight in lot", amt := "10 percent", quote := "Not more than 10 percent, by" },
        { kind := .prohibition, who := "handler", what := "not pack container weighing over 2 pounds below specified weight", amt := "2 pounds", quote := "No container in any lot may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in two layers weighing at least 24 pounds", exc := ["each avocado weighs 14 ounces or less"], amt := "24 pounds", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 24-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in one layer weighing at least 12 pounds", amt := "12 pounds", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 12-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in one layer weighing at least 8.5 pounds", amt := "8.5 pounds", scope := "export shipments only", quote := "All avocados packed at this designated" },
        { kind := .permission, who := "handler", what := "fail to meet 8.5-pound weight requirement in lot", amt := "5 percent", quote := "not to exceed 5 percent, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "a/5", some 5⟩, rules := [{ kind := .power, who := "Avocado Administrative Committee", what := "approve test containers for research with Secretary approval", quote := "Such other types and sizes of" },
        { kind := .duty, who := "handler", what := "obtain prior approval and supervision for test container lots", quote := "handling of each lot of avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "b", some 6⟩, rules := [{ kind := .exemption, who := "master containers", what := "limitations of paragraph (a) do not apply", cond := ["package markings do not conflict with master"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "limitations set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "c", some 7⟩, rules := [{ kind := .prohibition, who := "handler", what := "not handle fresh market avocados in 20-bushel plastic bins inside", scope := "inside production area", quote := "No handler shall handle any avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "d", some 8⟩, rules := [{ kind := .duty, who := "handler", what := "pack avocados in 1-bushel containers", cond := ["shipped inside production area in unauthorized containers"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "must be packed in 1-bushel containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.305», "e", some 9⟩, rules := [{ kind := .duty, who := "handler", what := "use new, clean containers without previous use evidence", quote := "All containers in which the avocados" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle production area avocados grading at least U.S. Combination", quote := "Such avocados grade at least U.S." },
        { kind := .duty, who := "handler", what := "handle avocados to destinations inside production area grading U.S. No. 2", scope := "destinations within the production area", quote := "avocados handled to destinations within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "use containers authorized under 915.305 for points outside production area", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are in containers authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "pack in accordance with standard pack in authorized containers", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are packed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "mark authorized containers with FSIS lot stamp number", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "Such avocados are in containers marked" },
        { kind := .duty, who := "handler", what := "mark all exposed outside palletized containers with lot stamp", when := "inspection occurs after palletization", quote := "only all exposed or outside containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "mark unauthorized containers with FSIS lot stamp on adhesive tape", refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "lot stamp number applied to an" },
        { kind := .duty, who := "handler", what := "affix FSIS stamp and tape directly or under FSIS supervision", quote := "stamp and tape shall be affixed" },
        { kind := .prohibition, who := "handler", what := "not use unapproved stamps or tape for sealing containers", quote := "Only stamps and tape which have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/6", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "mark authorized container once with grade at least 1 inch high", exc := ["handled to export destinations"], refs := [⟨UsLaw.Cfr.T7.«s915.305», "", none⟩], quote := "marked once with the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "a/7", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "mark unauthorized container once with grade at least 3 inches high", scope := "shipment to destinations within production area", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "marked once with the grade of" },
        { kind := .duty, who := "handler", what := "mark container at least once with handler number or name/address", refs := [⟨UsLaw.Cfr.T7.«s915.305», "a", some 0⟩], quote := "marked at least once with either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "b", some 8⟩, rules := [{ kind := .exemption, who := "individual packages of avocados", what := "paragraphs (a)(2) through (a)(6) do not apply", cond := ["weighing four pounds or less net weight"], refs := [⟨UsLaw.Cfr.T7.«s915.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.306», "a/6", some 6⟩], quote := "provisions of paragraphs (a)(2), (a)(3), (a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.306», "c", some 9⟩, rules := [{ kind := .definition, who := "Terms pertaining to grades and standard pack", what := "defined in United States Standards for Florida Avocados", refs := [⟨UsLaw.Cfr.T7.«s51.3050», "", none⟩], quote := "Terms pertaining to grades and standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s915_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.31», "", none⟩, rules := [{ kind := .right, who := "members and alternates", what := "reimbursement for necessary expenses incurred", quote := "shall be reimbursed for expenses necessarily" }] }],
    worded := [none] }

noncomputable def c_s915_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "mail annual report containing regulatory review", when := "after close of fiscal year", refs := [⟨UsLaw.Cfr.T7.«s915.32», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.32», "c", some 2⟩], quote := "prepare and mail an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "include industry effect appraisal in annual report", refs := [⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩], quote := "appraisal of the effect of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.32», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "include program recommendations in annual report", refs := [⟨UsLaw.Cfr.T7.«s915.32», "a", some 0⟩], quote := "Any recommendations for changes in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s915_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "handle color-changing mature avocado varieties only after skin color changes", exc := ["Linda variety"], quote := "Any portion of the skin of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "handle avocados meeting minimum weight or diameter requirements in Table I", exc := ["handled on or after Column D date"], refs := [⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩], quote := "Such avocados meet the minimum weight" },
        { kind := .prohibition, who := "handler", what := "not handle avocado variety prior to earliest Column A date", refs := [⟨UsLaw.Cfr.T7.«s915.332», "a/2", some 2⟩], quote := "avocados may not be handled prior" },
        { kind := .permission, who := "handler", what := "fail to meet minimum weight or diameter in lot", amt := "10 percent", quote := "up to a total of 10" },
        { kind := .prohibition, who := "handler", what := "not handle avocado exceeding 2 ounces lighter than minimum", amt := "2 ounces", quote := "no such avocados shall be over" },
        { kind := .permission, who := "handler", what := "permit double lot tolerance for fruit in individual container", quote := "up to double such tolerance shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "maintain nonconforming avocados under inspection supervision using Positive Lot Identification", quote := "must be maintained under the supervision" },
        { kind := .duty, who := "handler", what := "meet maturity requirements corresponding to original inspection date upon reinspection", quote := "must meet the maturity requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Table I requirements", what := "effective annually from April 16 through April 15 following", quote := "requirements listed in table I of" },
        { kind := .effect, who := "Guatemalan seedling requirements", what := "effective annually from June 9 to June 8 following", quote := "requirements for Guatemalan seedling which are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.332», "b", some 5⟩, rules := [{ kind := .definition, who := "diameter", what := "greatest dimension measured at right angle to stem-blossom line", quote := "term diameter means the greatest dimension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s915_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.4», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "specified Florida counties and all counties south thereof", scope := "Florida", quote := "Production area means the counties of" }] }],
    worded := [none] }

noncomputable def c_s915_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.40», "", none⟩, rules := [{ kind := .power, who := "committee", what := "incur necessary reasonable expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s915_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s915.41», "a", some 0⟩], quote := "pay to the committee upon demand" },
        { kind := .effect, who := "unpaid assessment", what := "subject to interest charge approved by Secretary", quote := "may be subject to an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "fix per 55-pound assessment rate", quote := "Secretary shall fix the rate of" },
        { kind := .power, who := "Secretary", what := "increase assessment rate during or after fiscal year", quote := "Secretary may increase the rate of" },
        { kind := .permission, who := "committee", what := "accept advance assessments or borrow short-term money", quote := "may accept the payment of assessments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "credit or repay excess assessment", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s915.42», "a/2", some 2⟩], quote := "credited with such refund against the" },
        { kind := .permission, who := "committee", what := "apply excess assessment to outstanding obligations", quote := "may be applied by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish operating reserve up to three years' expenses", amt := "max 3 fiscal years", quote := "funds remaining at the end of" },
        { kind := .duty, who := "Secretary", what := "dispose of excess liquidation funds pro rata", when := "upon termination of part", quote := "shall be disposed of in such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.42», "b", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "use funds solely for specified purposes", quote := "used solely for the purposes specified" },
        { kind := .power, who := "Secretary", what := "require accounting of receipts and disbursements", quote := "require the committee and its members" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s915_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.43», "", none⟩, rules := [{ kind := .permission, who := "committee", what := "accept unencumbered voluntary contributions", quote := "may accept voluntary contributions" }] }],
    worded := [none] }

noncomputable def c_s915_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.45», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish research and development projects", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩], quote := "establish or provide for the establishment" }] }],
    worded := [none] }

noncomputable def c_s915_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.49», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "submit and announce seasonal marketing policy report", when := "prior to making recommendations", refs := [⟨UsLaw.Cfr.T7.«s915.50», "", none⟩], quote := "submit to the Secretary a report" }] }],
    worded := [none] }

noncomputable def c_s915_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.5», "", none⟩, rules := [{ kind := .definition, who := "Avocados", what := "all varieties of avocados grown in production area", refs := [⟨UsLaw.Cfr.T7.«s915.4», "", none⟩], quote := "Avocados means all varieties of avocados" }] }],
    worded := [none] }

noncomputable def c_s915_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend handling regulation to Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "it shall so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "consider estimated production and shipments", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "estimated total production and shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "committee", what := "consider bloom time and growing conditions", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "time of bloom and growing conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "committee", what := "consider crop quality", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "quality of the avocado crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "consider anticipated demand", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "anticipated demand for avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "committee", what := "consider other information and submit data to Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.50», "a", some 0⟩], quote := "submit to the Secretary the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.50», "c", some 7⟩, rules := [{ kind := .duty, who := "committee", what := "hold open meetings and mail notice", quote := "All meetings of the committee held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s915_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate avocado handling to effectuate statutory policy", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/7", some 7⟩], quote := "Secretary shall regulate, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit handling of specified avocado sizes", quote := "Prohibit, prior to such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit handling substandard avocado varieties", quote := "Prohibit the handling of any variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipments around four specified holiday periods", amt := "max 4 periods, 6 days", quote := "Limit the shipment of the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "fix container size, capacity, weight, or pack", quote := "Fix the size, capacity, weight, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish pack specifications and require container labeling", quote := "Establish and prescribe pack specifications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "differentiate rules within and outside production area", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s915.51», "a/4", some 4⟩], quote := "different for the handling of avocados" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe different requirements for avocado exports", quote := "Prescribe requirements, as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.51», "b", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "give prompt notice of regulations to industry", quote := "promptly give notice thereof to growers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s915_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.52», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "recommend modification, suspension, or termination of regulations", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "shall so recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "modify, suspend, or terminate regulations", refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "shall modify, suspend, or terminate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s915_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.53», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "issue maturity exemption certificates upon proof", refs := [⟨UsLaw.Cfr.T7.«s915.51», "a/1", some 1⟩], quote := "committee shall issue one or more" },
        { kind := .duty, who := "handler and certificate holder", what := "transfer exemption certificates upon avocado delivery", quote := "Exemption certificates shall be transferred to" }] }],
    worded := [none] }

noncomputable def c_s915_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection and submit certificate to committee", exc := ["previously inspected and certified"], refs := [⟨UsLaw.Cfr.T7.«s915.51», "", none⟩], quote := "cause each lot of avocados handled" }] }],
    worded := [none] }

noncomputable def c_s915_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.55», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "handle avocados exempt from handling and assessment regulations", refs := [⟨UsLaw.Cfr.T7.«s915.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s915.54», "", none⟩], quote := "may, without regard to the provisions" },
        { kind := .duty, who := "committee", what := "prescribe rules and safeguards with Secretary approval", refs := [⟨UsLaw.Cfr.T7.«s915.55», "", none⟩], quote := "prescribe such rules, regulations, and safeguards" }] }],
    worded := [none] }

noncomputable def c_s915_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.6», "", none⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "twelve-month period ending March 31 of each year", quote := "Fiscal year means the twelve-month period" }] }],
    worded := [none] }

noncomputable def c_s915_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "furnish quantities of each avocado variety received", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "furnish complete record of quantities disposed of", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "furnish disposition date and carrier identification", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "furnish certificates identification and exempted disposition destinations", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "furnish quantity of each variety held", refs := [⟨UsLaw.Cfr.T7.«s915.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.60», "b", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "furnish other necessary information to committee", cond := ["committee requests with Secretary's approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s915_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.61», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "handle avocados whose shipment is prohibited", exc := ["as provided in this part"], quote := "" },
        { kind := .prohibition, who := "person", what := "handle avocados nonconformingly with part and regulations", exc := ["as provided in this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.62», "", none⟩, rules := [{ kind := .effect, who := "committee members, alternates, agents, employees", what := "be subject to removal or suspension", quote := "" },
        { kind := .effect, who := "committee regulation, decision, determination, or act", what := "be subject to Secretary's continuing disapproval right", quote := "" },
        { kind := .effect, who := "committee disapproved action", what := "deemed null and void upon disapproval", exc := ["acts done in prior reliance therewith"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.63», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective as declared by Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.64», "", none⟩], quote := "" },
        { kind := .effect, who := "provisions of this part", what := "continue in force until terminated under 915.64", refs := [⟨UsLaw.Cfr.T7.«s915.64», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate provisions of this part upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate or suspend provisions of this part", when := "provisions do not effectuate act policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate provisions of this part", cond := ["majority producing over 50 percent volume favors"], when := "announced by March 15 of fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every sixth year", when := "after fiscal year ending March 31, 1990", quote := "" },
        { kind := .power, who := "Secretary", what := "terminate provisions of this part at fiscal year-end", cond := ["representative producers do not favor continuance"], when := "announced on or before March 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.64», "e", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "terminate whenever authorizing Act provisions cease", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s915_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩, rules := [{ kind := .effect, who := "committee", what := "continue as liquidating trustees of funds and property", when := "upon termination of provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "continue until discharged by the Secretary", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "account for receipts, disbursements and deliver property", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustees", what := "execute assignments or instruments vesting title upon request", cond := ["requested by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s915.65», "c", some 2⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations imposed on committee and trustees", refs := [⟨UsLaw.Cfr.T7.«s915.65», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s915.65», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s915_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.66», "", none⟩, rules := [{ kind := .effect, who := "termination, regulation termination, or amendment", what := "not affect rights, duties, violations, remedies", exc := ["otherwise expressly provided by the Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.67», "", none⟩, rules := [{ kind := .effect, who := "benefits, privileges, and immunities", what := "cease upon termination of this part", exc := ["acts done during existence of this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.68», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate US officers, employees, or USDA divisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.69», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not derogate or modify Secretary or US powers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.7», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Avocado Administrative Committee established pursuant to § 915.20", refs := [⟨UsLaw.Cfr.T7.«s915.20», "", none⟩], quote := "Committee means the Avocado Administrative Committee" }] }],
    worded := [none] }

noncomputable def c_s915_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.70», "", none⟩, rules := [{ kind := .exemption, who := "committee members, alternates, employees, and agents", what := "not personally liable for errors, mistakes, acts", exc := ["dishonesty, willful misconduct, or gross negligence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.71», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remains valid if any provision held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s915_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.8», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "producer for market with proprietary interest", refs := [⟨UsLaw.Cfr.T7.«s915.22», "", none⟩], quote := "Grower is synonymous with producer and" }] }],
    worded := [none] }

noncomputable def c_s915_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s915.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s915.9», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling avocados or causing avocados to be handled", exc := ["common or contract carrier transporting another's"], quote := "Handler is synonymous with shipper and" }] }],
    worded := [none] }

noncomputable def c_s917_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s917.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s917.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s906_123, c_s906_13, c_s906_137, c_s906_14, c_s906_15, c_s906_151, c_s906_16, c_s906_18, c_s906_19, c_s906_2, c_s906_20, c_s906_21, c_s906_22, c_s906_23, c_s906_235, c_s906_24, c_s906_25, c_s906_26, c_s906_27, c_s906_28, c_s906_29, c_s906_3, c_s906_30, c_s906_31, c_s906_32, c_s906_33, c_s906_34, c_s906_340, c_s906_35, c_s906_365, c_s906_37, c_s906_38, c_s906_39, c_s906_4, c_s906_40, c_s906_41, c_s906_42, c_s906_43, c_s906_44, c_s906_45, c_s906_5, c_s906_51, c_s906_52, c_s906_53, c_s906_54, c_s906_55, c_s906_56, c_s906_57, c_s906_58, c_s906_59, c_s906_6, c_s906_60, c_s906_61, c_s906_62, c_s906_7, c_s906_8, c_s906_9, c_s915_1, c_s915_10, c_s915_11, c_s915_110, c_s915_115, c_s915_12, c_s915_120, c_s915_140, c_s915_141, c_s915_142, c_s915_150, c_s915_155, c_s915_160, c_s915_2, c_s915_20, c_s915_21, c_s915_22, c_s915_23, c_s915_235, c_s915_24, c_s915_25, c_s915_26, c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_30, c_s915_305, c_s915_306, c_s915_31, c_s915_32, c_s915_332, c_s915_4, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_45, c_s915_49, c_s915_5, c_s915_50, c_s915_51, c_s915_52, c_s915_53, c_s915_54, c_s915_55, c_s915_6, c_s915_60, c_s915_61, c_s915_62, c_s915_63, c_s915_64, c_s915_65, c_s915_66, c_s915_67, c_s915_68, c_s915_69, c_s915_7, c_s915_70, c_s915_71, c_s915_8, c_s915_9, c_s917_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s906_123, c_s906_13, c_s906_137, c_s906_14, c_s906_15, c_s906_151, c_s906_16, c_s906_18, c_s906_19, c_s906_2, c_s906_20, c_s906_21, c_s906_22, c_s906_23, c_s906_235, c_s906_24, c_s906_25, c_s906_26, c_s906_27, c_s906_28, c_s906_29, c_s906_3, c_s906_30, c_s906_31, c_s906_32, c_s906_33, c_s906_34, c_s906_340, c_s906_35, c_s906_365, c_s906_37, c_s906_38, c_s906_39, c_s906_4, c_s906_40, c_s906_41, c_s906_42, c_s906_43, c_s906_44, c_s906_45, c_s906_5, c_s906_51, c_s906_52, c_s906_53, c_s906_54, c_s906_55, c_s906_56, c_s906_57, c_s906_58, c_s906_59, c_s906_6, c_s906_60, c_s906_61, c_s906_62, c_s906_7, c_s906_8, c_s906_9, c_s915_1, c_s915_10, c_s915_11, c_s915_110, c_s915_115, c_s915_12, c_s915_120, c_s915_140, c_s915_141, c_s915_142, c_s915_150, c_s915_155, c_s915_160, c_s915_2, c_s915_20, c_s915_21, c_s915_22, c_s915_23, c_s915_235, c_s915_24, c_s915_25, c_s915_26, c_s915_27, c_s915_28, c_s915_29, c_s915_3, c_s915_30, c_s915_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s915_306, c_s915_31, c_s915_32, c_s915_332, c_s915_4, c_s915_40, c_s915_41, c_s915_42, c_s915_43, c_s915_45, c_s915_49, c_s915_5, c_s915_50, c_s915_51, c_s915_52, c_s915_53, c_s915_54, c_s915_55, c_s915_6, c_s915_60, c_s915_61, c_s915_62, c_s915_63, c_s915_64, c_s915_65, c_s915_66, c_s915_67, c_s915_68, c_s915_69, c_s915_7, c_s915_70, c_s915_71, c_s915_8, c_s915_9, c_s917_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N44
