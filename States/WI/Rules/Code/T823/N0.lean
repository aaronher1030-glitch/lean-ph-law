import UsLaw.Kernel.Norm
import States.WI.Code.T823.S0

namespace States.WI.Rules.Code.T823.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T823.«s823.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T823.«s823.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T823.«s823.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T823.«s823.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T823.«s823.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T823.«s823.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T823.«s823.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T823.«s823.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T823.«s823.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T823.«s823.075»
noncomputable abbrev x10 : Sec := States.WI.Code.T823.«s823.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T823.«s823.085»
noncomputable abbrev x12 : Sec := States.WI.Code.T823.«s823.09»
noncomputable abbrev x13 : Sec := States.WI.Code.T823.«s823.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T823.«s823.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T823.«s823.113»
noncomputable abbrev x16 : Sec := States.WI.Code.T823.«s823.114»
noncomputable abbrev x17 : Sec := States.WI.Code.T823.«s823.115»
noncomputable abbrev x18 : Sec := States.WI.Code.T823.«s823.12»
noncomputable abbrev x19 : Sec := States.WI.Code.T823.«s823.13»
noncomputable abbrev x20 : Sec := States.WI.Code.T823.«s823.14»
noncomputable abbrev x21 : Sec := States.WI.Code.T823.«s823.15»
noncomputable abbrev x22 : Sec := States.WI.Code.T823.«s823.16»
noncomputable abbrev x23 : Sec := States.WI.Code.T823.«s823.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T823.«s823.21»
noncomputable abbrev x25 : Sec := States.WI.Code.T823.«s823.215»
noncomputable abbrev x26 : Sec := States.WI.Code.T823.«s823.23»

noncomputable def c_s823_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person or municipality", "maintain action for public nuisance damages, abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "municipality or county", "bring receivership action against condominium association", ["association failed duties", "common elements nuisance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "seize condominium buildings or units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "attorney general or relator", "commence public nuisance action for state", ["leave of court obtained by relator"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality or sewerage district", "commence public nuisance action in its name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for costs", "same as actions brought by state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay of injunction or abatement", [], ["appeal taken within 5 days"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make return immediately upon appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "prevailing plaintiff", "judgment that nuisance be abated", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "plaintiff", "execution for damages and costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "separate warrant to abate and remove", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "stay warrant up to 6 months", ["defendant gives satisfactory security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "officer", "collect expense of abatement upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "sell abated material as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "apply proceeds to expenses and pay residue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "flammable or combustible ordinance violation", "declared a public nuisance", ["repeated or continuous"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "maintain action to abate and enjoin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "noxious business ordinance violation", "declared a public nuisance", ["repeated or continuous"], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "maintain action to abate and enjoin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_075 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Forest", "parcel producing 20 cubic feet merchantable timber", [], [], "", "80 percent, 20 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Forestry operation", "activity related to harvesting, reforestation, forest management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Generally accepted forestry management practices", "forestry practices promoting sound forest management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "incorporate Wisconsin Forest Management Guidelines by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "conforming forestry operation", "is not a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.effect, "conforming forestry operation", "not nuisance from ownership or size change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.effect, "conforming forestry operation", "not nuisance from cessation or interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [⟨.effect, "conforming forestry operation", "not nuisance from conservation program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 10⟩, [⟨.effect, "conforming forestry operation", "not nuisance from adopting new technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.power, "court", "award prevailing alleged party costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s823_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "legislature", "state policy on agricultural uses and nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "Agricultural practice", "activity associated with an agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "Agricultural use", "meaning given in s. 91.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 6⟩, [⟨.exemption, "agricultural use or practice", "not a nuisance", ["conducted on prior agricultural land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 7⟩, [⟨.exemption, "agricultural use or practice", "not a nuisance", ["no substantial threat to health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/am", some 8⟩, [⟨.effect, "Paragraph (a)", "applies regardless of alleged practice change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 10⟩, [⟨.prohibition, "court", "substantially restrict agricultural use or practice", [], ["substantial threat to health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/b/2/a", some 12⟩, [⟨.duty, "court", "request mitigation suggestions from public agencies", ["court orders mitigation action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2/b", some 13⟩, [⟨.duty, "court", "provide reasonable time of at least one year", [], ["substantial threat to health or safety"], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 14⟩, [⟨.prohibition, "court", "order action substantially affecting economic viability", [], ["substantial threat to health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/1", some 16⟩, [⟨.duty, "DATCP or DNR", "advise court on s. 281.16 (3) standards", ["court requests suggestions under par. (b) 2. a."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/2", some 17⟩, [⟨.duty, "DATCP or DNR", "advise court only if cost-sharing available", ["use or practice begun before 1997-10-14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 18⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 19⟩, [⟨.definition, "litigation expenses", "costs, disbursements and fees to prepare/participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 20⟩, [⟨.duty, "court", "award litigation expenses to defendant", ["agricultural use not found a nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s823_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "solid waste facility", "meaning given in s. 289.01 (35)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "court", "order closure or substantial operating restriction", [], ["continued operation threatens health and safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "department of natural resources", "comply with court request for suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.effect, "real property damages", "capped at initial value plus 8% yearly", [], [], "", "8 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.prohibition, "court", "award punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s823_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person erecting or maintaining lewdness place", "guilty of a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building, place, fixtures and contents", "declared a nuisance and enjoined and abated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "district attorney or county citizen", "maintain circuit court action to abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "issue temporary injunction without undertaking", ["action begun by district attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary injunction without undertaking", ["action instituted by citizen"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction of lewdness or prostitution", "sufficient proof of nuisance in building", [], [], "action commenced within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "existence of nuisance", "prima facie evidence owner permitted nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general reputation of place", "admissible to prove existence of nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss citizen complaint without sworn statement", [], ["approved by district attorney"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct district attorney to prosecute action", ["court believes action ought not dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax costs to citizen complainant", ["no reasonable ground or cause found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_113 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "drug facility building or structure", "is public nuisance subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/a", some 2⟩, [⟨.definition, "criminal gang", "meaning given in s. 939.22 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1m/b", some 3⟩, [⟨.effect, "criminal gang building or structure", "is public nuisance subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "city, town or village", "maintain action to abate and enjoin nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "court", "issue temporary injunction and closure order", ["nuisance shown to satisfaction of court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue temporary injunction without undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.duty, "court", "consider extent and duration of nuisance", ["ruling upon closure request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.duty, "court", "consider prior compliance efforts by defendant", ["ruling upon closure request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 9⟩, [⟨.duty, "court", "consider effect of nuisance upon other persons", ["ruling upon closure request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 10⟩, [⟨.duty, "court", "consider effect of closure upon nonparty occupants", ["ruling upon closure request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s823_114 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "court", "direct removal of personal property used", ["nuisance established under s. 823.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "court", "order sale of personal property", ["nuisance established under s. 823.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "court", "order closure of building or structure", ["nuisance established under s. 823.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "court", "order closure until violations corrected and certificate", ["nuisance established under s. 823.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "court", "order sale or razing of building", ["nuisance established under s. 823.113"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.penalty, "person breaking, entering or using closed building", "punished for contempt under s. 823.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s823_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "plaintiff", "sell property at highest available price", ["ordered sold and real property not released"], [], "", "", "", [], ""⟩,
        ⟨.power, "city, town or village", "sell property at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "apply sale proceeds to costs and liens", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file notice of pendency of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid costs judgment", "constitutes prior lien on real estate", ["owner found guilty of nuisance"], ["lien under s. 292.31(8)(i) or 292.81"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "plaintiff", "pay one-third balance to municipal law enforcement", [], [], "", "", "gang and drug enforcement activities", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "plaintiff", "pay one-third balance to municipal treasurer", [], [], "", "", "gang abatement and treatment grants fund", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "plaintiff", "pay one-third balance to municipal treasurer", [], [], "", "", "housing, revitalization, and crime prevention grants", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s823_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "party violating injunction under ss. 823.09-823.15", "fine or imprisonment or both", [], [], "", "$200 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "order abatement, removal, sale, and closure", ["nuisance established under s. 823.09"], [], "closing for 1 year", "", "", [], ""⟩,
        ⟨.penalty, "person breaking, entering or using closed building", "punished for contempt under s. 823.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court or officer", "apply personal property proceeds to costs", [], [], "", "", "balance to defendant", [], ""⟩,
        ⟨.power, "plaintiff", "file notice of pendency of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for costs", "constitutes priority lien on premises", ["owner adjudged guilty of nuisance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "owner of building or land", "file undertaking to abate and pay costs", [], [], "after action commenced", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss action and revoke closure order", ["upon receipt of undertaking"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise discretion regarding undertaking conditions", [], [], "period not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "lease of prostitution place", "void upon conviction or nuisance judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessor", "remedies for possession as against holdover", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "gambling place", "public nuisance actionable under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "citizen of county", "bring action to enjoin or abate nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow temporary injunction without bond", [], [], "after 3 days notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "dismiss action only on its merits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue action and require AG to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "lease of gambling place", "void upon commercial gambling conviction or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessor", "remedies for possession as against holdover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s823_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "dilapidated building under s. 66.0413", "public nuisance actionable under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_215 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "dilapidated wharf or pier in navigable waters", "public nuisance actionable under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s823_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Abatement", "removal suspension improvement correction of nuisance condition", [], [], "", "", "residential property", [], ""⟩,
        ⟨.definition, "Abatement", "includes demolition of improvements", ["residential property unoccupied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "Interested party", "person possessing recorded legal or equitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "Nuisance", "includes nuisance under s. 254.595", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.definition, "Purchase money security interest", "vendor interest under recorded land contract", ["recorded prior to sub. (2) (b) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.definition, "Purchase money security interest", "mortgagee interest under recorded purchase money mortgage", ["recorded prior to sub. (2) (b) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [⟨.definition, "Purchase money security interest", "beneficiary interest under recorded purchase money trust deed", ["recorded prior to sub. (2) (b) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 8⟩, [⟨.definition, "Residential property", "land and improvements used for residential purposes", [], [], "", "", "city, village, or town", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 10⟩, [⟨.power, "city, village, or town", "apply for receiver to abate nuisance", ["residential property alleged nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 11⟩, [⟨.duty, "city, village, or town", "give written notice and publish class 1 notice", [], [], "at least 60 days before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/1", some 12⟩, [⟨.duty, "city, village, or town", "include property address and identifying information", [], [], "", "", "notice under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 13⟩, [⟨.duty, "city, village, or town", "include nuisance conditions and reason for receiver application", [], [], "", "", "notice under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 14⟩, [⟨.duty, "city, village, or town", "include contact details for nuisance information and abatement", [], [], "", "", "notice under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/4", some 15⟩, [⟨.duty, "city, village, or town", "state receiver requested unless abated within 60 days", [], [], "", "", "notice under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 16⟩, [⟨.effect, "recorded notice", "considered served on subsequent grantee", ["conveyance recorded after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 17⟩, [⟨.prohibition, "city, village, or town", "apply for receiver", ["interested party timely prosecuting foreclosure or forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 18⟩, [⟨.duty, "applicant", "serve notice of application on owners and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file lis pendens", [], [], "at time application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 19⟩, [⟨.duty, "interested party electing abatement", "post security and satisfy conditions set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 20⟩, [⟨.duty, "court", "determine if nuisance; set abatement scope; appoint receiver", ["parties elect not to act or perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 21⟩, [], true⟩,
    ⟨⟨x26, "2/h/1", some 22⟩, [⟨.duty, "court", "appoint specified housing or redevelopment authority as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h/2", some 23⟩, [⟨.duty, "court", "appoint housing-improvement nonprofit corporation as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 24⟩, [⟨.power, "court", "appoint any competent person as receiver", ["unable to appoint entity under par. (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/j", some 25⟩, [⟨.exemption, "court-appointed receiver", "not required to give security or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 26⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 27⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 28⟩, [⟨.power, "receiver", "take possession, manage, collect rent, apply to costs", [], ["specifically limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 29⟩, [⟨.power, "receiver", "negotiate contracts and pay property expenses", [], ["specifically limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 30⟩, [⟨.power, "receiver", "pay accrued property taxes, penalties, and assessments", [], ["specifically limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/4", some 31⟩, [⟨.power, "receiver", "dispose of abandoned personal property on property", [], ["specifically limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/5", some 32⟩, [⟨.power, "receiver", "contract and pay for abatement work", [], ["specifically limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 33⟩, [⟨.power, "receiver", "enter financing agreements and encumber property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "give purchase money security holder first lending opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 34⟩, [⟨.power, "receiver", "charge court-approved hourly rate or 20 percent fee", [], [], "", "20 percent of abatement cost", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 35⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 36⟩, [⟨.definition, "anticipated action", "statements leading landlord to conclude action may commence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 37⟩, [⟨.prohibition, "landlord, receiver, or agent", "retaliate against tenant regarding rental unit", ["tenant establishes retaliation by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/1", some 38⟩, [⟨.effect, "tenant", "prevails if no nuisance found with rental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2", some 39⟩, [⟨.effect, "tenant", "prevails if found not causing nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/3", some 40⟩, [⟨.effect, "tenant", "prevails if conduct not necessary to abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 41⟩, [], true⟩,
    ⟨⟨x26, "4/d/1", some 42⟩, [⟨.procedure, "court appointing receiver", "hear proceeding brought by receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d/2", some 43⟩, [⟨.procedure, "small claims court", "hear proceeding brought by tenant or landlord", [], [], "", "", "eviction action", [], ""⟩], true⟩,
    ⟨⟨x26, "4/e", some 44⟩, [⟨.duty, "landlord, receiver, or agent", "state basis and right to contest in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 45⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 46⟩, [⟨.duty, "court", "review receiver expenses; issue order reciting approved amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 47⟩, [⟨.duty, "court", "issue judgment for unpaid approved amount", [], [], "within 60 days after statement filed", "", "", [], ""⟩,
        ⟨.effect, "judgment for unpaid amount", "constitutes lien on residential property", [], [], "from date of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 48⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 49⟩, [⟨.effect, "notice under sub. (2) (b)", "constitutes default for waste under purchase money security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vendor, mortgagee, or beneficiary", "commence remedies", ["violations uncorrected 30 days after mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 50⟩, [⟨.effect, "lien under sub. (5) (b)", "prior to purchase money security interest", ["all conditions in sub. (6) (b) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/1", some 51⟩, [⟨.effect, "purchase money security holder", "must have received sub. (2) (b) notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b/2", some 52⟩, [⟨.effect, "purchase money security holder", "must not have initiated foreclosure, abatement, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 53⟩, [⟨.effect, "lien under sub. (5) (b)", "prior to all other liens and encumbrances", [], ["tax liens, assessment liens, certain purchase money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 54⟩, [], true⟩,
    ⟨⟨x26, "7/a", some 55⟩, [⟨.effect, "receivership", "terminates only by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 56⟩, [⟨.duty, "court", "terminate receivership", ["owner, agent, party, or receiver proves conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/1", some 57⟩, [⟨.duty, "owner, agent, party, or receiver", "show abatement completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/2", some 58⟩, [⟨.duty, "owner, agent, party, or receiver", "show abatement costs paid or lien filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/3", some 59⟩, [⟨.duty, "owner, agent, party, or receiver", "show property will conform to housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 60⟩, [⟨.duty, "court", "terminate receivership", ["receiver shows unfeasible or demolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c/1", some 61⟩, [⟨.duty, "receiver", "show abatement not feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c/2", some 62⟩, [⟨.duty, "receiver", "show improvements demolished by municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def all : List Coverage := [c_s823_01, c_s823_015, c_s823_02, c_s823_03, c_s823_04, c_s823_05, c_s823_06, c_s823_065, c_s823_07, c_s823_075, c_s823_08, c_s823_085, c_s823_09, c_s823_10, c_s823_11, c_s823_113, c_s823_114, c_s823_115, c_s823_12, c_s823_13, c_s823_14, c_s823_15, c_s823_16, c_s823_20, c_s823_21, c_s823_215, c_s823_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s823_01, c_s823_015, c_s823_02, c_s823_03, c_s823_04, c_s823_05, c_s823_06, c_s823_065, c_s823_07, c_s823_075, c_s823_08, c_s823_085, c_s823_09, c_s823_10, c_s823_11, c_s823_113, c_s823_114, c_s823_115, c_s823_12, c_s823_13, c_s823_14, c_s823_15, c_s823_16, c_s823_20, c_s823_21, c_s823_215, c_s823_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T823.N0
