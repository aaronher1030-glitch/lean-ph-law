import UsLaw.Kernel.Norm
import States.WI.Code.T33.S0

namespace States.WI.Rules.Code.T33.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T33.«s33.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T33.«s33.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T33.«s33.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T33.«s33.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T33.«s33.11»
noncomputable abbrev x5 : Sec := States.WI.Code.T33.«s33.12»
noncomputable abbrev x6 : Sec := States.WI.Code.T33.«s33.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T33.«s33.14»
noncomputable abbrev x8 : Sec := States.WI.Code.T33.«s33.15»
noncomputable abbrev x9 : Sec := States.WI.Code.T33.«s33.16»
noncomputable abbrev x10 : Sec := States.WI.Code.T33.«s33.17»
noncomputable abbrev x11 : Sec := States.WI.Code.T33.«s33.18»
noncomputable abbrev x12 : Sec := States.WI.Code.T33.«s33.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T33.«s33.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T33.«s33.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T33.«s33.235»
noncomputable abbrev x16 : Sec := States.WI.Code.T33.«s33.24»
noncomputable abbrev x17 : Sec := States.WI.Code.T33.«s33.25»
noncomputable abbrev x18 : Sec := States.WI.Code.T33.«s33.26»
noncomputable abbrev x19 : Sec := States.WI.Code.T33.«s33.265»
noncomputable abbrev x20 : Sec := States.WI.Code.T33.«s33.27»
noncomputable abbrev x21 : Sec := States.WI.Code.T33.«s33.28»
noncomputable abbrev x22 : Sec := States.WI.Code.T33.«s33.285»
noncomputable abbrev x23 : Sec := States.WI.Code.T33.«s33.29»
noncomputable abbrev x24 : Sec := States.WI.Code.T33.«s33.30»
noncomputable abbrev x25 : Sec := States.WI.Code.T33.«s33.305»
noncomputable abbrev x26 : Sec := States.WI.Code.T33.«s33.31»
noncomputable abbrev x27 : Sec := States.WI.Code.T33.«s33.32»
noncomputable abbrev x28 : Sec := States.WI.Code.T33.«s33.33»
noncomputable abbrev x29 : Sec := States.WI.Code.T33.«s33.35»
noncomputable abbrev x30 : Sec := States.WI.Code.T33.«s33.36»
noncomputable abbrev x31 : Sec := States.WI.Code.T33.«s33.37»
noncomputable abbrev x32 : Sec := States.WI.Code.T33.«s33.41»
noncomputable abbrev x33 : Sec := States.WI.Code.T33.«s33.42»
noncomputable abbrev x34 : Sec := States.WI.Code.T33.«s33.44»
noncomputable abbrev x35 : Sec := States.WI.Code.T33.«s33.445»
noncomputable abbrev x36 : Sec := States.WI.Code.T33.«s33.45»
noncomputable abbrev x37 : Sec := States.WI.Code.T33.«s33.455»
noncomputable abbrev x38 : Sec := States.WI.Code.T33.«s33.457»
noncomputable abbrev x39 : Sec := States.WI.Code.T33.«s33.46»
noncomputable abbrev x40 : Sec := States.WI.Code.T33.«s33.47»
noncomputable abbrev x41 : Sec := States.WI.Code.T33.«s33.475»
noncomputable abbrev x42 : Sec := States.WI.Code.T33.«s33.48»
noncomputable abbrev x43 : Sec := States.WI.Code.T33.«s33.53»
noncomputable abbrev x44 : Sec := States.WI.Code.T33.«s33.54»
noncomputable abbrev x45 : Sec := States.WI.Code.T33.«s33.55»
noncomputable abbrev x46 : Sec := States.WI.Code.T33.«s33.56»
noncomputable abbrev x47 : Sec := States.WI.Code.T33.«s33.57»
noncomputable abbrev x48 : Sec := States.WI.Code.T33.«s33.58»
noncomputable abbrev x49 : Sec := States.WI.Code.T33.«s33.59»
noncomputable abbrev x50 : Sec := States.WI.Code.T33.«s33.60»

noncomputable def c_s33_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "finds public inland lake protection necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "legislature", "declares program of lake protection necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "legislature", "declares state and local research, planning necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.purpose, "legislature", "declares state aids needed for local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.purpose, "legislature", "declares state financial aid program needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1c", some 0⟩, [⟨.definition, "capital costs", "cost of acquiring equipment and capital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1g", some 1⟩, [⟨.definition, "costs of operation", "all program costs except capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "district", "public inland lake protection and rehabilitation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "lake rehabilitation", "improvement or restoration of degraded lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "municipality", "any city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "program", "measures to effect lake protection and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "project", "activities or works described in s. 33.15 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "public inland lake or lake", "publicly accessible inland lake, reservoir, or flowage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 10⟩, [⟨.definition, "owner, property owner or landowner", "person named on tax roll for notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/am", some 11⟩, [], true⟩,
    ⟨⟨x1, "9/am/1", some 12⟩, [⟨.definition, "owner, property owner or landowner", "person named on tax roll for petitioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/am/2", some 13⟩, [⟨.definition, "owner, property owner or landowner", "spouse of person named on tax roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/ar", some 14⟩, [], true⟩,
    ⟨⟨x1, "9/ar/1", some 15⟩, [⟨.definition, "owner, property owner or landowner", "person named on tax roll for voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/ar/2", some 16⟩, [⟨.definition, "owner, property owner or landowner", "person owning title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/ar/3", some 17⟩, [⟨.definition, "owner, property owner or landowner", "authorized representative of entity owning real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 18⟩, [], true⟩,
    ⟨⟨x1, "9/b/1", some 19⟩, [⟨.definition, "owner, property owner or landowner", "person named on roll for holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b/2", some 20⟩, [⟨.definition, "owner, property owner or landowner", "person owning title for holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9g", some 21⟩, [⟨.definition, "restructured district", "district resulting from conversion, formation, or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9m", some 22⟩, [⟨.definition, "sewerage system capital costs", "capital costs under s. 200.21 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.definition, "valuation or equalized full value", "assessed value adjusted to reflect full value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s33_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "department", "promulgate rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "rules", "provide administration of financial aids and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "rules", "establish funding priorities based on cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "rules", "establish differing state fund share levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "department", "establish priorities ranking dredging low priority", ["inadequate appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "rules", "require long-term sedimentation controls in dredging application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "rules", "require nutrient controls in algae abatement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "rules", "establish guidelines for feasibility and implementation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.duty, "department", "undertake studies and inventories to assist council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "department", "administer financial assistance program to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "department", "assist districts seeking technical aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "department", "serve as clearinghouse for lake scientific data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state departments and agencies", "make necessary information and assistance available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "program", "improve or protect public inland lake quality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "districts", "undertake lake protection and rehabilitation projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "projects", "divided into study, planning, and implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "proposed district activity", "exempt from subch. III", [], ["involves state aids or ch. 30 permit"], "", "", "", [], ""⟩,
        ⟨.effect, "subch. III", "applies if state aids involved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subch. III", "applies if ch. 30 permit integral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "feasibility study work", "include lake, basin, and pollution data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe data, analysis methods, and study duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "district", "contract feasibility study with lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "district", "obtain department approval and make department party", ["seeking financial assistance for feasibility study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "district", "forward gathered data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze gathered data on interdisciplinary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "department", "formulate suggested alternative methods and cost estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "district commissioners", "develop proposed plan based on recommendations", ["measures feasible and aid sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "district commissioners", "forward proposed plan copy to department", [], [], "prior to adopting plan by resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "district commissioners", "refer proposed plan to committee and agency", [], [], "for review within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "district commissioners", "apply for required permits and financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "department", "advise district if additional information is needed", [], [], "within 21 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "complete environmental impact review before final action", ["environmental impact statement required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3m", some 6⟩, [⟨.duty, "department", "schedule hearing or follow s. 31.06 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.duty, "department", "consider compliance with s. 1.11", ["hearing is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.duty, "department", "consider issuance of applied permits", ["hearing is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 10⟩, [⟨.duty, "department", "consider likelihood of long-range environmental pollution", ["hearing is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 11⟩, [⟨.duty, "department", "consider land conservation and planning comments", ["hearing is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 12⟩, [⟨.duty, "department", "consider other subjects deemed necessary by rule", ["hearing is conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.power, "department", "approve, approve with modification, or disapprove plan", [], [], "within 60 days following hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "rule concurrently on all permit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "district", "formally adopt plan for implementation", [], ["department approves plan or modifications"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explain reasons for modifying application by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "district", "adopt approved plan by resolution after order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "forward copy of resolution and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "district", "carry out adopted implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "implementation work", "may consist of protection or enhancement work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "feasibility work contracted", "eligible for financial assistance", [], [], "", "", "department guidelines", [], ""⟩,
        ⟨.prohibition, "department", "commit future implementation financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 1⟩, [⟨.procedure, "district", "apply to department on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 2⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 3⟩, [⟨.duty, "department", "consider reasonable citizen benefit and degree", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 4⟩, [⟨.duty, "department", "consider sufficient long- and short-term benefits", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 5⟩, [⟨.duty, "department", "consider project financial viability", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 6⟩, [⟨.duty, "department", "consider adequate controls over lake degradation", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 7⟩, [⟨.duty, "department", "consider experimental techniques risk of failure", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 8⟩, [⟨.duty, "department", "consider substantial elimination of lake degradation", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/g", some 9⟩, [⟨.duty, "department", "consider dredging factors and alternative techniques", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "4/h", some 10⟩, [⟨.duty, "department", "consider plant abatement and nutrient pollution", [], [], "", "", "implementation assistance review", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.prohibition, "department", "approve dredging assistance if useful under 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.prohibition, "department", "approve dredging funding exceeding 50 percent", [], ["public access dredging", "a:50 percent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve single dredging project exceeding 10 percent", [], [], "", "10 percent of biennium funds", "", [], ""⟩,
        ⟨.prohibition, "department", "approve dredging unless no other alternative available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.duty, "department", "act on application within 60 days", [], ["lack of funding", "priority system", "t:within 60 days"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explain plan disapproval or delay in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 14⟩, [⟨.prohibition, "department", "reduce district share below 10 percent", [], ["high-risk experimental projects", "a:10 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 15⟩, [⟨.prohibition, "department", "grant financial assistance exceeding 25 percent", [], [], "", "25 percent of state funds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 16⟩, [⟨.prohibition, "department", "provide dredging funding exceeding 10 percent", [], [], "", "10 percent of biennium funds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 17⟩, [⟨.prohibition, "department", "renew financial assistance grant in future bienniums", [], ["council finds special situation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e", some 18⟩, [⟨.duty, "department", "grant at least 25 percent north", [], ["northern applications aggregate under 25 percent", "a:25 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/f", some 19⟩, [⟨.duty, "department", "grant assistance with appropriate funding level", [], [], "", "", "rules under s. 33.02 (1) (d)", [], ""⟩,
        ⟨.power, "department", "deny assistance based on promulgated priorities", [], [], "", "", "s. 33.02 (1) (e)", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 20⟩, [⟨.power, "department", "evaluate or contract to evaluate projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "unfunded approved aid applications", "remain eligible for future funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "implement approved plan from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "receive retroactive financial assistance for other-funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "return rejected applications with concise statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "district", "apply for or utilize tax incremental financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "districts", "undertaking lake protection and rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "district", "exercise general corporate powers and sue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "let contracts exceeding $2500 to lowest bidder", [], [], "", "exceeding $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "district", "require contracting party give adequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 2⟩, [⟨.power, "district", "create, operate and maintain water safety patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 5⟩, [⟨.power, "district", "exercise town sanitary district powers by resolution", [], ["par. (b) 1.", "s. 60.77 (6) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 6⟩, [⟨.power, "board of commissioners", "possess town sanitary district powers authorized", [], [], "", "", "resolution under subd. 1.", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 8⟩, [⟨.power, "district", "assume town sanitary district powers by resolution", [], ["s. 60.77 (6) (b)", "t:beginning April 9, 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 9⟩, [⟨.power, "board of commissioners", "possess town sanitary district powers authorized", [], [], "", "", "resolution by annual meeting", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.prohibition, "districts", "exercise sanitary powers in municipality without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "districts", "exercise sanitary powers in existing sanitary district", [], ["contract or merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4m", some 11⟩, [⟨.power, "district", "undertake projects to enhance recreational uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4r", some 12⟩, [⟨.power, "district", "appropriate money for conservation of natural resources", ["authorized by annual meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.effect, "chapter provisions", "do not limit department town sanitary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "governing body of municipality", "establish district by resolution", ["encompasses all lake frontage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "perform board of commissioners functions", [], ["sub. (3)"], "", "", "", [], ""⟩,
        ⟨.definition, "district", "does not include restructured district", [], [], "", "", "subsection (1)", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "towns", "establish districts conforming to ss. 33.25, 33.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "districts", "adopt form of governance under s. 33.28", [], [], "", "", "petition to governing body", [], ""⟩,
        ⟨.duty, "governing body of municipality", "provide for election of commissioners", ["petition by 20 percent of owners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold election by secret ballot", [], [], "next annual or special meeting", "", "", [], ""⟩,
        ⟨.effect, "change of governance", "effective at election", [], ["challenged within 14 days"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "stay change pending challenge decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Lake", "lake, reservoir or flowage within state boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Lake district", "inland lake district excluding restructured district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 3⟩, [⟨.power, "town board", "convert town sanitary district to restructured district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district commissioners", "serve as initial board of commissioners", [], [], "until first annual meeting", "", "", [], ""⟩,
        ⟨.effect, "conversion of sanitary district", "does not affect preexisting rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restructured district", "automatically assumes town sanitary district rights/liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "sanitary district commissioners", "petition under s. 33.25 for restructured district", ["with town board approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "sanitary district commissioners", "sign petition for landowners in sanitary district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sanitary district commissioners", "obtain signatures of owners outside district", ["necessary under s. 33.25"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restructured district formation", "does not affect preexisting rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restructured district", "automatically assumes preexisting rights and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "determine apportionment of rights and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.permission, "town sanitary district", "merge into contiguous lake district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners and voters", "approve and ratify merger resolution", ["two-thirds commissioners, majorities voting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "ineffective unless town board approves", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners of districts", "act jointly until next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger into lake district", "does not affect preexisting rights or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restructured district", "automatically assumes rights and liabilities per resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.power, "restructured district", "powers under ch. 33 and ch. 60", [], ["taxation power under s. 60.77(6)(b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "restructured district", "exercise powers using procedures in ch. 33", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "district", "does not include a restructured district", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "county board", "establish districts within county", ["conditions in s. 33.26 exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council or village board", "approve inclusion of territory before district formed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "petitioners", "file petition signed by 51 percent", [], [], "before county board establishes district; a:51 percent", "", "", [], ""⟩,
        ⟨.right, "governmental subdivisions", "sign petition as landowners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council, village or town board", "represent and sign for jurisdictional landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "entity landowner", "sign petition through authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.duty, "petition", "set forth proposed name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "petition", "set forth necessity for proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.duty, "petition", "set forth public welfare promotion and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 7⟩, [⟨.duty, "petition", "set forth boundaries of proposed territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.duty, "petitioners", "verify petition and attach plat or sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.effect, "every petition", "presumed signed by appearing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.right, "landowner", "withdraw from petition in writing", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "county board", "arrange hearing and appoint committee", [], [], "within 30 days of petition", "", "", [], ""⟩,
        ⟨.right, "interested persons", "offer objections, criticisms or suggestions at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file objections to formation with clerk", [], [], "before date set for hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county board", "publish notice and mail or email notice", [], [], "", "", "class 1 notice under ch. 985", [], ""⟩,
        ⟨.procedure, "county board", "email notice only with landowner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "committee", "report to county board within 3 months", [], [], "within 3 months after hearing", "", "", [], ""⟩,
        ⟨.duty, "county board", "issue order within 6 months after hearing", [], [], "within 6 months after hearing", "", "", [], ""⟩,
        ⟨.power, "county board", "declare findings, establish boundaries, organize district", ["requisite findings made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organized district", "body corporate with municipal corporation powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "declare findings and deny petition", ["requisite findings not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 3⟩, [⟨.duty, "county board", "notify department in writing of hearing", [], [], "at time hearing date set", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 4⟩, [⟨.power, "county board", "change boundaries from those originally proposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "include lands not originally proposed without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 5⟩, [⟨.right, "aggrieved person", "petition circuit court for judicial review", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_265 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of commissioners", "record authorizing document with register of deeds", ["district created or boundaries altered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "file document and description with state departments", ["district created or boundaries altered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county board", "appoint 3 commissioners and statutory member", [], [], "at time of establishing order; a:3 commissioners", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1m", some 1⟩, [⟨.exemption, "initial district board", "residency requirement waived", ["no resident willing to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.duty, "governing body of largest municipality", "appoint one member to district board", [], [], "within 30 days following order", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.duty, "district board", "hold organizational meeting and select officers", [], [], "within 60 days after appeal deadline", "", "", [], ""⟩,
        ⟨.power, "district board", "commence conducting affairs of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.power, "board", "make initial assessment of taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine manner of making initial assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "district", "delegate management to board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.procedure, "county board", "appoint commissioner from land conservation committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.procedure, "municipality with largest valuation", "appoint resident property owner or governing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.procedure, "electors and property owners", "elect three commissioners by secret ballot", [], [], "", "3 commissioners; 3-year terms", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "include at least one resident commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.procedure, "municipality where dam located", "appoint resident property owner or governing member", ["dam not in largest municipality", "par b bypassed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/a", some 7⟩, [⟨.power, "annual meeting", "permanently increase elected commissioners to five", [], [], "", "from 3 to 5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/b", some 8⟩, [⟨.exemption, "board of commissioners", "residency requirement waived for term", ["no resident willing to be elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m/c", some 9⟩, [⟨.power, "municipality with largest valuation", "elect not to appoint commissioner", ["lake dam located in other municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.effect, "three commissioners", "constitute quorum for transaction of business", [], [], "", "3 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.duty, "board of commissioners", "select chairperson, secretary, and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.right, "commissioners", "actual and necessary expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.duty, "board of commissioners", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.procedure, "chairperson or 3 members", "call additional meetings of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 14⟩, [⟨.duty, "appointing authority", "appoint person to fill board vacancy", ["vacancy under sub 2 a, b, or d"], [], "", "", "", [], ""⟩,
        ⟨.power, "board chairperson", "appoint person to fill elective vacancy", ["subject to majority board approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_285 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "representative of property-owning entity", "satisfies property owning requirement for commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "board of commissioners", "initiate and coordinate research and surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "board of commissioners", "plan lake protection and rehabilitation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "board of commissioners", "contact local officials to secure cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "board of commissioners", "adopt and carry out plans; obtain permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.duty, "board of commissioners", "maintain liaison with state; provide commissioners' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.duty, "board of commissioners", "schedule annual meeting of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.duty, "board of commissioners", "prepare proposed annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/1", some 8⟩, [⟨.duty, "board of commissioners", "include existing indebtedness and anticipated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/2", some 9⟩, [⟨.duty, "board of commissioners", "include proposed appropriations for ensuing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/3", some 10⟩, [⟨.duty, "board of commissioners", "include actual revenues and expenditures preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/4", some 11⟩, [⟨.duty, "board of commissioners", "include revenues and expenditures first 6 months", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/5", some 12⟩, [⟨.duty, "board of commissioners", "include estimated revenues and expenditures balance year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g/6", some 13⟩, [⟨.duty, "board of commissioners", "include anticipated unexpended balances and surpluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 14⟩, [⟨.power, "board of commissioners", "control fiscal matters of district", [], ["powers and directives of meeting"], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "cause annual financial audit; submit to meeting", [], [], "annually at fiscal close", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 15⟩, [⟨.duty, "board of commissioners", "elect chairperson, secretary, and treasurer", [], [], "immediately after annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 16⟩, [⟨.duty, "chairperson", "preside at annual, special, and board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 17⟩, [⟨.duty, "secretary", "keep meeting minutes; prepare and send notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 18⟩, [⟨.duty, "treasurer", "receive moneys; pay out on board order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s33_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "district", "hold annual meeting", [], ["rescheduled by previous annual meeting"], "between May 22 and September 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "board of commissioners", "mail or email notice 14 days prior", [], [], "at least 14 days before", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "substitute class 2 notice for resident electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "email notice only to agreeing recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.prohibition, "electors and property owners", "use absentee ballots or proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m", some 4⟩, [], true⟩,
    ⟨⟨x24, "2m/a", some 5⟩, [⟨.duty, "board of commissioners", "include proposed annual budget in meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/b", some 6⟩, [⟨.duty, "board of commissioners", "include list of additional proposed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/c", some 7⟩, [⟨.duty, "board of commissioners", "include items petitioned by eligible voters", ["within authority", "30 days prior", "20% parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2m/c/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "2m/c/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "2m/c/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "2m/c/4", some 11⟩, [], true⟩,
    ⟨⟨x24, "3", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 13⟩, [⟨.duty, "electors and property owners", "elect commissioners by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 14⟩, [⟨.duty, "electors and property owners", "approve coming year budget; specify large items", [], [], "", "exceeding $10,000", "", [], ""⟩,
        ⟨.permission, "electors and property owners", "consider and vote on budget amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 15⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 16⟩, [⟨.power, "electors and property owners", "vote operations tax up to 2.5 mills", [], [], "", "up to 2.5 mills", "", [], ""⟩,
        ⟨.duty, "treasurer", "deliver apportionment certified statement to clerks", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 17⟩, [⟨.permission, "electors and property owners", "consider other business before meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 18⟩, [⟨.power, "electors and property owners", "establish compensation paid to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 19⟩, [⟨.power, "electors and property owners", "create nonlapsible capital and maintenance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 20⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 21⟩, [⟨.duty, "meeting officials", "distribute ballots only to attendees present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "meeting officials", "distribute ballots after collection commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 22⟩, [⟨.duty, "meeting officials", "count ballots immediately; read results to attendees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate or designee", "observe counting of ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 23⟩, [⟨.right, "elector or candidate", "request recount following initial count procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "note recount request in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c/1", some 24⟩, [⟨.effect, "recount results", "final when 2 successive recounts agree", ["fewer than 100 votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c/2", some 25⟩, [⟨.effect, "recount results", "final after one recount", ["100 or more votes cast", "u:runner-up requests recount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 26⟩, [⟨.right, "runner-up candidate", "request another recount", ["100 or more votes cast"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "note runner-up recount request in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/1", some 27⟩, [⟨.duty, "meeting officials", "enclose ballots in tamper-evident sealed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/2", some 28⟩, [⟨.duty, "meeting officials", "deliver sealed container to municipal clerk", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/3", some 29⟩, [⟨.duty, "municipal clerk", "recount ballots within 2 weeks; transmit results", [], [], "within 2 weeks of receipt", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "inform candidates of recount 48 hours prior", [], [], "at least 48 hours before", "", "", [], ""⟩,
        ⟨.right, "candidate or designee", "observe municipal recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/4", some 30⟩, [⟨.power, "municipal clerk", "charge actual recount cost to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 31⟩, [⟨.prohibition, "any person", "request recount after meeting is adjourned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s33_305 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "board of commissioners", "schedule special meeting at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "schedule special meeting upon petition", ["petition by 10% of electors/owners"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "board of commissioners", "give special meeting notice under s. 33.30(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "electors and property owners", "take annual meeting actions at special meeting", [], ["subdivisions a, c, d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.prohibition, "electors and property owners", "approve annual budget at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors and property owners", "consider and vote on budget amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 4⟩, [⟨.prohibition, "electors and property owners", "consider dissolution or dissolve district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 5⟩, [⟨.prohibition, "electors and property owners", "reconsider matter resolved at recent special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.prohibition, "electors and property owners", "use absentee ballots or proxies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "district", "borrow money and use statutory financing methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "follow statutory procedures for selected financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "district", "borrow money under s. 67.12", ["in temporary need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "district", "levy annual irrepealable tax for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness tax", "excluded from operations tax rate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "district", "consider borrowing or tax without notice statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commissioners", "levy special assessments using police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "commissioners", "determine entire cost of work to district", [], [], "upon plan approval by meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "commissioners", "apportion assessments on parcels based on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "commissioners", "file assessment report with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "give 30 days notice of objection hearing", [], [], "hearing within 3 days after 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "commissioners", "hear objections; make final assessment determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "increase assessment without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "secretary", "publish class 1 notice; notify affected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.right, "aggrieved person", "appeal assessment to circuit court", [], [], "within 40 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "transmit proceedings statement and papers to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m", some 7⟩, [⟨.duty, "district", "email notices only to agreeing recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.power, "commissioners", "allow special assessments paid in installments", [], [], "", "up to 10 annual installments", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2m", some 9⟩, [⟨.duty, "district", "levy delinquent special assessment tax on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent assessment tax", "excluded from operations tax rate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 11⟩, [⟨.effect, "county and municipal land", "subject to district special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [⟨.power, "district clerk", "certify unpaid assessment to administration department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "deduct assessment from distribution; forward to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.duty, "public purchasing body", "pay outstanding unpaid assessments in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.duty, "district", "conform sewerage service charges to s. 66.0821", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "impose special charges for budgeted services", [], [], "", "maximum $2.50 per $1,000 valuation", "", [], ""⟩,
        ⟨.power, "secretary", "certify special charges to municipal clerks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "allocate special charges to property served", [], ["specified by annual or special meeting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board of commissioners", "merge with contiguous district by resolution", [], [], "", "four-fifths vote of each board", "", [], ""⟩,
        ⟨.duty, "electors and property owners", "vote on merger ratification", [], [], "at next annual or special meeting", "", "", [], ""⟩,
        ⟨.effect, "merger", "takes effect upon majority vote each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of commissioners", "act jointly until next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "largest municipal governing body", "make appointments under s. 33.28(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "contiguous territory", "may be attached by petition or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "commissioners", "accept owner attachment petition by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "commissioners", "notify owners and county board of motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "hold hearing; declare territory attached or not", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal county board decision under s. 33.26(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "commissioners", "detach territory upon finding no benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal detachment decision under s. 33.26(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "annual meeting", "consider dissolution without 90-day prior notice", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "include dissolution petition in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors and property owners", "dissolve district by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "county board", "order dissolution if statutory standards not met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution order", "conditioned on circuit court petition and receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "represent state in proceedings involving state money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "district", "survives and subject to s. 33.23", ["territory contains entire district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "district", "survives and continues operating under chapter", ["territory contains less than entire district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "district", "exercise only powers granted under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "exercise sanitary district powers", [], ["prior consent of city or village"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "largest portion governing body", "make appointment under s. 33.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.procedure, "district", "determine water or sewer system ownership", [], [], "", "", "s. 60.79 (2) (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "county board with largest portion", "jurisdiction under ss. 33.24 to 33.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "county board with largest portion", "jurisdiction on attachment motions and dissolution petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Board of commissioners", "board of commissioners of Dane County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1m", some 1⟩, [⟨.definition, "Commission", "Dane County Lakes and Watershed Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [⟨.definition, "County", "Dane County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 3⟩, [⟨.definition, "County board", "county board of Dane County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5g", some 4⟩, [⟨.definition, "Municipality", "any city, village or town", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Dane County Lakes and Watershed Commission", "created as part of county government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "govern the commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board of commissioners", "consist of residents of the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "county executive or designee", "serve on board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "mayor of Madison or designee", "serve on board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "two county board supervisors", "serve on board representing outside Madison", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "two county board supervisors", "serve on board representing within Madison", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/dm", some 5⟩, [⟨.duty, "Yahara Lakes Association member", "serve on board of commissioners", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e/1", some 7⟩, [⟨.duty, "non-supervisor Madison resident", "serve on board from mayoral nominees", [], ["subd. 2."], "", "1 member; at least 2 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e/2", some 8⟩, [⟨.power, "county executive", "appoint non-supervisor Madison resident", ["nominees not submitted 60 days prior"], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/1", some 10⟩, [⟨.duty, "non-supervisor outside Madison resident", "serve on board from Towns Association", [], ["subds. 2. and 3."], "", "1 member; at least 2 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/2", some 11⟩, [⟨.duty, "outside Madison resident", "serve on board from Towns Association", ["subsequent terms", "continuous service exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/3", some 12⟩, [⟨.power, "county executive", "appoint outside Madison resident", ["nominees not submitted 60 days prior"], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/1", some 14⟩, [⟨.duty, "non-supervisor resident of other municipality", "serve on board from executives' nominees", [], ["subds. 2. and 3."], "", "1 member; at least 2 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/2", some 15⟩, [⟨.duty, "non-supervisor resident of other municipality", "serve on board from executives' nominees", ["subsequent terms", "continuous service exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/3", some 16⟩, [⟨.power, "county executive", "appoint non-supervisor resident of other municipality", ["nominees not submitted 60 days prior"], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 17⟩, [⟨.duty, "county executive", "appoint members under sub. (1) (c)–(g)", [], [], "", "", "subject to county board confirmation", [], ""⟩], true⟩,
    ⟨⟨x34, "2g", some 18⟩, [⟨.duty, "county executive", "appoint persons representing diverse community interests", [], [], "", "", "appointments under sub. (1) (c), (d)", [], ""⟩], true⟩,
    ⟨⟨x34, "2m", some 19⟩, [⟨.procedure, "appointed member", "term runs 3 years from 3rd Tuesday", [], [], "3rd Tuesday in April", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 20⟩, [⟨.procedure, "board of commissioners", "six commissioners constitute a quorum", [], [], "", "6 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 21⟩, [⟨.appropriation, "commissioners", "paid actual expenses and committee per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/a", some 23⟩, [⟨.permission, "commissioner losing supervisor seat", "continue serving until position filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 24⟩, [⟨.duty, "county executive", "fill vacancy within 90 days", [], [], "within 90 days", "", "s. 17.27 (1n)", [], ""⟩,
        ⟨.permission, "commissioner filling vacancy", "be reappointed for subsequent full terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 25⟩, [⟨.duty, "board of commissioners", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "meet on call of chair or petition", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 26⟩, [⟨.procedure, "board of commissioners", "actions require majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 27⟩, [⟨.duty, "board of commissioners", "elect officers from members annually", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/a", some 28⟩, [⟨.duty, "chairperson", "preside at all meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/b", some 29⟩, [⟨.duty, "vice chairperson", "preside when chairperson unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9/c", some 30⟩, [⟨.duty, "secretary", "keep minutes of meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s33_445 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board of commissioners", "initiate and coordinate water research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board of commissioners", "maintain liaison with governmental agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board of commissioners", "develop public information and education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "board of commissioners", "develop and implement water quality plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "board of commissioners", "develop and implement navigable waters plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [⟨.power, "board of commissioners", "coordinate county programs on water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 5⟩, [⟨.power, "board of commissioners", "coordinate programs on recreational navigable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 6⟩, [⟨.power, "board of commissioners", "coordinate water safety and boating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/4", some 7⟩, [⟨.power, "board of commissioners", "coordinate algae and plant management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 8⟩, [⟨.power, "board of commissioners", "reduce soil erosion to conform with s. 92.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.power, "board of commissioners", "propose navigable waters improvement projects to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.power, "board of commissioners", "create advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.power, "board of commissioners", "promulgate rules to implement powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_455 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board of commissioners", "propose boating and safety ordinances to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/a/1", some 3⟩, [⟨.power, "board of commissioners", "propose minimum standards for erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 4⟩, [⟨.power, "board of commissioners", "propose minimum standards for construction sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/3", some 5⟩, [⟨.power, "board of commissioners", "propose minimum standards for zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/4", some 6⟩, [⟨.power, "board of commissioners", "propose minimum standards for land subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/5", some 7⟩, [⟨.power, "board of commissioners", "propose standards for agricultural environmental control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/6", some 8⟩, [⟨.power, "board of commissioners", "propose standards for land conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 9⟩, [⟨.power, "board of commissioners", "propose standards for municipal property maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.power, "county board", "adopt proposed minimum standard, ordinance or regulation", [], [], "", "", "subject to s. 281.33 (3m)", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.effect, "adopted ordinance or standard", "supersedes less restrictive conflicting municipal provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_457 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of commissioners", "develop implementation plan and submit by deadline", [], [], "by July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "board of commissioners", "include zoning minimum standards in implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "board of commissioners", "include storm drainage system plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "board of commissioners", "include urban minimum standards in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.duty, "board of commissioners", "include cropland soil erosion loss plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.duty, "board of commissioners", "include runoff and waste management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/f", some 7⟩, [⟨.duty, "board of commissioners", "include construction site erosion control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/g", some 8⟩, [⟨.duty, "board of commissioners", "include algae and plant management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/h", some 9⟩, [⟨.duty, "board of commissioners", "include plan financing proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 11⟩, [⟨.permission, "board of commissioners", "include recommendations for waterway dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 12⟩, [⟨.permission, "board of commissioners", "include recommendations for lock and water flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 13⟩, [⟨.permission, "board of commissioners", "include recommendations for shorelines and beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/cm", some 14⟩, [⟨.permission, "board of commissioners", "include recommendations for nonnavigable stream protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 15⟩, [⟨.permission, "board of commissioners", "include recommendations for recreational shoreline access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 16⟩, [⟨.permission, "board of commissioners", "include recommendations for water safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 17⟩, [⟨.permission, "board of commissioners", "include recommendations for research and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 18⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 19⟩, [⟨.duty, "department and planning agency", "evaluate implementation plan for water quality", [], [], "within 3 months after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 20⟩, [⟨.duty, "department and planning agency", "| evaluate implementation plan for recreational use", [], [], "within 3 months after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 21⟩, [⟨.duty, "department and planning agency", "| evaluate implementation plan for boating safety", [], [], "within 3 months after submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s33_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.duty, "board of commissioners", "prepare proposed annual budget listing revenues, expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.duty, "board of commissioners", "publish budget summary and hearing notice", [], [], "at least 15 days before", "", "class 1 notice", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/a/3/a", some 5⟩, [⟨.duty, "board of commissioners", "include expenditures by major category in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3/b", some 6⟩, [⟨.duty, "board of commissioners", "include revenues by major source in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3/c", some 7⟩, [⟨.duty, "board of commissioners", "include other financing sources and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3/d", some 8⟩, [⟨.duty, "board of commissioners", "include beginning and year-end fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 9⟩, [⟨.duty, "board of commissioners", "hold public hearing on proposed budget", [], [], "not less than 15 days after", "", "", [], ""⟩,
        ⟨.right, "resident or taxpayer", "be heard on proposed budget", [], [], "", "", "at public hearing", [], ""⟩,
        ⟨.permission, "board of commissioners", "adjourn hearing and adopt budget changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 10⟩, [⟨.duty, "board of commissioners", "submit proposed budget to county for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 12⟩, [⟨.power, "board of commissioners", "propose county board levy property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 13⟩, [⟨.power, "board of commissioners", "propose special assessments or special charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 14⟩, [⟨.power, "board of commissioners", "propose county fees under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "county board", "levy special assessments or special charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1m", some 1⟩, [⟨.duty, "county board", "determine boundaries for assessment or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 2⟩, [⟨.duty, "county board", "determine total amount of assessment or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 3⟩, [⟨.duty, "board of commissioners", "recommend apportionment manner to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 4⟩, [⟨.duty, "county board", "apportion assessment or charge on reasonable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 5⟩, [⟨.procedure, "county board", "levy assessment or charge per designated statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 6⟩, [⟨.permission, "county board", "allow annual installment payments up to 10", [], [], "", "maximum 10", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 7⟩, [⟨.effect, "publicly owned county real property", "subject to special assessments and charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "collect assessments per s. 33.32 (3) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 8⟩, [⟨.duty, "purchasing public body", "pay outstanding unpaid assessments in full", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_475 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county", "charge boat operators reasonable fees for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county or municipality", "reduce land surface environmental expenditures", ["expenditures made for water quality"], ["extraordinary or nonrecurring expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_53 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Board of commissioners", "board of commissioners of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Commission", "Southeastern Wisconsin Fox River Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Commissioner", "member of the board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 3⟩, [⟨.definition, "County board", "county board of a river county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 4⟩, [⟨.definition, "Municipality", "any city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6m", some 5⟩, [⟨.definition, "River county", "designated counties or basin counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [], true⟩,
    ⟨⟨x43, "7/a", some 7⟩, [⟨.definition, "River municipality", "the city of Waukesha", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/b", some 8⟩, [⟨.definition, "River municipality", "the town of Waukesha", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/c", some 9⟩, [⟨.definition, "River municipality", "the village of Waterford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/d", some 10⟩, [⟨.definition, "River municipality", "the town of Waterford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/e", some 11⟩, [⟨.definition, "River municipality", "the village of Big Bend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/f", some 12⟩, [⟨.definition, "River municipality", "the town of Vernon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/g", some 13⟩, [⟨.definition, "River municipality", "the town of Mukwonago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/h", some 14⟩, [⟨.definition, "River municipality", "the village of Mukwonago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/i", some 15⟩, [⟨.definition, "River municipality", "the village of Rochester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/j", some 16⟩, [⟨.definition, "River municipality", "the town of Burlington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/k", some 17⟩, [⟨.definition, "River municipality", "the city of Burlington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/L", some 18⟩, [⟨.definition, "River municipality", "the town of Wheatland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/m", some 19⟩, [⟨.definition, "River municipality", "the town of Salem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/n", some 20⟩, [⟨.definition, "River municipality", "the village of Silver Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/o", some 21⟩, [⟨.definition, "River municipality", "designated municipality in river county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 22⟩, [⟨.definition, "Surface waters", "includes surface water in drainage ditches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s33_54 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Southeastern Wisconsin Fox River Commission", "created for Illinois Fox River basin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois Fox River basin", "area Waukesha boundary to state border", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend Illinois Fox River basin area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "govern the commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or river municipality", "appropriate money to the commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or local government", "solicit gifts, grants, and aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_55 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioners", "be residents of river county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.establishment, "Racine County executive", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.establishment, "Waukesha County executive", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/bg", some 3⟩, [⟨.establishment, "Kenosha County executive", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/br", some 4⟩, [⟨.establishment, "admitted county executive", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 5⟩, [⟨.establishment, "city of Waukesha mayor", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 6⟩, [⟨.establishment, "town of Waukesha board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 7⟩, [⟨.establishment, "village of Waterford president", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 8⟩, [⟨.establishment, "town of Waterford board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 9⟩, [⟨.establishment, "village of Big Bend president", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 10⟩, [⟨.establishment, "town of Vernon board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 11⟩, [⟨.establishment, "town of Mukwonago board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/j", some 12⟩, [⟨.establishment, "village of Mukwonago president", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/p", some 13⟩, [⟨.establishment, "village of Rochester president", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/q", some 14⟩, [⟨.establishment, "town of Burlington board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/r", some 15⟩, [⟨.establishment, "city of Burlington mayor", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/s", some 16⟩, [⟨.establishment, "town of Wheatland board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/t", some 17⟩, [⟨.establishment, "town of Salem board chairperson", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/u", some 18⟩, [⟨.establishment, "village of Silver Lake president", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/v", some 19⟩, [⟨.establishment, "designated river municipality leader", "member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/w", some 20⟩, [⟨.establishment, "planning commission representative", "nonvoting member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/x", some 21⟩, [⟨.establishment, "department of natural resources representative", "nonvoting member of board of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1m", some 22⟩, [⟨.power, "elected official commission member", "authorize resident alternate if unable to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 24⟩, [⟨.effect, "elected official commissioner's term", "runs concurrently with office term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resigning elected official", "appoint designee within 90 days", [], [], "within 90 days of resignation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 25⟩, [⟨.effect, "elected official designee's term", "dates determined by appointing county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected official", "fill designee vacancy within 90 days", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "river county or municipality", "inform board of new designee in writing", [], [], "within 90 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 26⟩, [⟨.effect, "appointed commissioner's term", "dates determined by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy within 90 days", [], [], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "inform board in writing of new appointment", [], [], "within 90 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 27⟩, [⟨.effect, "majority of voting commissioners", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparticipating elected official", "excluded from quorum calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 28⟩, [⟨.duty, "board of commissioners", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "meet on call of chairperson or 5 commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 29⟩, [⟨.effect, "action by board", "requires affirmative vote of majority present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 30⟩, [⟨.duty, "board of commissioners", "elect chairperson, vice chairperson, secretary annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/a", some 31⟩, [⟨.duty, "chairperson", "preside at all meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 32⟩, [⟨.duty, "vice chairperson", "preside when chairperson unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 33⟩, [⟨.duty, "secretary", "keep minutes of meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s33_56 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "board of commissioners", "initiate and coordinate surveys and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "board of commissioners", "maintain liaison with governmental agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "board of commissioners", "develop public information and education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_57 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "board of commissioners", "develop and implement plans for water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "board of commissioners", "develop and implement recreational use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/c/1", some 4⟩, [⟨.power, "board of commissioners", "coordinate county surface and groundwater quality programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/2", some 5⟩, [⟨.power, "board of commissioners", "coordinate recreational use and public access programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/3", some 6⟩, [⟨.power, "board of commissioners", "coordinate water safety and boating regulation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.power, "board of commissioners", "develop and propose navigable waters improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.power, "board of commissioners", "create advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [⟨.power, "board of commissioners", "adopt rules to implement duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 10⟩, [⟨.power, "board of commissioners", "designate river municipality or river county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_58 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "board of commissioners", "propose boating, recreation, or safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "board of commissioners", "propose minimum standards for water quality regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_59 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "board of commissioners", "develop and submit implementation plan", [], [], "by April 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "board of commissioners", "include plan for dredging engineering study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "board of commissioners", "include channel clearing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.duty, "board of commissioners", "include water use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.duty, "board of commissioners", "include Waterford Dam winter drawdown plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 6⟩, [⟨.duty, "board of commissioners", "include streambank erosion protection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 7⟩, [⟨.duty, "board of commissioners", "include Waterford Dam sensor automation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 8⟩, [⟨.duty, "board of commissioners", "include shoreline and bed improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/h", some 9⟩, [⟨.duty, "board of commissioners", "include shoreline recreational access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/i", some 10⟩, [⟨.duty, "board of commissioners", "include water safety and boating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 11⟩, [⟨.duty, "department and planning agencies", "evaluate implementation plan", [], [], "within 3 months after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x49, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x49, "3/c", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "commission fiscal year", "commences July 1 and ends June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "prepare proposed annual budget", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/b/1", some 3⟩, [⟨.duty, "board of commissioners", "include list of anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/2", some 4⟩, [⟨.duty, "board of commissioners", "include list of proposed appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/3", some 5⟩, [⟨.duty, "board of commissioners", "include preceding year actual revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/4", some 6⟩, [⟨.duty, "board of commissioners", "include current year actual revenue and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/5", some 7⟩, [⟨.duty, "board of commissioners", "include current year balance estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/6", some 8⟩, [⟨.duty, "board of commissioners", "include unexpended balances and surpluses by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 9⟩, [⟨.duty, "commission", "publish notice of budget and hearing", [], [], "at least 15 days before hearing", "", "Racine and Waukesha counties", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x50, "1/d/1", some 11⟩, [⟨.duty, "commission", "include expenditures by major expenditure category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d/2", some 12⟩, [⟨.duty, "commission", "include revenues by major revenue source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d/3", some 13⟩, [⟨.duty, "commission", "include other financing sources and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d/4", some 14⟩, [⟨.duty, "commission", "include beginning and year-end fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 15⟩, [⟨.duty, "board of commissioners", "hold public budget hearing", [], [], "not less than 15 days post-publication", "", "", [], ""⟩,
        ⟨.right, "resident or taxpayer", "be heard on proposed budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "adopt changes to budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 16⟩, [⟨.duty, "board of commissioners", "submit proposed budget to designated counties", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s33_001, c_s33_01, c_s33_02, c_s33_03, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_21, c_s33_22, c_s33_23, c_s33_235, c_s33_24, c_s33_25, c_s33_26, c_s33_265, c_s33_27, c_s33_28, c_s33_285, c_s33_29, c_s33_30, c_s33_305, c_s33_31, c_s33_32, c_s33_33, c_s33_35, c_s33_36, c_s33_37, c_s33_41, c_s33_42, c_s33_44, c_s33_445, c_s33_45, c_s33_455, c_s33_457, c_s33_46, c_s33_47, c_s33_475, c_s33_48, c_s33_53, c_s33_54, c_s33_55, c_s33_56, c_s33_57, c_s33_58, c_s33_59, c_s33_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_001, c_s33_01, c_s33_02, c_s33_03, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_17, c_s33_18, c_s33_21, c_s33_22, c_s33_23, c_s33_235, c_s33_24, c_s33_25, c_s33_26, c_s33_265, c_s33_27, c_s33_28, c_s33_285, c_s33_29, c_s33_30, c_s33_305, c_s33_31, c_s33_32, c_s33_33, c_s33_35, c_s33_36, c_s33_37, c_s33_41, c_s33_42, c_s33_44, c_s33_445, c_s33_45, c_s33_455].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_457, c_s33_46, c_s33_47, c_s33_475, c_s33_48, c_s33_53, c_s33_54, c_s33_55, c_s33_56, c_s33_57, c_s33_58, c_s33_59, c_s33_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T33.N0
