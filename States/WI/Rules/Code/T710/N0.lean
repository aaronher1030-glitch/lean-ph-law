import UsLaw.Kernel.Norm
import States.WI.Code.T710.S0

namespace States.WI.Rules.Code.T710.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T710.«s710.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T710.«s710.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T710.«s710.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T710.«s710.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T710.«s710.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T710.«s710.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T710.«s710.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T710.«s710.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T710.«s710.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T710.«s710.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T710.«s710.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T710.«s710.17»
noncomputable abbrev x12 : Sec := States.WI.Code.T710.«s710.18»
noncomputable abbrev x13 : Sec := States.WI.Code.T710.«s710.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T710.«s710.25»
noncomputable abbrev x15 : Sec := States.WI.Code.T710.«s710.27»

noncomputable def c_s710_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "alien", "acquire, hold, convey, mortgage, devise lands", [], ["limitations of s. 710.02"], "", "", "", [], ""⟩,
        ⟨.effect, "intestate alien's land", "descends to heirs like citizen's land", [], ["limitations of s. 710.02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "nonresident alien", "hold interest in over 640 acres", [], ["debt security interest"], "", "> 640 acres", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "foreign corporation", "=", [], ["debt security interest"], "", "> 640 acres", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1", some 4⟩, [⟨.prohibition, "entity over 20% foreign-owned", "=", [], ["debt security interest"], "", "> 20 percent", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 5⟩, [⟨.prohibition, "trust over 20% foreign-benefited", "=", [], ["debt security interest"], "", "> 20 percent", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.exemption, "person acquiring by devise, inheritance, debt", "sub. (1) does not apply", [], ["sub. (3)", "sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.exemption, "treaty-protected foreign citizens or governments", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.exemption, "railroad or pipeline corporations", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.exemption, "mining lease or mining-associated land", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 11⟩, [⟨.exemption, "manufacturing activities under division D", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 12⟩, [⟨.exemption, "mercantile activities under specified divisions", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 13⟩, [⟨.exemption, "oil, gas, hydrocarbon leases and land", "=", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.prohibition, "person under sub. (1)", "use excess acreage for nonpermitted activity", [], ["sub. (2) (a), (b), (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "person under sub. (1)", "lease land for agriculture or forestry", ["pending conversion", "lessee not sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessee", "sell land products to land owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 16⟩, [⟨.duty, "person filing federal report", "file duplicate original with secretary", [], [], "", "", "DATCP", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/1", some 17⟩, [⟨.duty, "person filing federal report", "provide tax parcel number or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a/2", some 18⟩, [⟨.duty, "person filing federal report", "state exception, timetable, and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 19⟩, [⟨.duty, "secretary", "submit annual summary report to legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 20⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 22⟩, [⟨.duty, "person under sub. (1) (a)-(b)", "divest excess interest over 640 acres", [], [], "within 4 years after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 23⟩, [⟨.duty, "person under sub. (1) (c)", "divest excess interest over 640 acres", [], [], "within 4 years after acquisition/status", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 24⟩, [⟨.prohibition, "holder of land", "cause undue erosion or injure productivity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "bring action to enjoin prohibited practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 25⟩, [⟨.penalty, "excess land interest", "forfeited to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest holder", "determine lands to be forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 26⟩, [⟨.penalty, "violator of sub. (4) (a)", "forfeiture of $500 to $5,000", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 27⟩, [⟨.duty, "attorney general", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.effect, "section", "applies to interests acquired post-July-1982", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-July 1, 1982 interest", "not subject to divestiture or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s710_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "land title conveyed", "not questioned due to derived alienage", [], ["conveyed before 1887-05-03 or under s. 710.02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "account", "credit of depositor with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "depositor", "person entitled by agreement/power to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "financial institution", "bank, trust, savings, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "notice of adverse account claim", "has no effect on rights and duties", [], ["ch. 112", "subch. I ch. 705"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "honor depositor orders without liability", [], ["otherwise ordered by court or agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unauthorized life or years conveyance", "passes lawful estate without forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "navigable stream running through parcel", "does not divide parcel into two", ["parcel owned by same owner"], ["otherwise provided by local ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "plaintiff", "remove possessor under ch 799 or 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "plaintiff", "remove tenant at sufferance holding without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "plaintiff", "remove possessor after mortgage foreclosure sale", ["possessor's rights extinguished by foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "plaintiff", "remove farm sharecropper after term expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "accept transfer of land with dam", [], ["complies with s 31.14 (4)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "owner of property", "provide written disclosure to prospective buyer", ["land sold continues as managed forest", "t:within 10 days after contract acceptance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of property", "explain orders are 25 or 50 years", [], [], "", "", "disclosure", [], ""⟩,
        ⟨.duty, "owner of property", "state division monitors compliance; provide contact info", [], [], "", "", "disclosure", [], ""⟩,
        ⟨.duty, "owner of property", "include statutory statement regarding property changes", [], [], "", "", "disclosure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Purchase agreement", "contract for residential real property transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Real property wholesaler", "buyer intending to assign rights for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Residential real property", "Wisconsin property with 1 to 4 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "real property wholesaler", "provide written notice of status to seller", [], [], "no later than entering purchase agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.duty, "real property wholesaler", "provide written notice of interest to assignee", [], [], "no later than entering assignment contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.right, "seller", "rescind purchase agreement without liability", ["wholesaler failed timely disclosure under sub (2)(a)", "t:before closing"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "retain deposits or option fees", ["wholesaler failed timely disclosure under sub (2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.right, "assignee", "rescind assignment contract without liability", ["wholesaler failed timely disclosure under sub (2)(b)", "t:before closing"], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "return of deposits or option fees", ["wholesaler failed timely disclosure under sub (2)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "3/c/1", some 11⟩, [⟨.permission, "person holding funds", "disburse deposits or fees to seller", ["written rescission notice received under par (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c/2", some 12⟩, [⟨.permission, "person holding funds", "disburse deposits or fees to assignee", ["written rescission notice received under par (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.prohibition, "person", "waive rights under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person proceeding to closing", "terminates right to rescind under sub (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s710_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/ad", some 1⟩, [⟨.definition, "Community", "plot with 3 or more occupied homes", [], ["farms where family or workers reside"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ag", some 2⟩, [⟨.definition, "Lease", "written agreement between operator and resident/occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/am", some 3⟩, [⟨.definition, "Manufactured home", "meaning given in s 101.91 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.definition, "Mobile home", "meaning given in s 101.91 (10)", [], ["recreational vehicle under s 340.01 (48r)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.definition, "Occupant", "nonresident residing on site with operator consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 6⟩, [⟨.definition, "Operator", "person renting community sites or homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 7⟩, [⟨.definition, "Resident", "person renting site and owning home thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 8⟩, [⟨.definition, "Site", "community plot upon which home is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 9⟩, [⟨.duty, "operator and resident", "site rental agreement must be by lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator and resident", "lease term must be at least 1 year", [], ["shorter term requested and agreed"], "", "", "", [], ""⟩,
        ⟨.power, "operator", "hold resident or occupant month-to-month", ["failure to return signed lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.duty, "operator and resident", "include community rules substantially affecting rights/duties", [], [], "", "", "every lease", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 11⟩, [], true⟩,
    ⟨⟨x10, "2m/a", some 12⟩, [⟨.duty, "operator and resident", "state whether community contains emergency shelter", [], [], "", "", "every lease", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b", some 13⟩, [⟨.duty, "operator", "state location and procedures for shelter", ["community contains emergency shelter", "s:community rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 15⟩, [⟨.prohibition, "operator", "deny, include, exclude, or alter lease", [], [], "", "", "solely or partly based on age", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 16⟩, [⟨.prohibition, "operator", "require removal of home from community", [], [], "", "", "solely or partly based on age", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [⟨.prohibition, "operator", "require removal of home from community", [], [], "", "", "solely or partly on ownership change", [], ""⟩,
        ⟨.permission, "operator", "refuse initial lease for other lawful reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m", some 18⟩, [⟨.effect, "sub (3) (b) and sub (4)", "create no real estate interest; permit screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5m", some 19⟩, [], true⟩,
    ⟨⟨x10, "5m/a", some 20⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "failure to pay rent, taxes, charges", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/b", some 21⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "disorderly conduct disrupting peaceful enjoyment", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/c", some 22⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "vandalism or commission of waste", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/d", some 23⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "breach of lease term", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/e", some 24⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", ["written notice delivered", "s:rule violation endangering safety or enjoyment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/em", some 25⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", ["written notice delivered", "s:violation of laws relating to homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/f", some 26⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "permanently retiring community or site", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/g", some 27⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "premises must vacate per authority action", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/h", some 28⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "physical condition threatens safety or appearance", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/i", some 29⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "refusal to sign or submit lease", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/j", some 30⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "application misrepresentation or failure of criteria", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/jm", some 31⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "violation of single home ownership rule", [], ""⟩], true⟩,
    ⟨⟨x10, "5m/k", some 32⟩, [⟨.permission, "operator", "terminate tenancy or deny lease renewal", [], [], "", "", "other good cause", [], ""⟩], true⟩,
    ⟨⟨x10, "5r", some 33⟩, [⟨.procedure, "community owner or operator", "apply s 704.17 notice requirements", [], [], "", "", "terminations under sub (5m)", [], ""⟩,
        ⟨.duty, "community owner or operator", "provide at least 90 days written notice", ["permanently retiring community or site", "t:at least 90 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5t", some 34⟩, [⟨.permission, "community owner or operator", "terminate tenancy for imminent serious harm", [], [], "", "", "as provided in s 704.16", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 35⟩, [⟨.exemption, "person residing in home", "section inapplicable if resident does not reside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident or nonoccupant tenant", "subject to ch 704", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s710_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Housing cooperative", "cooperative under ch 185 or 193", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Member of a homeowners’ association", "owner of residential property subject to policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Member of a housing cooperative", "ch 185 or 193 member residing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.prohibition, "homeowners' association", "adopt, enforce restriction or agreement against flag", [], ["as provided in sub (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.prohibition, "housing cooperative", "adopt, enforce restriction or agreement against flag", [], ["as provided in sub (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.power, "homeowners' association or housing cooperative", "require flag display conform to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.power, "homeowners' association or housing cooperative", "enact reasonable time, place, manner restrictions", ["necessary to protect substantial interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s710_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Assessment", "charge or fee levied by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Association", "entity managing residential planned community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/1/a", some 5⟩, [⟨.definition, "Covenants and restrictions", "instrument providing lot restrictions running with land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/b", some 6⟩, [⟨.definition, "Covenants and restrictions", "instrument providing association management or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1/c", some 7⟩, [⟨.definition, "Covenants and restrictions", "instrument providing restrictions run with land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 8⟩, [⟨.definition, "Covenants and restrictions", "excludes condominium declaration under s. 703.02(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 9⟩, [⟨.definition, "Residential lot", "residential parcel in residential planned community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 10⟩, [⟨.definition, "Residential lot owner", "person holding title or vendee ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 11⟩, [⟨.definition, "Residential planned community", "real estate described in covenants and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 13⟩, [⟨.duty, "association", "record covenants and restrictions with register", [], [], "", "", "every county where community located", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 14⟩, [⟨.duty, "association", "post covenants and restrictions on website", ["association maintains public Internet site"], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [⟨.duty, "new association", "file notice with department", [], [], "within 30 days of creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.duty, "existing association", "file notice with department", [], [], "by January 13, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [⟨.duty, "association", "file annual renewal notice with department", [], [], "by department deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [⟨.duty, "association", "file amended notice within 30 days", ["notice information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 20⟩, [⟨.procedure, "association", "file notice on prescribed department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/1", some 21⟩, [⟨.duty, "association", "include name and address of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/2", some 22⟩, [⟨.duty, "association", "include county and municipality of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/3", some 23⟩, [⟨.duty, "association", "include contact individual details for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/4", some 24⟩, [⟨.duty, "association", "include website address", ["association posts community information online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 25⟩, [], true⟩,
    ⟨⟨x12, "3/f/1", some 26⟩, [], true⟩,
    ⟨⟨x12, "3/f/1/a", some 27⟩, [⟨.prohibition, "noncompliant association", "charge late fees or unpaid assessment fines", [], ["association files required notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f/1/b", some 28⟩, [⟨.prohibition, "noncompliant association", "charge ownership transfer fees", [], ["association files required notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f/2", some 29⟩, [⟨.effect, "prohibited action by noncompliant association", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 30⟩, [⟨.duty, "association", "provide meeting notice at least 48 hours", [], [], "48 hours before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 31⟩, [⟨.duty, "association", "provide written notice to all owners", [], ["covenants and restrictions provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 32⟩, [⟨.duty, "association", "send notice to owner electronic mail", [], ["covenants and restrictions provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 33⟩, [⟨.duty, "association", "send notice by 1st class mail", [], ["covenants and restrictions provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 34⟩, [⟨.duty, "association", "post notice on website or application", ["association posts community information online", "u:covenants and restrictions provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 35⟩, [⟨.duty, "association", "post notice in accessible improved area", ["community has accessible improved area", "u:covenants and restrictions provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 36⟩, [⟨.prohibition, "association", "charge documentation fee exceeding actual costs | $50 maximum", [], ["covenants and restrictions provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 37⟩, [⟨.power, "association", "suspend lot owner rights after notice", ["authorized by covenants and restrictions", "u:covenants and restrictions provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 38⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 39⟩, [⟨.definition, "payoff statement", "document setting forth total monetary obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 40⟩, [⟨.right, "residential lot owner", "submit written request for payoff statement", [], [], "for date within 30 days", "", "", [], ""⟩,
        ⟨.duty, "association", "provide payoff statement to requesting owner", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 41⟩, [], true⟩,
    ⟨⟨x12, "7/c/1", some 42⟩, [⟨.duty, "association", "provide one payoff statement without charge", [], ["subdivisions 2 and 3"], "during any 2-month period", "", "", [], ""⟩,
        ⟨.permission, "association", "charge fee for additional payoff statement", [], [], "during 2-month period", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2", some 43⟩, [⟨.permission, "association", "charge fee for first payoff statement", ["all subdivision 2 requirements met"], [], "within 2-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2/a", some 44⟩, [⟨.duty, "association", "hold meeting considering fee establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2/b", some 45⟩, [⟨.duty, "association", "provide written meeting notice under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2/c", some 46⟩, [⟨.duty, "association", "adopt written resolution establishing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2/d", some 47⟩, [⟨.duty, "association", "provide written notice of fee resolution", [], [], "within 48 hours of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/3", some 48⟩, [⟨.power, "association", "increase fee only by specified procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/4", some 49⟩, [⟨.effect, "failure to provide notice", "does not affect right to charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 50⟩, [⟨.effect, "association", "liable for damages for late payoff", [], [], "", "actual damages or $350 max", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s710_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Access easement", "appurtenant easement providing ingress and egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Access easement holder", "owner of real estate benefited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Beneficial user", "person having right to use road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Owner", "person holding present ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.definition, "Private road or driveway", "road or driveway on access easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "beneficial users", "contribute to maintenance and repair costs", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "beneficial users", "contribute equitable share based on use", ["no agreement or instrument", "u:subsection 3", "subsection 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.permission, "beneficial users", "consider notice and participation opportunity factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.permission, "beneficial users", "consider improvements versus maintenance factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.permission, "beneficial users", "consider quality and cost reasonableness factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.permission, "beneficial users", "consider value of prior contributions factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.duty, "damaging beneficial user", "solely responsible for repair costs", [], ["reasonable wear", "subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x13, "4/a/1", some 14⟩, [⟨.exemption, "access easement", "section inapplicable to railroad corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 15⟩, [⟨.exemption, "access easement", "section inapplicable to public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 16⟩, [⟨.exemption, "access easement", "section inapplicable to water carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/4", some 17⟩, [⟨.exemption, "access easement", "section inapplicable to electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/5", some 18⟩, [⟨.exemption, "access easement", "section inapplicable to natural gas company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/6", some 19⟩, [⟨.exemption, "access easement", "section inapplicable to trustee or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 20⟩, [⟨.exemption, "access easement", "section inapplicable to state or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s710_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "discriminatory restriction", "restriction based on protected class membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "discriminatory restriction", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "any person", "file or record discriminatory restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "drafter of instrument", "include discriminatory restriction in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.right, "owner of real property", "discharge and release discriminatory restriction", [], [], "", "", "register of deeds", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/1", some 6⟩, [⟨.procedure, "certification", "include signature of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 7⟩, [⟨.procedure, "certification", "include acknowledgement or authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 8⟩, [⟨.procedure, "certification", "include full legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a/4", some 9⟩, [⟨.procedure, "certification", "include title and document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.permission, "owner of real property", "record single certification for multiple instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of real property", "include title and document numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 11⟩, [⟨.permission, "owner of real property", "make certification in substantially provided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 12⟩, [⟨.duty, "department of administration", "prepare and provide form on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s710_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Improvement", "meaning given in s. 779.01(2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Materials", "meaning given in s. 779.01(2)(bm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.definition, "Non-improvement contract", "contract for services not improving real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.definition, "Non-improvement contract", "contract purporting to create security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.prohibition, "any person", "file or record non-improvement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.exemption, "loan security instrument", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.exemption, "statutorily required or allowed instrument", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.exemption, "common interest community instrument", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 11⟩, [⟨.exemption, "commercial lease instrument", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 12⟩, [⟨.exemption, "ongoing obligation covenant or lien", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 13⟩, [⟨.exemption, "lien under s. 779.32", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 15⟩, [⟨.right, "affected property owner", "bring civil action for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release instrument and award damages costs", ["owner prevails"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of real estate", "record court release order with register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 16⟩, [⟨.penalty, "violator of subsection 2", "fine up to $10,000 or imprisonment", [], [], "", "max $10,000; 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 17⟩, [⟨.exemption, "register of deeds or employee", "subsection 4 does not apply", ["acting in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 18⟩, [⟨.effect, "rights and remedies", "cumulative to any other owner rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s710_01, c_s710_02, c_s710_03, c_s710_05, c_s710_07, c_s710_09, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_15, c_s710_17, c_s710_18, c_s710_20, c_s710_25, c_s710_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_01, c_s710_02, c_s710_03, c_s710_05, c_s710_07, c_s710_09, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_15, c_s710_17, c_s710_18, c_s710_20, c_s710_25, c_s710_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T710.N0
