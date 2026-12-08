import UsLaw.Kernel.Norm
import States.NC.Code.T122E.S0

namespace States.NC.Rules.Code.T122E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T122E.«s122E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T122E.«s122E-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T122E.«s122E-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T122E.«s122E-3.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T122E.«s122E-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T122E.«s122E-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T122E.«s122E-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T122E.«s122E-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T122E.«s122E-8»
noncomputable abbrev x9 : Sec := States.NC.Code.T122E.«s122E-9»

noncomputable def c_s122E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter", "cited as North Carolina Housing Trust and Oil Overcharge Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122E_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "substandard unit", "housing unit endangering health, safety, or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Partnership", "North Carolina Housing Partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Agency", "North Carolina Housing Finance agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Fund", "North Carolina Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Treasurer", "North Carolina State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "affordable housing unit", "unit costing at most 30 percent household income", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Stripper Well Litigation Funds", "funds received under July 7, 1986 Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Diamond Shamrock Litigation Funds", "funds received under June 6, 1986 Court Order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s122E_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "State", "establishes North Carolina Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.appropriation, "Fund", "consists of dedicated public and private monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "State Treasurer", "serve as trustee for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit assets with North Carolina Investment Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Investment Authority", "provide Agency quarterly and annual Fund reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122E_3_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Catchment area", "as defined in G.S. 122C-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Targeted units", "units in tax credit developments for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.establishment, "Housing Finance Agency", "establishes Community Living Housing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "transfer unexpended TCLF balances to Fund", [], [], "beginning fiscal year 2013-2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "North Carolina Housing Finance Agency", "administer Community Living Housing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund monies", "available only upon General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [⟨.purpose, "Fund monies", "provide permanent integrated community-based housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [⟨.purpose, "Fund monies", "support increase in targeted units for disabled individuals", [], [], "", "10% to 15%", "", [], ""⟩,
        ⟨.duty, "Housing Finance Agency", "make additional targeted units available to DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Housing Finance Agency", "prioritize units in high-need catchment areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [⟨.purpose, "Fund monies", "recruit property owners to rent targeted units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s122E_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "North Carolina Housing Partnership", "created within Housing Finance Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Executive Director of Agency", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Commerce Secretary or designee", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "State Treasurer or designee", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "General Assembly", "appoint five Partnership members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "General Assembly", "appoint five Partnership members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Partnership members", "elect member as Chairman", [], [], "term of one year", "", "", [], ""⟩,
        ⟨.effect, "seven Partnership members", "constitute quorum", [], [], "", "7 members", "", [], ""⟩,
        ⟨.right, "all Partnership members", "vote on all issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.effect, "Partnership members", "serve three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "appointed members", "serve until successors qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.procedure, "General Assembly", "fill vacancies under G.S. 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vacant office", "not included in quorum determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.right, "Partnership members", "actual travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Partnership members", "receive salary for member duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 11⟩, [⟨.power, "Partnership", "promulgate rules governing Fund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 12⟩, [⟨.duty, "Partnership", "promote coordinated low-income housing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 13⟩, [⟨.power, "Partnership", "obtain housing information from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/4", some 14⟩, [⟨.power, "Partnership", "allocate Fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 15⟩, [⟨.power, "Partnership", "appoint Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ additional professional and clerical staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Partnership employees", "compensated under Human Resources Act", [], ["Executive Director"], "", "", "", [], ""⟩,
        ⟨.power, "Partnership and Agency", "enter staff and administrative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 16⟩, [⟨.duty, "Partnership", "meet quarterly", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.permission, "Partnership", "meet upon call or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 17⟩, [⟨.prohibition, "Partnership members", "receive direct benefit from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Partnership members", "serve participating nonprofit", ["discloses and abstains from voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/1", some 18⟩, [⟨.effect, "individual Partnership members", "subject to benefit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 19⟩, [⟨.effect, "member-owned businesses", "subject to benefit policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/3", some 20⟩, [⟨.effect, "immediate family of members", "subject to benefit policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s122E_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Housing Finance Agency", "administer Fund under Partnership policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Housing Finance Agency", "manage program for Fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Housing Finance Agency", "develop program design under policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "Housing Finance Agency", "develop and manage selection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "Housing Finance Agency", "provide technical assistance to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "Housing Finance Agency", "monitor projects for legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.power, "Housing Finance Agency", "promulgate rules governing Fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.duty, "Housing Finance Agency", "maintain separate accounts for litigation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.duty, "Housing Finance Agency", "file required litigation reports with courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Finance Agency", "file planned expenditure report", [], [], "prior to first fund expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122E_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Fund monies", "increase decent affordable energy-efficient housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Finance Agency", "make loans grants and assistance available", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Stripper Well and Diamond funds", "grants from principal and income", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State appropriated funds", "grants limited to principal income", [], [], "", "income generated", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Partnership", "ensure monies benefit specified income groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Partnership", "ensure at least 30% benefits <=30% median", [], [], "", ">=30% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "Partnership", "allocate up to 30% for <=50% median", [], [], "", "<=30% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Partnership", "ensure at most 40% benefits <=80% median", [], [], "", "<=40% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.definition, "eligible project", "residential buildings site and related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.duty, "rental projects", "contain contractual occupancy guarantees", [], [], "not less than 10 years", ">=20% of units", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "_1", some 9⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 10⟩, [⟨.effect, "substandard housing rehabilitation", "eligible activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/2", some 11⟩, [⟨.effect, "technical and permitting services assistance", "eligible activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 12⟩, [⟨.effect, "new construction assistance", "eligible activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4", some 13⟩, [⟨.effect, "homeless shelter assistance", "eligible activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/5", some 14⟩, [⟨.effect, "manufactured housing site assistance", "eligible activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Housing Finance Agency", "contract with outside organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/6", some 15⟩, [⟨.effect, "other housing supply programs", "eligible activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 16⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 17⟩, [⟨.effect, "Stripper Well funds uses", "uses permitted under Settlement Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 18⟩, [⟨.effect, "Diamond Shamrock funds uses", "uses permitted under court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s122E_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "eligible applicants", "State local government units and developers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Partnership", "ensure equitable distribution of Fund funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122E_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Housing Finance Agency", "allocate Fund monies under funding cycles", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Partnership", "adopt rules with public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Housing Finance Agency", "promulgate application and award rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Finance Agency", "detail written reasons for rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "Housing Finance Agency", "give priority to affordable housing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "Housing Finance Agency", "give priority to very low income construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "Housing Finance Agency", "give priority to leveraged financing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [⟨.duty, "Housing Finance Agency", "give priority to favorable loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 8⟩, [⟨.duty, "Housing Finance Agency", "give priority to developer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 9⟩, [⟨.duty, "Housing Finance Agency", "give priority to local government contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 10⟩, [⟨.duty, "Housing Finance Agency", "give priority to coordinated infrastructure investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 11⟩, [⟨.duty, "Housing Finance Agency", "give priority to disabled single-parent rural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/6", some 12⟩, [⟨.duty, "Housing Finance Agency", "give priority to substandard housing occupants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s122E_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Housing Finance Agency", "protect lawful occupants against permanent displacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Housing Finance Agency", "promulgate acquisition and relocation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s122E_1, c_s122E_2, c_s122E_3, c_s122E_3_1, c_s122E_4, c_s122E_5, c_s122E_6, c_s122E_7, c_s122E_8, c_s122E_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122E_1, c_s122E_2, c_s122E_3, c_s122E_3_1, c_s122E_4, c_s122E_5, c_s122E_6, c_s122E_7, c_s122E_8, c_s122E_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T122E.N0
