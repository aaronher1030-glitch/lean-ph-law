import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N13
open UsLaw

noncomputable def c_s5205 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5205»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "initiate administrative recovery action after 3 years from final report", exc := ["civil or criminal fraud"], refs := [⟨UsLaw.Usc.T42.«s5205», "a/2", some 2⟩], quote := "no administrative action to recover" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "limitation under paragraph (1)", what := "does not apply if civil or criminal fraud", refs := [⟨UsLaw.Usc.T42.«s5205», "a/1", some 1⟩], quote := "unless there is evidence of civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "b/1", some 4⟩, rules := [{ kind := .effect, who := "accounting records", what := "presumed adequately maintained to identify fund source and application", when := "after 3 years from final report", quote := "there shall be a presumption that accounting records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "b/2", some 5⟩, rules := [{ kind := .effect, who := "presumption", what := "rebutted only by affirmative evidence of non-maintenance", refs := [⟨UsLaw.Usc.T42.«s5205», "b/1", some 4⟩], quote := "rebutted only on production of affirmative evidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "b/3", some 6⟩, rules := [{ kind := .effect, who := "source documentation inability", what := "inability to produce after 3 years does not rebut presumption", refs := [⟨UsLaw.Usc.T42.«s5205», "b/1", some 4⟩], quote := "shall not constitute evidence to rebut" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "b/4", some 7⟩, rules := [{ kind := .right, who := "Federal, State, or local government", what := "access source documentation as long as records are maintained", quote := "last as long as the records are maintained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "c", some 8⟩, rules := [{ kind := .exemption, who := "State or local government", what := "not liable for reimbursement or penalty", cond := ["c/1", "c/2", "c/3"], quote := "shall not be liable for reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "d/1", some 13⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "develop closeout incentives and penalties", quote := "may develop incentives and penalties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205», "d/2", some 14⟩, rules := [{ kind := .duty, who := "FEMA", what := "meet responsibilities to improve closeout practices", quote := "meet its responsibilities to improve closeout practices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5205a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5205a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "deem covered disaster assistance properly procured and restore funding", refs := [⟨UsLaw.Usc.T42.«s5205a», "b", some 1⟩], quote := "deem any covered disaster assistance to have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered disaster assistance", what := "local government assistance under cited sections satisfying IG audit findings", refs := [⟨UsLaw.Usc.T42.«s5205a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5205a», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5205a», "b/2/C", some 6⟩], quote := "“covered disaster assistance” means assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5205a», "c", some 7⟩, rules := [{ kind := .effect, who := "section 5205a", what := "effective on October 5, 2018", when := "October 5, 2018", quote := "effective on October 5, 2018" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5206 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5206»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "expend authorized funds unless complying with chapter 83 of title 41", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "determine within 90 days whether convicted person should be debarred", cond := ["person convicted of fraudulent Made in America label"], quote := "determine, not later than 90 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5206», "b/2", some 3⟩, rules := [{ kind := .definition, who := "debar", what := "defined as in referenced section", quote := "“debar” has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5207 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5207»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "seize lawful firearm during disaster relief support", exc := ["forfeiture or criminal evidence"], when := "acting in support of disaster relief", quote := "temporarily or permanently seize, or authorize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "require firearm registration not otherwise required", when := "acting in support of disaster relief", quote := "require registration of any firearm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "prohibit otherwise lawful firearm possession", when := "acting in support of disaster relief", quote := "prohibit possession of any firearm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "prohibit authorized firearm carrying solely due to Federal disaster support", when := "acting in support of disaster relief", quote := "prohibit the carrying of firearms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "b", some 5⟩, rules := [{ kind := .exemption, who := "person in subsection (a)", what := "require temporary surrender for evacuation if returned upon completion", refs := [⟨UsLaw.Usc.T42.«s5207», "a", some 0⟩], quote := "requiring the temporary surrender of a firearm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "c/1", some 7⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring action for redress of rights secured by section", quote := "seek relief in an action at law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "c/2", some 8⟩, rules := [{ kind := .right, who := "aggrieved individual", what := "bring action in district court for return of seized firearm", quote := "bring an action for return of such firearm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5207», "c/3", some 9⟩, rules := [{ kind := .right, who := "prevailing party", what := "award of reasonable attorney's fee as costs", exc := ["party is the United States"], quote := "award the prevailing party, other than the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on urban community social, economic, and environmental problems", refs := [⟨UsLaw.Usc.T42.«s5301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5301», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5301», "a/3", some 3⟩], quote := "finds and declares that the Nation’s cities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on viable urban communities and sustained intergovernmental action", refs := [⟨UsLaw.Usc.T42.«s5301», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s5301», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s5301», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s5301», "b/4", some 8⟩], quote := "future welfare of the Nation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 70 percent of assistance for low-and-moderate-income activities", amt := "not less than 70 percent", refs := [⟨UsLaw.Usc.T42.«s5301», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s5301», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s5301», "c/3", some 12⟩, ⟨UsLaw.Usc.T42.«s5301», "c/4", some 13⟩, ⟨UsLaw.Usc.T42.«s5301», "c/5", some 14⟩, ⟨UsLaw.Usc.T42.«s5301», "c/6", some 15⟩, ⟨UsLaw.Usc.T42.«s5301», "c/7", some 16⟩, ⟨UsLaw.Usc.T42.«s5301», "c/8", some 17⟩, ⟨UsLaw.Usc.T42.«s5301», "c/9", some 18⟩], quote := "not less than 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "d", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to consolidate programs into consistent Federal aid system", refs := [⟨UsLaw.Usc.T42.«s5301», "d/1", some 20⟩, ⟨UsLaw.Usc.T42.«s5301», "d/2", some 21⟩, ⟨UsLaw.Usc.T42.«s5301», "d/3", some 22⟩, ⟨UsLaw.Usc.T42.«s5301», "d/4", some 23⟩], quote := "consolidating a number of complex and overlapping" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5301», "d/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unit of general local government", what := "defined local government entities, combinations, or approved bodies", quote := "The term “unit of general local government”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, Governor-approved instrumentality, or Puerto Rico", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "standard metropolitan statistical area established by OMB", quote := "The term “metropolitan area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/4", some 4⟩, rules := [{ kind := .definition, who := "metropolitan city", what := "central city or city of 50,000 or more in metro area", quote := "The term “metropolitan city” means" },
        { kind := .effect, who := "eligible local government", what := "eligible city may defer metropolitan city classification to join urban county", quote := "may, upon submission of written notification" },
        { kind := .permission, who := "city", what := "may elect not to retain classification as a metropolitan city", quote := "may elect not to retain its classification" },
        { kind := .effect, who := "city", what := "retains metropolitan city classification for two fiscal years with phased funding", cond := ["no longer qualifies as metropolitan city"], when := "fiscal year after FY 1989", amt := "50 percent", refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "shall retain its classification as a metropolitan city" },
        { kind := .permission, who := "unit of general local government", what := "may relinquish metropolitan city classification to join county population", quote := "may, upon submission of written notification" },
        { kind := .effect, who := "metropolitan city", what := "assistance from urban county shall not decrease below prior amount", cond := ["relinquished classification", "shipped 35,000,000 tons cargo in 1988"], refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "shall not receive, in any fiscal year" },
        { kind := .effect, who := "Alton and Granite City, Illinois", what := "considered metropolitan cities for purposes of this chapter", when := "after September 30, 2007", scope := "Alton and Granite City, Illinois", quote := "Alton and Granite City, Illinois, shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/5", some 5⟩, rules := [{ kind := .definition, who := "city", what := "municipality or town with comparable municipal powers and settlement", quote := "The term “city” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/A", some 7⟩, rules := [{ kind := .definition, who := "urban county", what := "county in metro area authorized to undertake community development", quote := "The term “urban county” means any county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/B", some 12⟩, rules := [{ kind := .effect, who := "county", what := "retains urban county classification after 2 years unless excluded", exc := ["unit elects exclusion or nonrenewal"], refs := [⟨UsLaw.Usc.T42.«s5302», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/C", some 13⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/D", some 18⟩], quote := "shall remain classified as an urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/C", some 13⟩, rules := [{ kind := .effect, who := "county", what := "qualifies as urban county if meeting growth and population criteria", refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/A/ii", some 9⟩], quote := "shall also qualify as an urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/C/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/C/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D", some 18⟩, rules := [{ kind := .effect, who := "county", what := "includes specified counties meeting statutory criteria in clauses (i)–(viii)", refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "Such term also includes a county that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/v/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/vi/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/vi/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/vi/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/vii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/D/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/6/E", some 32⟩, rules := [{ kind := .effect, who := "urban county", what := "retains classification for two fiscal years with 50 percent funding phaseout", cond := ["no longer qualifies as urban county"], when := "fiscal year after FY 1989", amt := "50 percent", refs := [⟨UsLaw.Usc.T42.«s5302», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/B", some 12⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/C", some 13⟩, ⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "shall retain its classification as an urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/7", some 33⟩, rules := [{ kind := .definition, who := "nonentitlement area", what := "area not a metropolitan city, urban county part, nor tribe", quote := "The term “nonentitlement area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/8", some 34⟩, rules := [{ kind := .definition, who := "population", what := "total resident population compiled by Bureau of the Census", quote := "The term “population” means total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/9", some 35⟩, rules := [{ kind := .definition, who := "extent of poverty", what := "number of persons with incomes below OMB poverty level", quote := "The term “extent of poverty” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/10", some 36⟩, rules := [{ kind := .definition, who := "extent of housing overcrowding", what := "number of housing units with 1.01+ persons per room", quote := "The term “extent of housing overcrowding” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/11", some 37⟩, rules := [{ kind := .definition, who := "age of housing", what := "number of existing housing units constructed in 1939 or earlier", quote := "The term “age of housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/12", some 38⟩, rules := [{ kind := .definition, who := "extent of growth lag", what := "population deficit compared to average metropolitan city growth rate", quote := "The term “extent of growth lag” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/13", some 39⟩, rules := [{ kind := .definition, who := "housing stock", what := "number of existing housing units compiled by Census Bureau", quote := "The term “housing stock” means the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/14", some 40⟩, rules := [{ kind := .definition, who := "adjustment factor", what := "ratio of age of housing to predicted age of housing", quote := "The term “adjustment factor” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/15", some 41⟩, rules := [{ kind := .definition, who := "predicted age of housing", what := "local housing stock multiplied by metro age-to-stock ratio", quote := "The term “predicted age of housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/16", some 42⟩, rules := [{ kind := .definition, who := "adjusted age of housing", what := "local age of housing multiplied by adjustment factor", quote := "The term “adjusted age of housing” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/17", some 43⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or group eligible under ISDEAA or title 31", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩, ⟨UsLaw.Usc.T31.«s6701», "", none⟩], quote := "The term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/18", some 44⟩, rules := [{ kind := .definition, who := "Federal grant-in-aid program", what := "Federal financial assistance program other than loans or this chapter", quote := "The term “Federal grant-in-aid program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/19", some 45⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/20/A", some 47⟩, rules := [{ kind := .definition, who := "persons of low and moderate income", what := "families and individuals at or below specified median income percentages", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "The terms “persons of low and moderate income”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/20/B", some 48⟩, rules := [{ kind := .definition, who := "persons of extremely low income", what := "families and individuals meeting extremely low income levels under 1437a", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "The term “persons of extremely low income”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/20/C", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "may establish different median income percentages for areas with unusual incomes", quote := "" },
        { kind := .duty, who := "State, unit of general local government, or Indian tribe", what := "exclude VA service-connected disability compensation when determining low/moderate income", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20/A", some 47⟩], quote := "shall exclude any service-connected disability compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/21", some 51⟩, rules := [{ kind := .definition, who := "buildings for the general conduct of government", what := "governmental administrative/legislative facilities excluding decentralized service centers", quote := "The term “buildings for the general conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/22", some 52⟩, rules := [{ kind := .definition, who := "microenterprise", what := "commercial enterprise with 5 or fewer employees, including owner", quote := "The term “microenterprise” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/23", some 53⟩, rules := [{ kind := .definition, who := "small business", what := "business meeting criteria under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "The term “small business” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/24", some 54⟩, rules := [{ kind := .definition, who := "insular area", what := "Guam, Northern Mariana Islands, Virgin Islands, and American Samoa", quote := "The term “insular area” means each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "a/25", some 55⟩, rules := [{ kind := .definition, who := "major disaster", what := "disaster defined in Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "The term “major disaster” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "b", some 56⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base definitions on Census data and OMB reports prior to fiscal year", quote := "definitions in subsection (a) shall be based" },
        { kind := .power, who := "Secretary", what := "modify subsection (a) definitions by regulation for technical Census/OMB changes", refs := [⟨UsLaw.Usc.T42.«s5302», "a", some 0⟩], quote := "Secretary may by regulation change or otherwise modify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "c", some 57⟩, rules := [{ kind := .permission, who := "chief executive officer of a State or local government", what := "designate public agencies to undertake assisted activities", quote := "may be designated by the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "d", some 58⟩, rules := [{ kind := .effect, who := "unit of general local government", what := "included in urban county population for three program years", exc := ["urban county receives no grant in period"], refs := [⟨UsLaw.Usc.T42.«s5302», "a/6/A/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s5302», "a/6/D", some 18⟩, ⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "shall be included in the population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5302», "e", some 59⟩, rules := [{ kind := .duty, who := "county", what := "notify included local governments of option to exclude population", quote := "shall notify, as provided in this subsection" },
        { kind := .effect, who := "unit of general local government", what := "included in urban county population absent timely notice of exclusion", refs := [⟨UsLaw.Usc.T42.«s5302», "d", some 58⟩], quote := "shall, if the county qualifies as an urban county" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5303», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States, units of general local government, and tribes", refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "Secretary is authorized to make grants" },
        { kind := .appropriation, who := "Congress", what := "authorizes community development grants for fiscal years 1993 and 1994", amt := "$4,000,000,000 for FY 1993; $4,168,000,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s5306», "", none⟩], quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare final statement of objectives and projected use of funds", refs := [⟨UsLaw.Usc.T42.«s5304», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s5304», "c", some 23⟩], quote := "the grantee shall have prepared" },
        { kind := .duty, who := "grantee", what := "provide Secretary required certifications", refs := [⟨UsLaw.Usc.T42.«s5304», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s5304», "c", some 23⟩], quote := "shall have provided the Secretary" },
        { kind := .effect, who := "statement of projected use of funds", what := "consist of proposed community development activities", scope := "metropolitan cities, urban counties, local governments, insular areas", quote := "statement of projected use of funds" },
        { kind := .effect, who := "statement of projected use of funds", what := "consist of method by which States distribute funds", scope := "States", quote := "consist of the method by which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "consider comments and views when preparing final statement", quote := "grantee shall consider any such comments" },
        { kind := .permission, who := "grantee", what := "modify proposed statement if deemed appropriate", quote := "may, if deemed appropriate by" },
        { kind := .duty, who := "grantee", what := "make final statement available to the public", quote := "final statement shall be made available" },
        { kind := .duty, who := "grantee", what := "furnish final statement copy and certifications to Secretary", refs := [⟨UsLaw.Usc.T42.«s5304», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s5304», "c", some 23⟩], quote := "copy shall be furnished to the" },
        { kind := .permission, who := "grantee", what := "modify or amend final statement using paragraph procedures", quote := "may be modified or amended from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish citizens or local governments specified community development information", quote := "furnish citizens or, as appropriate, units" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "publish proposed statement to afford examination and comments", quote := "publish a proposed statement in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "hold public hearings on community development and housing", quote := "hold one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide reasonable access to records of past fund use", quote := "provide citizens or, as appropriate, units of general local government with reasonable access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide reasonable notice and comment opportunity on substantial changes", quote := "provide citizens or, as appropriate, units of general local government with reasonable notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless grantee certifies following citizen participation plan", quote := "may be made only if the" },
        { kind := .purpose, who := "grantee", what := "preserve responsibility and authority for community development program", quote := "may not be construed to restrict" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/A", some 9⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "provide for and encourage citizen participation with low-income emphasis", quote := "provides for and encourages citizen participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/B", some 10⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "provide reasonable and timely access to meetings, info, records", quote := "provides citizens with reasonable and timely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/C", some 11⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "provide technical assistance to low- and moderate-income groups", quote := "provides for technical assistance to groups" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/D", some 12⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "provide for public hearings at all program stages", quote := "provides for public hearings to obtain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/E", some 13⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "provide timely written answers to complaints within 15 days", quote := "provides for a timely written answer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "a/3/F", some 14⟩, rules := [{ kind := .other, who := "citizen participation plan", what := "identify how non-English speaking residents needs will be met", quote := "identifies how the needs of non-English" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless grantee provides required certifications", quote := "shall be made only if the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/1", some 16⟩, rules := [{ kind := .other, who := "certification", what := "certify full compliance with (a)(2)(A)-(C) and public availability", refs := [⟨UsLaw.Usc.T42.«s5304», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5304», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s5304», "a/2/C", some 5⟩], quote := "grantee is in full compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/2", some 17⟩, rules := [{ kind := .other, who := "certification", what := "certify administration under Civil Rights and Fair Housing Acts", quote := "will affirmatively further fair housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/3", some 18⟩, rules := [{ kind := .other, who := "certification", what := "certify priority to low- and moderate-income or blight activities", quote := "projected use of funds has been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/4", some 19⟩, rules := [{ kind := .other, who := "certification", what := "certify developed community development plan identifying short- and long-term objectives", refs := [⟨UsLaw.Usc.T42.«s5304», "m", some 69⟩, ⟨UsLaw.Usc.T42.«s5304», "b/3", some 18⟩], quote := "developed a community development plan pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/5", some 20⟩, rules := [{ kind := .other, who := "certification", what := "certify grantee will not recover capital costs by assessments", exc := ["(A) funds used proportionally", "(B) insufficient funds certified"], quote := "grantee will not attempt to recover" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/6", some 21⟩, rules := [{ kind := .other, who := "certification", what := "certify compliance with chapter and other applicable laws", quote := "will comply with the other provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "b/7", some 22⟩, rules := [{ kind := .other, who := "certification", what := "certify maintenance of searchable database of owned undeveloped land", quote := "maintains, on a publicly accessible website" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "c", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to local government unless following housing strategy", refs := [⟨UsLaw.Usc.T42.«s5304», "c/1", some 24⟩, ⟨UsLaw.Usc.T42.«s5304», "c/2", some 25⟩], quote := "may be made under [ref] only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "c/1", some 24⟩, rules := [{ kind := .other, who := "housing strategy", what := "current housing affordability strategy approved by Secretary", quote := "current housing affordability strategy which has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "c/2", some 25⟩, rules := [{ kind := .other, who := "housing strategy", what := "housing assistance plan approved by Secretary during specified period", quote := "housing assistance plan which was approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless grantee certifies following antidisplacement plan", quote := "may be made only if the" },
        { kind := .duty, who := "grantee", what := "certify following antidisplacement plan to Secretary or State", scope := "local governments and grantees", quote := "shall so certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/i", some 30⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide comparable replacement dwellings for demolished or converted units", quote := "governmental agencies or private developers shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/ii", some 31⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "design replacement dwellings to remain affordable for 10 years", quote := "comparable replacement dwellings shall be designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii", some 32⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide relocation benefits including moving expenses and specified compensation", refs := [⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii/I", some 33⟩, ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii/II", some 34⟩], quote := "relocation benefits shall be provided for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii/I", some 33⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide compensation limiting shelter costs to 30 percent for 5 years", quote := "compensation sufficient to ensure that, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii/II", some 34⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide lump-sum capitalized payment for housing cooperative if elected", refs := [⟨UsLaw.Usc.T42.«s5304», "d/2/A/iii/I", some 33⟩], quote := "lump-sum payment equal to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv", some 35⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "relocate displaced persons into decent, safe, sanitary comparable housing", refs := [⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/I", some 36⟩, ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/II", some 37⟩, ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/III", some 38⟩, ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/IV", some 39⟩], quote := "persons displaced shall be relocated into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv/IV", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/B", some 40⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide right to elect Uniform Relocation Act benefits alternatively", quote := "provide that persons displaced shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/2/C", some 41⟩, rules := [{ kind := .other, who := "antidisplacement plan", what := "provide administrative appeal for denied housing claims to Secretary/State", refs := [⟨UsLaw.Usc.T42.«s5304», "d/2/A/iv", some 35⟩], quote := "provide that where a claim for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "d/3", some 42⟩, rules := [{ kind := .exemption, who := "d/2/A/i, d/2/A/ii", what := "replacement dwelling requirements do not apply", cond := ["Secretary finds adequate supply of affordable housing"], quote := "Paragraphs (2)(A)(i) and (2)(A)(ii) shall" },
        { kind := .effect, who := "determination", what := "final and nonreviewable", quote := "determination under this paragraph is final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance and evaluation report and assessment to Secretary", refs := [⟨UsLaw.Usc.T42.«s5304», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5304», "b/3", some 18⟩], quote := "Each grantee shall submit to the" },
        { kind := .duty, who := "grantee", what := "make report available to citizens for comment prior to submission", quote := "report shall also be made available" },
        { kind := .duty, who := "grantee", what := "include accomplishments, change reasons, evaluation, and citizen comments", quote := "grantee’s report shall indicate its" },
        { kind := .duty, who := "Secretary", what := "encourage and assist national associations on uniform reporting recommendations", when := "within one year after November 30, 1983", quote := "Secretary shall encourage and assist national" },
        { kind := .power, who := "Secretary", what := "establish uniform recordkeeping, reporting, and auditing requirements", quote := "Secretary shall establish such requirements for" },
        { kind := .duty, who := "Secretary", what := "make reviews and audits at least annually", when := "at least on an annual basis", refs := [⟨UsLaw.Usc.T42.«s5304», "e/1", some 44⟩, ⟨UsLaw.Usc.T42.«s5304», "e/2", some 45⟩], quote := "Secretary shall, at least on an" },
        { kind := .power, who := "Secretary", what := "adjust annual grant amounts based on findings", quote := "Secretary may make appropriate adjustments in" },
        { kind := .power, who := "Secretary", what := "adjust, reduce, or withdraw assistance to local governments", exc := ["funds already expended on eligible activities"], quote := "Secretary may adjust, reduce, or withdraw" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "e/1", some 44⟩, rules := [{ kind := .other, who := "annual review", what := "determine timely activity execution, certifications compliance, and continuing capacity", quote := "whether the grantee has carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "e/2", some 45⟩, rules := [{ kind := .other, who := "annual review", what := "determine timely State distribution, certifications compliance, and local audits", refs := [⟨UsLaw.Usc.T42.«s5304», "e/1", some 44⟩], quote := "whether the State has distributed funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "f", some 46⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit financial transactions of fund recipients", quote := "financial transactions of recipients of such" },
        { kind := .right, who := "Government Accountability Office representatives", what := "access all books, records, files, and property necessary for audit", quote := "representatives of the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/1", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for release of funds upon assumed responsibilities", quote := "Secretary, in lieu of the environmental" },
        { kind := .duty, who := "Secretary", what := "issue environmental regulations only after consulting Council on Environmental Quality", quote := "Secretary shall issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/2", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve release of funds without timely request and certification", when := "at least fifteen days prior", refs := [⟨UsLaw.Usc.T42.«s5304», "g/3", some 50⟩], quote := "Secretary shall approve the release of" },
        { kind := .effect, who := "Secretary approval of certification", what := "deemed to satisfy National Environmental Policy Act responsibilities", quote := "Secretary’s approval of any such certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/3/A", some 51⟩, rules := [{ kind := .other, who := "certification", what := "be in a form acceptable to Secretary", quote := "be in a form acceptable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/3/B", some 52⟩, rules := [{ kind := .other, who := "certification", what := "be executed by qualified chief executive or officer", quote := "be executed by the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/3/C", some 53⟩, rules := [{ kind := .other, who := "certification", what := "specify recipient fully carried out environmental responsibilities", refs := [⟨UsLaw.Usc.T42.«s5304», "g/1", some 48⟩], quote := "specify that the recipient of assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/3/D", some 54⟩, rules := [{ kind := .other, who := "certification", what := "specify officer assumes responsible official status and federal court jurisdiction", refs := [⟨UsLaw.Usc.T42.«s5304», "g/1", some 48⟩], quote := "specify that the certifying officer (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "g/4", some 55⟩, rules := [{ kind := .duty, who := "State", what := "perform actions of Secretary described in paragraph (2)", scope := "grants to States", refs := [⟨UsLaw.Usc.T42.«s5304», "g/2", some 49⟩], quote := "State shall perform those actions of" },
        { kind := .effect, who := "State performance", what := "deemed to satisfy Secretary responsibilities", refs := [⟨UsLaw.Usc.T42.«s5304», "g/2", some 49⟩], quote := "performance of such actions shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/1", some 57⟩, rules := [{ kind := .right, who := "units of general local government", what := "receive designated grant funds in one payment for revolving loan fund", amt := "not to exceed total designated grant", quote := "may receive funds, in one payment" },
        { kind := .duty, who := "units of general local government", what := "begin rehabilitation activities within 45 days of payment", when := "within 45 days after receipt", quote := "Rehabilitation activities authorized under this section" },
        { kind := .duty, who := "units of general local government", what := "begin substantial disbursements from revolving fund within 180 days", when := "within 180 days after receipt", quote := "substantial disbursements from such fund must" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/2", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for cash payments ensuring appropriate program benefits", refs := [⟨UsLaw.Usc.T42.«s5304», "h/2/A", some 59⟩, ⟨UsLaw.Usc.T42.«s5304», "h/2/B", some 60⟩, ⟨UsLaw.Usc.T42.«s5304», "h/2/C", some 61⟩, ⟨UsLaw.Usc.T42.«s5304», "h/2/D", some 62⟩], quote := "Secretary shall establish standards for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/2/A", some 59⟩, rules := [{ kind := .other, who := "payment standards element", what := "leverage block grant funds for substantial private lending commitments", quote := "leverage of community development block grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/2/B", some 60⟩, rules := [{ kind := .other, who := "payment standards element", what := "private loan commitments at below-market rates, longer terms, or risk", quote := "commitment of private funds for rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/2/C", some 61⟩, rules := [{ kind := .other, who := "payment standards element", what := "administrative services provision by participating lending institutions", quote := "provision of administrative services in support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "h/2/D", some 62⟩, rules := [{ kind := .other, who := "payment standards element", what := "use earned interest on deposits to support rehabilitation program", quote := "interest earned on such cash deposits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "i", some 63⟩, rules := [{ kind := .power, who := "Secretary", what := "approve inclusion of metropolitan city as part of urban county", cond := ["joint request of city and county"], quote := "Secretary may, upon the joint request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "j", some 64⟩, rules := [{ kind := .permission, who := "units of general local government", what := "retain program income realized after initial disbursement", cond := ["agreed to use income for eligible activities"], exc := ["excluded by regulation as small"], quote := "any unit of general local government" },
        { kind := .permission, who := "State", what := "require unit of general local government to pay program income", quote := "State may require as a condition" },
        { kind := .duty, who := "State", what := "waive repayment condition if income applied to continue originating activity", quote := "State shall waive such condition to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "k", some 65⟩, rules := [{ kind := .duty, who := "grantee", what := "provide reasonable benefits to persons involuntarily and permanently displaced", quote := "Each grantee shall provide for reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "l", some 66⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "obligate or expend funds to noncompliant local government", refs := [⟨UsLaw.Usc.T42.«s5304», "l/1", some 67⟩, ⟨UsLaw.Usc.T42.«s5304», "l/2", some 68⟩], quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "l/1", some 67⟩, rules := [{ kind := .other, who := "expenditure condition", what := "adopt and enforce policy prohibiting law enforcement excessive force", quote := "fails to adopt and enforce a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "l/2", some 68⟩, rules := [{ kind := .other, who := "expenditure condition", what := "adopt and enforce policy against barring entrance or exit", quote := "fails to adopt and enforce a policy of enforcing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/1", some 70⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare and submit standardized description of priority nonhousing needs", when := "prior to grant receipt", quote := "each recipient shall have prepared and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/2/A", some 72⟩, rules := [{ kind := .duty, who := "local government", what := "notify adjacent governments and solicit citizen views on needs", when := "prior to submission", scope := "local governments other than insular areas", refs := [⟨UsLaw.Usc.T42.«s5304», "m/1", some 70⟩], quote := "recipient shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/2/B", some 73⟩, rules := [{ kind := .duty, who := "local government", what := "submit description to Secretary, State, and containing local government", scope := "local governments other than insular areas", refs := [⟨UsLaw.Usc.T42.«s5304», "m/1", some 70⟩], quote := "description required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/3/A", some 75⟩, rules := [{ kind := .other, who := "State description", what := "include only multi-jurisdiction needs involving typically funded activities", scope := "States", refs := [⟨UsLaw.Usc.T42.«s5304», "m/1", some 70⟩], quote := "shall include only the needs within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/3/B", some 76⟩, rules := [{ kind := .duty, who := "State", what := "submit description to Secretary in standard form", scope := "States", refs := [⟨UsLaw.Usc.T42.«s5304», "m/1", some 70⟩], quote := "shall be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5304», "m/4", some 77⟩, rules := [{ kind := .effect, who := "submission", what := "not binding regarding use or distribution of amounts received", quote := "submission under this subsection shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩, rules := [{ kind := .effect, who := "assisted activities", what := "limited to specified eligible activities", quote := "activities assisted under this chapter may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "eligible for assistance under specified conditions", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "acquisition of real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public works acquisition or construction", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "acquisition, construction, reconstruction, or installation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/3", some 3⟩, rules := [{ kind := .effect, who := "code enforcement", what := "eligible for assistance in deteriorating areas", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "code enforcement in deteriorated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/4", some 4⟩, rules := [{ kind := .effect, who := "building clearance, demolition, or rehab", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "clearance, demolition, removal, reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/5", some 5⟩, rules := [{ kind := .effect, who := "architectural barrier removal projects", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "special projects directed to the removal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/6", some 6⟩, rules := [{ kind := .effect, who := "rental income loss payments", what := "eligible for assistance for temporary relocation holding", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "payments to housing owners for losses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/7", some 7⟩, rules := [{ kind := .effect, who := "real property disposition or retention", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "disposition (through sale, lease, donation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/8", some 8⟩, rules := [{ kind := .effect, who := "public services", what := "eligible for assistance subject to conditions and caps", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "provision of public services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/9", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share payment", what := "eligible for assistance for Federal grant-in-aid", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "payment of the non-Federal share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/10", some 10⟩, rules := [{ kind := .effect, who := "completion cost payment", what := "eligible for assistance for Title I Housing Act", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "payment of the cost of completing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/11", some 11⟩, rules := [{ kind := .effect, who := "relocation payments and assistance", what := "eligible when determined appropriate by grantee", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "relocation payments and assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/12", some 12⟩, rules := [{ kind := .effect, who := "planning and management capacity activities", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "activities necessary (A) to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/13", some 13⟩, rules := [{ kind := .effect, who := "administrative and carrying costs", what := "eligible for enterprise zones and HOME program", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "payment of reasonable administrative costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, rules := [{ kind := .effect, who := "assistance for nonprofit entities", what := "eligible for specified real property and facilities", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "provision of assistance including loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/15", some 15⟩, rules := [{ kind := .effect, who := "assistance to community organizations", what := "eligible for revitalization, economic development, energy, shared housing", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "assistance to neighborhood-based nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/16", some 16⟩, rules := [{ kind := .effect, who := "energy use strategies development", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "activities necessary to the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/16/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/16/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩, rules := [{ kind := .effect, who := "assistance to for-profit entities", what := "eligible for economic development minimizing displacement", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "provision of assistance to private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/17/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/18", some 26⟩, rules := [{ kind := .effect, who := "housing rehabilitation or development", what := "eligible for housing assisted under section 1437o", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "rehabilitation or development of housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/19", some 27⟩, rules := [{ kind := .effect, who := "capacity-building technical assistance", what := "eligible and excluded from planning or admin costs", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5305», "a/12", some 12⟩, ⟨UsLaw.Usc.T42.«s5305», "a/13", some 13⟩], quote := "provision of technical assistance to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/20", some 28⟩, rules := [{ kind := .effect, who := "housing services", what := "eligible in connection with HOME and affordable housing", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "housing services, such as housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/21", some 29⟩, rules := [{ kind := .effect, who := "assistance to higher education institutions", what := "eligible to carry out eligible activities", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "provision of assistance by recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/22", some 30⟩, rules := [{ kind := .effect, who := "microenterprise assistance", what := "eligible for credit, technical assistance, general support", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "provision of assistance to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/22/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/22/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/22/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/23", some 34⟩, rules := [{ kind := .effect, who := "repairs and operating expenses", what := "eligible for tax-foreclosed housing to maintain habitability", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "activities necessary to make essential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24", some 35⟩, rules := [{ kind := .effect, who := "direct homeownership assistance", what := "eligible for low and moderate income persons", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5305», "a/8", some 8⟩], quote := "provision of direct assistance to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/24/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25", some 41⟩, rules := [{ kind := .effect, who := "tornado-safe shelters construction or improvement", what := "eligible for manufactured housing residents under conditions", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "construction or improvement of tornado-safe shelters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/25/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/26", some 49⟩, rules := [{ kind := .effect, who := "lead-based paint hazard evaluation and reduction", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "lead-based paint hazard evaluation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/27", some 50⟩, rules := [{ kind := .effect, who := "land database creation and maintenance", what := "eligible for assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "creation and maintenance of a database" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "a/28", some 51⟩, rules := [{ kind := .effect, who := "affordable housing new construction", what := "eligible for assistance up to 20 percent allocated", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "new construction of affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "b", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "perform reimbursable administrative services for rehabilitation assistance upon request", refs := [⟨UsLaw.Usc.T42.«s5305», "a/4", some 4⟩], quote := "Secretary may agree to perform administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/1/A", some 55⟩, rules := [{ kind := .duty, who := "recipient", what := "carry out activity in LMI neighborhood providing services", cond := ["activity under (a)(14) or (17) identified as LMI"], refs := [⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩, ⟨UsLaw.Usc.T42.«s5305», "c/1", some 54⟩], quote := "be carried out in a neighborhood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/1/B", some 56⟩, rules := [{ kind := .duty, who := "recipient", what := "involve facilities designed for use predominately by LMI", cond := ["activity under (a)(14) or (17) identified as LMI"], refs := [⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩, ⟨UsLaw.Usc.T42.«s5305», "c/1", some 54⟩], quote := "involve facilities designed for use predominately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/1/C", some 57⟩, rules := [{ kind := .duty, who := "recipient", what := "involve majority employment of LMI persons", cond := ["activity under (a)(14) or (17) identified as LMI"], refs := [⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩, ⟨UsLaw.Usc.T42.«s5305», "c/1", some 54⟩], quote := "involve employment of persons, a majority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/2/A", some 59⟩, rules := [{ kind := .effect, who := "area-wide assisted activity", what := "deemed principally benefiting LMI if qualifying criteria met", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "considered to principally benefit persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/2/B", some 60⟩, rules := [{ kind := .permission, who := "recipient", what := "use assistance for emergency telephone system up to 2 years", cond := ["Secretary makes required safety and use determinations"], refs := [⟨UsLaw.Usc.T42.«s5305», "c/2/A", some 59⟩, ⟨UsLaw.Usc.T42.«s5305», "c/2/B/i", some 61⟩, ⟨UsLaw.Usc.T42.«s5305», "c/2/B/ii", some 62⟩, ⟨UsLaw.Usc.T42.«s5305», "c/2/B/iii", some 63⟩], quote := "do not prevent the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/2/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/2/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/2/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/3", some 64⟩, rules := [{ kind := .effect, who := "housing-related assisted activity", what := "deemed benefiting LMI only to extent occupied by LMI", quote := "considered to benefit persons of low" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/4/A", some 66⟩, rules := [{ kind := .effect, who := "employee", what := "presumed low- or moderate-income based on enterprise zone tract", refs := [⟨UsLaw.Usc.T42.«s5305», "c/1/C", some 57⟩], quote := "employee shall be presumed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "c/4/B", some 67⟩, rules := [{ kind := .effect, who := "employee", what := "presumed low- or moderate-income based on area median tract", refs := [⟨UsLaw.Usc.T42.«s5305», "c/1/C", some 57⟩], quote := "employee shall be presumed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "d", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement ongoing training program using recaptured funds", refs := [⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s5305», "a/15", some 15⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩], quote := "Secretary shall implement, using funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/1", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines for evaluating economic development activities by regulation", refs := [⟨UsLaw.Usc.T42.«s5305», "a/14", some 14⟩, ⟨UsLaw.Usc.T42.«s5305», "a/15", some 15⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2", some 71⟩], quote := "Secretary shall establish, by regulation" },
        { kind := .prohibition, who := "Secretary", what := "base eligibility solely on failure to achieve guidelines' objectives", refs := [⟨UsLaw.Usc.T42.«s5305», "e/2", some 71⟩], quote := "Secretary shall not base a determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified cost and financial objectives in guidelines", refs := [⟨UsLaw.Usc.T42.«s5305», "e/1", some 70⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/A", some 72⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/B", some 73⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/C", some 74⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/D", some 75⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/E", some 76⟩, ⟨UsLaw.Usc.T42.«s5305», "e/2/F", some 77⟩], quote := "guidelines established under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/2/F", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "e/3", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that activity public benefit is appropriate relative to assistance", refs := [⟨UsLaw.Usc.T42.«s5305», "e/1", some 70⟩], quote := "guidelines established under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "f", some 79⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit section (a)(17) assistance to \"but-for\" or sole-source cases", refs := [⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩], quote := "assistance shall not be limited to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "g", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "g/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider special needs and limitations arising from entity size", refs := [⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩], quote := "take into account the special needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "g/2", some 82⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "treat microenterprise support costs as planning or administrative costs", refs := [⟨UsLaw.Usc.T42.«s5305», "a/12", some 12⟩, ⟨UsLaw.Usc.T42.«s5305», "a/13", some 13⟩, ⟨UsLaw.Usc.T42.«s5305», "a/17", some 19⟩], quote := "not consider training, technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5305», "h", some 83⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use assistance to directly assist industrial or commercial relocation", cond := ["likely significant employment loss in source area"], when := "fiscal year 1999 or succeeding", quote := "no amount from a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 1 percent for Indian tribes", amt := "1%", quote := "Secretary shall reserve for grants" },
        { kind := .duty, who := "Secretary", what := "distribute tribal grants by competition", quote := "provide for distribution of amounts" },
        { kind := .power, who := "Secretary", what := "promulgate tribal selection criteria regulation", quote := "contained in a regulation promulgated" },
        { kind := .exemption, who := "Indian tribes", what := "exempt from section requirements except specified subsections", refs := [⟨UsLaw.Usc.T42.«s5304», "f", some 46⟩, ⟨UsLaw.Usc.T42.«s5304», "g", some 47⟩, ⟨UsLaw.Usc.T42.«s5304», "k", some 65⟩], quote := "not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve $7,000,000 for insular areas", amt := "$7,000,000", quote := "reserve for grants to insular areas" },
        { kind := .duty, who := "Secretary", what := "distribute amounts based on relative population", quote := "provide for distribution of amounts" },
        { kind := .power, who := "Secretary", what := "include other statistical criteria by regulation", quote := "may also include other statistical criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts for special discretionary uses", when := "after reserving under paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T42.«s5307», "", none⟩], quote := "Secretary shall allocate amounts provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 70 percent of remainder to metropolitan areas", when := "after allocations under (1), (2), (3)", amt := "70%", quote := "70 percent shall be allocated" },
        { kind := .right, who := "metropolitan city and urban county", what := "receive annual grant not exceeding basic amount", exc := ["otherwise specifically authorized"], refs := [⟨UsLaw.Usc.T42.«s5306», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s5306», "b/2", some 15⟩], quote := "entitled to an annual grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocation for each metropolitan city", refs := [⟨UsLaw.Usc.T42.«s5306», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5306», "b/1/B", some 11⟩], quote := "Secretary shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/A/i", some 8⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of city population to all metropolitan population", quote := "population of that city and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/A/ii", some 9⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of city poverty to all metropolitan poverty", quote := "extent of poverty in that city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/A/iii", some 10⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of city overcrowding to all metropolitan overcrowding", quote := "housing overcrowding in that city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/B/i", some 12⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of growth lag to all metropolitan cities", quote := "growth lag in that city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/B/ii", some 13⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of poverty to all metropolitan poverty", quote := "poverty in that city and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/1/B/iii", some 14⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "ratio of age of housing to all metropolitan", quote := "age of housing in that city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocation for each urban county", refs := [⟨UsLaw.Usc.T42.«s5306», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s5306», "b/2/B", some 20⟩], quote := "Secretary shall determine the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/A/i", some 17⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of county population to all metropolitan population", quote := "population of that urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/A/ii", some 18⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of county poverty to all metropolitan poverty", quote := "poverty in that urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/A/iii", some 19⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of county overcrowding to all metropolitan overcrowding", quote := "housing overcrowding in that urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of county growth lag to all metropolitan", quote := "growth lag in that urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of poverty to all metropolitan poverty", quote := "extent of poverty in that urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/2/B/iii", some 23⟩, rules := [{ kind := .effect, who := "urban county", what := "ratio of age of housing to all metropolitan", quote := "age of housing in that urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/3", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "weighting formulas for computing average ratios", refs := [⟨UsLaw.Usc.T42.«s5306», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5306», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s5306», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s5306», "b/2/B", some 20⟩], quote := "ratio involving the extent of poverty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude uncounted local government units from urban county", quote := "there shall be excluded units" },
        { kind := .effect, who := "independent city", what := "ineligible for nonentitlement assistance if included", refs := [⟨UsLaw.Usc.T42.«s5306», "d", some 53⟩], quote := "not be eligible to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4/A", some 26⟩, rules := [{ kind := .effect, who := "independent city", what := "must not be part of any county", quote := "is not part of any county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4/B", some 27⟩, rules := [{ kind := .effect, who := "independent city", what := "must be ineligible for grant under subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s5306», "b/1", some 6⟩], quote := "not eligible for a grant pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4/C", some 28⟩, rules := [{ kind := .effect, who := "independent city", what := "must be contiguous to the urban county", quote := "contiguous to the urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4/D", some 29⟩, rules := [{ kind := .effect, who := "independent city", what := "must enter into cooperation agreements with urban county", quote := "entered into cooperation agreements with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/4/E", some 30⟩, rules := [{ kind := .effect, who := "independent city", what := "must not be part of other local government unit", quote := "not included as a part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/5", some 31⟩, rules := [{ kind := .effect, who := "urban county", what := "include split local government unit area under specified conditions", quote := "included all of the area" },
        { kind := .permission, who := "urban county", what := "use received funds for part outside boundaries", quote := "may be used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/6/A", some 33⟩, rules := [{ kind := .effect, who := "metropolitan city", what := "consolidated city amount equals sum of former constituent amounts", refs := [⟨UsLaw.Usc.T42.«s5306», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s5306», "b/6/A/i", some 34⟩, ⟨UsLaw.Usc.T42.«s5306», "b/6/A/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s5306», "b/6/A/iii", some 36⟩], quote := "equal to the sum of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/6/A/i", some 34⟩, rules := [{ kind := .effect, who := "consolidated government", what := "consolidation included all former grantee metropolitan cities", quote := "included all metropolitan cities that received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/6/A/ii", some 35⟩, rules := [{ kind := .effect, who := "consolidated government", what := "consolidation included entire former grantee urban county", quote := "included the entire urban county" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/6/A/iii", some 36⟩, rules := [{ kind := .effect, who := "consolidated government", what := "consolidation occurred on or after January 1, 1983", quote := "took place on or after January" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "b/6/B", some 37⟩, rules := [{ kind := .effect, who := "Secretary", what := "calculation rules for growth rate and consolidated balance", refs := [⟨UsLaw.Usc.T42.«s5302», "b", some 56⟩], quote := "population growth rate of all metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallocate undistributed funds within same metropolitan area", refs := [⟨UsLaw.Usc.T42.«s5304», "", none⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩, ⟨UsLaw.Usc.T42.«s5306», "c/2", some 43⟩, ⟨UsLaw.Usc.T42.«s5306», "c/4", some 45⟩], quote := "shall be reallocated in the succeeding" },
        { kind := .effect, who := "Secretary", what := "add unqualified reallocable funds to subsequent fiscal year allocations", refs := [⟨UsLaw.Usc.T42.«s5306», "b", some 5⟩], quote := "added to amounts available for allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/1/A", some 40⟩, rules := [{ kind := .effect, who := "Secretary", what := "exclude sanctioned amounts from award share calculation", refs := [⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩], quote := "excluded from the award of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/1/B", some 41⟩, rules := [{ kind := .effect, who := "Secretary", what := "exclude sanctioned city or county from reallocation calculation", refs := [⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩], quote := "excluded from a calculation of share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/1/C", some 42⟩, rules := [{ kind := .prohibition, who := "metropolitan city or urban county", what := "receive reallocated share exceeding 25 percent of award", amt := "25%", refs := [⟨UsLaw.Usc.T42.«s5306», "b", some 5⟩], quote := "in no event may the share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified 1981 grants under prior law rules", when := "before January 1, 1982", quote := "Secretary shall make grants from amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/3", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer administrative responsibility to qualified metropolitan city upon request", quote := "Secretary may upon request transfer responsibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "make sanction amounts available for disaster relief", cond := ["major disaster occurs"], refs := [⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩], quote := "Secretary shall make available, to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to disaster emergency assistance", refs := [⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩], quote := "Secretary shall give priority to providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/C", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "provide disaster assistance only for unmet emergency needs", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/D", some 49⟩], quote := "Secretary may provide assistance to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate natural hazards to replacement housing and mitigate", refs := [⟨UsLaw.Usc.T42.«s5305», "", none⟩], quote := "Secretary shall evaluate the natural hazards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/E", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide application procedures for disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5304», "", none⟩], quote := "Secretary shall provide for applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/F", some 51⟩, rules := [{ kind := .right, who := "State, metropolitan city, or urban county", what := "receive disaster assistance during 3-year period", when := "during 3-year period after disaster declaration", quote := "only in each of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "c/4/G", some 52⟩, rules := [{ kind := .effect, who := "Secretary", what := "reservation not required if no entity qualifies when reallocating", refs := [⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩, ⟨UsLaw.Usc.T42.«s5306», "c/1", some 39⟩], quote := "not be construed to require the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 30 percent of remaining funds to nonentitlement areas", amt := "30%", refs := [⟨UsLaw.Usc.T42.«s5306», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5306», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5306», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5306», "d/1/A", some 55⟩, ⟨UsLaw.Usc.T42.«s5306», "d/1/B", some 59⟩], quote := "30 per centum shall be" },
        { kind := .duty, who := "Secretary", what := "make pro rata reduction to balance nonentitlement allocations", quote := "make a pro rata reduction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/A/i", some 56⟩, rules := [{ kind := .effect, who := "State", what := "ratio of nonentitlement population to all nonentitlement population", quote := "population of the nonentitlement areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/A/ii", some 57⟩, rules := [{ kind := .effect, who := "State", what := "ratio of nonentitlement poverty to all nonentitlement poverty", quote := "poverty in the nonenti­tlement areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/A/iii", some 58⟩, rules := [{ kind := .effect, who := "State", what := "ratio of overcrowding to all nonentitlement overcrowding", quote := "housing overcrowding in the nonentitlement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/B/i", some 60⟩, rules := [{ kind := .effect, who := "State", what := "ratio of nonentitlement housing age to all States", quote := "age of housing in the nonentitlement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/B/ii", some 61⟩, rules := [{ kind := .effect, who := "State", what := "ratio of nonentitlement poverty to all States", quote := "poverty in the nonenti­tlement areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/1/B/iii", some 62⟩, rules := [{ kind := .effect, who := "State", what := "ratio of nonentitlement population to all States", quote := "population of the nonentitlement areas in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/A", some 64⟩, rules := [{ kind := .effect, who := "State", what := "election to distribute funds after FY 1984 is final", when := "after close of fiscal year 1984", quote := "election to distribute funds made after" },
        { kind := .duty, who := "Secretary", what := "make 1981 nonentitlement grants under prior law rules", quote := "Secretary shall make grants from amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/A/i", some 65⟩, rules := [{ kind := .duty, who := "State", what := "distribute nonentitlement amounts consistent with statement", cond := ["State elected to distribute"], refs := [⟨UsLaw.Usc.T42.«s5304», "", none⟩], quote := "by a State that has elected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/A/ii", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute nonentitlement amounts if State did not elect", refs := [⟨UsLaw.Usc.T42.«s5306», "d/2/B", some 67⟩, ⟨UsLaw.Usc.T42.«s5306», "d/3/B", some 76⟩], quote := "by the Secretary, in any case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute nonentitlement amounts if State has not elected", cond := ["State has not elected"], refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩], quote := "Secretary shall distribute amounts allocated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/C", some 68⟩, rules := [{ kind := .duty, who := "State", what := "make specified certifications to receive and distribute amounts", refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/C/i", some 69⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/C/ii", some 70⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/C/iii", some 71⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/C/iv", some 72⟩], quote := "State must certify that it" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/C/i", some 69⟩, rules := [{ kind := .duty, who := "State", what := "certify engagement in community development planning", quote := "engages or will engage in planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/C/ii", some 70⟩, rules := [{ kind := .duty, who := "State", what := "certify provision of technical assistance to local governments", quote := "provides or will provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/C/iii", some 71⟩, rules := [{ kind := .duty, who := "State", what := "certify non-refusal based on eligible activity selected", quote := "will not refuse to distribute such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/C/iv", some 72⟩, rules := [{ kind := .duty, who := "State", what := "certify consultation with nonentitlement local elected officials", refs := [⟨UsLaw.Usc.T42.«s5306», "d/2/A", some 64⟩], quote := "consulted with local elected officials from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/2/D", some 73⟩, rules := [{ kind := .duty, who := "State", what := "certify local governments will identify needs and activities", refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩], quote := "State shall certify that each unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩, rules := [{ kind := .duty, who := "State", what := "administer distributed funds and pay administrative expenses", cond := ["State receives and distributes"], quote := "responsible for the administration of funds" },
        { kind := .permission, who := "State", what := "deduct capped administrative expenses from received distribution", amt := "$100,000 plus 50% of excess; capped at 3%", refs := [⟨UsLaw.Usc.T12.«s1706e», "", none⟩, ⟨UsLaw.Usc.T42.«s5306», "d/6", some 81⟩], quote := "State may deduct an amount to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/3/B", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute nonentitlement funds pursuant to statements and regulations", cond := ["Secretary distributes such amounts"], refs := [⟨UsLaw.Usc.T42.«s5304», "", none⟩], quote := "distribution shall be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/3/C", some 77⟩, rules := [{ kind := .effect, who := "Secretary", what := "add undistributed or sanctioned State funds to subsequent allocation", refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩, ⟨UsLaw.Usc.T42.«s5304», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5304», "b", some 15⟩, ⟨UsLaw.Usc.T42.«s5304», "d", some 26⟩, ⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/C", some 68⟩, ⟨UsLaw.Usc.T42.«s5306», "d/2/D", some 73⟩], quote := "added to amounts allocated to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/3/D", some 78⟩, rules := [{ kind := .effect, who := "Secretary", what := "add local sanction or closeout recoveries to State allocation", refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩, ⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩], quote := "added to amounts allocated to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/4", some 79⟩, rules := [{ kind := .exemption, who := "combination of units of general local governments", what := "exempt from obtaining recognition as single unit", refs := [⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩], quote := "not be required to obtain recognition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/5", some 80⟩, rules := [{ kind := .permission, who := "State", what := "deduct up to 3 percent for technical assistance", amt := "3%", refs := [⟨UsLaw.Usc.T42.«s5306», "d/1", some 54⟩, ⟨UsLaw.Usc.T42.«s5306», "d/6", some 81⟩], quote := "may deduct an amount, subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/6", some 81⟩, rules := [{ kind := .prohibition, who := "State", what := "deduct more than aggregate 3 percent under (3)(A) and (5)", amt := "3%", refs := [⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩, ⟨UsLaw.Usc.T42.«s5306», "d/5", some 80⟩, ⟨UsLaw.Usc.T42.«s5306», "d/6/A", some 82⟩, ⟨UsLaw.Usc.T42.«s5306», "d/6/B", some 83⟩], quote := "deduct not more than an aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/6/A", some 82⟩, rules := [{ kind := .effect, who := "State", what := "administrative expenses included in 3 percent cap", refs := [⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩], quote := "administrative expenses under paragraph (3)(A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/6/B", some 83⟩, rules := [{ kind := .effect, who := "State", what := "technical assistance included in 3 percent cap", refs := [⟨UsLaw.Usc.T42.«s5306», "d/5", some 80⟩], quote := "technical assistance under paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/7", some 84⟩, rules := [{ kind := .prohibition, who := "State or Secretary", what := "distribute nonentitlement funds to local unit lacking certifications", refs := [⟨UsLaw.Usc.T42.«s5306», "d/7/A", some 85⟩, ⟨UsLaw.Usc.T42.«s5306», "d/7/B", some 86⟩, ⟨UsLaw.Usc.T42.«s5306», "d/7/C", some 87⟩, ⟨UsLaw.Usc.T42.«s5306», "d/7/D", some 88⟩], quote := "No amount may be distributed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/7/A", some 85⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify minimization of displacement of persons", quote := "minimize displacement of persons as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/7/B", some 86⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify civil rights compliance and affirmatively furthering fair housing", refs := [⟨UsLaw.Usc.T42.«s2000a», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "conducted and administered in conformity with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/7/C", some 87⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify citizen participation comparable to statutory requirements", refs := [⟨UsLaw.Usc.T42.«s5304», "a/2", some 2⟩], quote := "provide for opportunities for citizen participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/7/D", some 88⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify restriction on capital cost assessments against low-moderate income", refs := [⟨UsLaw.Usc.T42.«s5308», "", none⟩], quote := "not attempt to recover any capital" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "d/8", some 89⟩, rules := [{ kind := .effect, who := "unit of general local government", what := "nonentitlement activities subject to same federal law as entitlement", refs := [⟨UsLaw.Usc.T42.«s5306», "a", some 0⟩], quote := "subject to the applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "e", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "establish qualification or submission dates", quote := "Secretary may fix such qualification or" },
        { kind := .effect, who := "Secretary", what := "computations and determinations are final and conclusive", quote := "computations and determinations shall be final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5306», "f", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce allocations pro rata to meet funding deficiency", cond := ["available distribution is insufficient"], refs := [⟨UsLaw.Usc.T42.«s5306», "b", some 5⟩], quote := "meet the deficiency through a pro" },
        { kind := .duty, who := "Secretary", what := "distribute excess funds through pro rata increase", cond := ["available distribution exceeds entitlement"], refs := [⟨UsLaw.Usc.T42.«s5306», "b", some 5⟩], quote := "distribute the excess through a pro" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set aside $60,000,000 for grants under subsection (b)", amt := "$60,000,000", refs := [⟨UsLaw.Usc.T42.«s5307», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "$60,000,000 shall be set aside" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "funds", what := "make available $6,500,000 for grants under subsection (b)(3)", amt := "$6,500,000", refs := [⟨UsLaw.Usc.T42.«s5307», "b/3", some 13⟩], quote := "$6,500,000 shall be available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "make available $6,000,000 for grants under subsection (b)(5)", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T42.«s5307», "b/5", some 15⟩], quote := "$6,000,000 shall be available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "make available $6,000,000 in fiscal year 1993 for grants", when := "fiscal year 1993", amt := "$6,000,000", quote := "$6,000,000 shall be available in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "make available $3,000,000 for grants under subsection (c)", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T42.«s5307», "c", some 20⟩], quote := "$3,000,000 shall be available for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "funds", what := "make available necessary sums for grants under specified paragraphs", refs := [⟨UsLaw.Usc.T42.«s5307», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s5307», "b/4", some 14⟩, ⟨UsLaw.Usc.T42.«s5307», "b/6", some 19⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "funds", what := "make available $2,000,000 in fiscal year 1993 for Bridgeport", cond := ["approved in appropriation Act", "Bridgeport and Connecticut make matching commitments"], when := "fiscal year 1993", amt := "$2,000,000", quote := "$2,000,000 shall be available in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "funds", what := "make available $7,500,000 to carry out Community Outreach Partnership Act", amt := "$7,500,000", quote := "$7,500,000 shall be available to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "a/2", some 9⟩, rules := [{ kind := .effect, who := "grants under this section", what := "be in addition to other grants under this chapter", quote := "shall be in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to States and local governments miscalculated under section", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "to States and units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to historically Black colleges", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "to historically Black colleges" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or provide technical assistance to specified entities", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "for the purpose of providing technical" },
        { kind := .duty, who := "recipient providing technical assistance", what := "notify availability and publish specific selection criteria", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "shall provide for the notification of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant jointly to States/localities and higher education institutions", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "to States and units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/5", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to nonentitlement local governments for defense-adjustment planning", cond := ["direct significant adverse consequence determined"], refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩, ⟨UsLaw.Usc.T42.«s5307», "b/5/A", some 16⟩, ⟨UsLaw.Usc.T42.«s5307», "b/5/B", some 17⟩, ⟨UsLaw.Usc.T42.«s5307», "b/5/C", some 18⟩], quote := "to units of general local government in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "b/6", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "grant for rebuilding distressed Los Angeles metropolitan areas", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "for the purposes of rebuilding and revitalizing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant to higher education institutions for work study student assistance", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩, ⟨UsLaw.Usc.T42.«s5307», "a/1/D", some 5⟩], quote := "the Secretary shall, make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "d", some 21⟩, rules := [{ kind := .effect, who := "unused set-aside amounts", what := "remain available for use in subsequent fiscal years", refs := [⟨UsLaw.Usc.T42.«s5307», "b", some 10⟩], quote := "shall remain available for use in subsequent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or assistance unless grantee provides civil rights assurances", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T42.«s5307», "e/2", some 24⟩], quote := "no grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant Indian tribe without conformity assurances to Indian civil rights", quote := "No grant may be made to an" },
        { kind := .power, who := "Secretary", what := "waive specified statutory provisions in connection with Indian tribe grants", quote := "The Secretary may waive, in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "e/3", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "accept certification of compliance with paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T42.«s5307», "e/1", some 23⟩, ⟨UsLaw.Usc.T42.«s5307», "e/2", some 24⟩], quote := "The Secretary may accept a certification from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5307», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation and publish recipient selection criteria", quote := "Secretary shall by regulation establish and which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee notes or obligations issued by eligible public entities", cond := ["grantee cannot obtain financing without guarantee"], refs := [⟨UsLaw.Usc.T42.«s5308», "o", some 23⟩], quote := "is authorized, upon such terms and" },
        { kind := .power, who := "Secretary", what := "prescribe regulations on form, denominations, maturities, and conditions of notes", quote := "Notes or other obligations guaranteed pursuant to" },
        { kind := .prohibition, who := "Secretary", what := "deny guarantee based on proposed repayment period", exc := ["period exceeds 20 years", "Secretary determines unacceptable financial risk"], quote := "The Secretary may not deny a guarantee" },
        { kind := .duty, who := "Secretary", what := "commit guarantee notes aggregating $2,000,000,000 per fiscal year 1993-1994", when := "fiscal years 1993 and 1994", amt := "$2,000,000,000", quote := "the Secretary shall enter into commitments" },
        { kind := .duty, who := "Secretary", what := "allocate 70 percent for entitlement/tribes and 30 percent for nonentitlement", amt := "70%, 30%", quote := "the Secretary shall allocate 70 percent" },
        { kind := .power, who := "Secretary", what := "waive percentage allocation requirements", cond := ["absence of qualified applicants or proposed activities"], quote := "The Secretary may waive the percentage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee note if issuer outstanding exceeds 5 times grant approval", refs := [⟨UsLaw.Usc.T42.«s5308», "d/1/A", some 5⟩], quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "use allocated chapter grants to pay principal, interest, and costs", quote := "are authorized for use in the payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "enter into contract for repayment of guaranteed obligations", refs := [⟨UsLaw.Usc.T42.«s5308», "d/1", some 4⟩], quote := "enter into a contract, in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "pledge any grant for which issuer may become eligible", refs := [⟨UsLaw.Usc.T42.«s5308», "d/1", some 4⟩], quote := "pledge any grant for which the issuer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d/1/C", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "furnish other security deemed appropriate by Secretary", refs := [⟨UsLaw.Usc.T42.«s5308», "d/1", some 4⟩], quote := "furnish, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "pledge eligible grants as security for nonentitlement local government obligations", quote := "a State shall pledge any grant for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "apply pledged grants to United States guarantee repayments due", refs := [⟨UsLaw.Usc.T42.«s5308», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s5308», "d/2", some 8⟩], quote := "is authorized, notwithstanding any other provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "f", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to payment of all guarantees", quote := "The full faith and credit of the" },
        { kind := .effect, who := "guarantee", what := "serve as conclusive evidence of eligibility and incontestable validity", quote := "shall be conclusive evidence of the eligibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "issue obligations to Secretary of Treasury for guarantee obligations", quote := "The Secretary may issue obligations to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine maturities and interest rates of issued obligations", quote := "shall have such maturities and bear such" },
        { kind := .duty, who := "Secretary of the Treasury", what := "purchase Secretary obligations using public debt transaction proceeds", refs := [⟨UsLaw.Usc.T42.«s5308», "g", some 11⟩], quote := "is authorized and directed to purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "h", some 12⟩, rules := [{ kind := .effect, who := "guaranteed obligations", what := "be subject to Federal taxation", refs := [⟨UsLaw.Usc.T42.«s5308», "j", some 14⟩], quote := "Obligations guaranteed under this section shall" },
        { kind := .power, who := "Secretary", what := "grant up to 30 percent of net interest cost", amt := "<= 30%", quote := "authorized to make, and to contract" },
        { kind := .power, who := "Secretary", what := "assist issuer with principal and interest in extreme hardship", quote := "The Secretary may also, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "j", some 14⟩, rules := [{ kind := .effect, who := "interest paid on guaranteed obligation", what := "be included in gross income for chapter 1 purposes", quote := "interest paid on such obligation shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "k/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed $4,500,000,000 or authorized appropriation in cumulative outstanding guarantees", amt := "$4,500,000,000", refs := [⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩], quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "k/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor use of guarantees by eligible public entities", refs := [⟨UsLaw.Usc.T42.«s5308», "k/2/A", some 18⟩, ⟨UsLaw.Usc.T42.«s5308», "k/2/B", some 19⟩], quote := "The Secretary shall monitor the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "k/2/A", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "limit guarantees per entity when 50 percent committed", cond := ["50 percent of guarantee authority committed"], amt := "$35,000,000, $7,000,000", refs := [⟨UsLaw.Usc.T42.«s5308», "k/2", some 17⟩], quote := "impose limitations on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "k/2/B", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "request legislation increasing aggregate guarantee limitation", cond := ["50 percent of guarantee authority committed"], refs := [⟨UsLaw.Usc.T42.«s5308», "k/2", some 17⟩], quote := "request the enactment of legislation increasing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "l", some 20⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank", what := "purchase notes or obligations guaranteed under this section", quote := "may not be purchased by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "m", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary and Federal agencies", what := "impose fee or charge on guarantee made after February 5, 1988", when := "after February 5, 1988", quote := "No fee or charge may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "n", some 22⟩, rules := [{ kind := .permission, who := "State distributing nonentitlement funds", what := "assist nonentitlement units submitting guarantee applications", quote := "may assist such units in the submission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "o", some 23⟩, rules := [{ kind := .definition, who := "eligible public entity", what := "any unit of general local government including nonentitlement areas", quote := "\"eligible public entity\" means any unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "p", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "p/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out guarantee program training and information activities", quote := "Secretary, in cooperation with eligible public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "p/2", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "use section set-aside amounts to carry out subsection", refs := [⟨UsLaw.Usc.T42.«s5308», "p/1", some 25⟩], quote := "The Secretary may use amounts set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/1", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to eligible public entities to enhance loan security/viability", refs := [⟨UsLaw.Usc.T42.«s5308», "q", some 27⟩], quote := "The Secretary may make grants in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/2", some 29⟩, rules := [{ kind := .effect, who := "subsection assistance", what := "be used only in conjunction with subsection (a) activities", refs := [⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩], quote := "Assistance under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/3", some 30⟩, rules := [{ kind := .procedure, who := "eligible public entities", what := "apply for grants only with subsection (a) guarantee requests", refs := [⟨UsLaw.Usc.T42.«s5308», "a", some 0⟩], quote := "Applications for assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/4", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for awarding assistance under this subsection", refs := [⟨UsLaw.Usc.T42.«s5308», "q/4/A", some 32⟩, ⟨UsLaw.Usc.T42.«s5308», "q/4/B", some 33⟩, ⟨UsLaw.Usc.T42.«s5308», "q/4/C", some 34⟩, ⟨UsLaw.Usc.T42.«s5308», "q/4/D", some 35⟩], quote := "The Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "q/4/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/1", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee trust certificates backed by section-guaranteed obligations", refs := [⟨UsLaw.Usc.T42.«s5308», "r/1/A", some 38⟩, ⟨UsLaw.Usc.T42.«s5308», "r/1/B", some 39⟩], quote := "The Secretary may, upon such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/2", some 40⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to trust certificate guarantees", refs := [⟨UsLaw.Usc.T42.«s5308», "f", some 10⟩], quote := "the full faith and credit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/3", some 41⟩, rules := [{ kind := .effect, who := "Secretary", what := "be subrogated to rights of certificate holder upon claim payment", quote := "Secretary shall be subrogated for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/4", some 42⟩, rules := [{ kind := .effect, who := "State, local, and Federal law", what := "not preclude or limit Secretary contracting, enforcement, or ownership", refs := [⟨UsLaw.Usc.T42.«s5308», "r/4/A", some 43⟩, ⟨UsLaw.Usc.T42.«s5308», "r/4/B", some 44⟩, ⟨UsLaw.Usc.T42.«s5308», "r/4/C", some 45⟩], quote := "No State or local law, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5308», "r/4/C", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5309 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5309»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against under funded program", scope := "United States", quote := "No person in the United States" },
        { kind := .effect, who := "any program or activity", what := "age and handicap discrimination prohibitions apply", refs := [⟨UsLaw.Usc.T42.«s5309», "a", some 0⟩], quote := "shall also apply to any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify Governor or chief executive and request compliance", cond := ["recipient failed to comply with requirements"], refs := [⟨UsLaw.Usc.T42.«s5309», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5309», "e", some 4⟩], quote := "he shall notify the Governor" },
        { kind := .power, who := "Secretary", what := "refer matter, exercise statutory powers, or take other action", cond := ["Governor or chief executive fails to secure compliance"], when := "within sixty days", refs := [⟨UsLaw.Usc.T42.«s5309», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5309», "e", some 4⟩], quote := "the Secretary is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", cond := ["referred or pattern or practice believed"], refs := [⟨UsLaw.Usc.T42.«s5309», "b", some 1⟩], quote := "the Attorney General may bring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "d", some 3⟩, rules := [{ kind := .exemption, who := "assistance to Hawaiian Home Lands", what := "race discrimination provisions do not apply", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "shall not apply to the provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "e/1", some 5⟩, rules := [{ kind := .definition, who := "youth organization", what := "organization under title 36 serving individuals under age 21", refs := [⟨UsLaw.Usc.T42.«s5309», "e", some 4⟩], quote := "“youth organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5309», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient State or local government", what := "not deny forum access or discriminate against youth organization", refs := [⟨UsLaw.Usc.T42.«s5309», "e/1", some 5⟩], quote := "shall deny equal access or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5310 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5310»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5310», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers prevailing wages on federally assisted construction", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "shall be paid wages at rates" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority under Reorganization Plan No. 14 of 1950", quote := "The Secretary of Labor shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5310», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "wage requirement does not apply", cond := ["individual volunteered services", "not otherwise employed in construction", "receives no compensation or only expenses"], refs := [⟨UsLaw.Usc.T42.«s5310», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5310», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5310», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5310», "b/3", some 6⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5310», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5310», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5310», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate payments to recipient", cond := ["noncompliance found after notice and hearing"], exc := ["satisfied failure no longer exists"], refs := [⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "terminate payments to the recipient under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments to recipient by improperly expended amount", cond := ["noncompliance found after notice and hearing"], exc := ["satisfied failure no longer exists"], refs := [⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "reduce payments to the recipient under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit payments to unaffected programs or activities", cond := ["noncompliance found after notice and hearing"], exc := ["satisfied failure no longer exists"], refs := [⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "limit the availability of payments under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General for civil action", cond := ["reason to believe substantial noncompliance occurred"], refs := [⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "the Secretary may, if he has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", cond := ["matter referred by Secretary"], refs := [⟨UsLaw.Usc.T42.«s5311», "b/1", some 5⟩], quote := "the Attorney General may bring a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩, rules := [{ kind := .right, who := "recipient", what := "file petition for review of Secretary's action", when := "within sixty days after receiving notice", refs := [⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "file with the United States Court" },
        { kind := .duty, who := "petitioner", what := "transmit copies of petition to Secretary and Attorney General", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "The petitioner shall forthwith transmit copies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "file in court record of proceeding", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "The Secretary shall file in the" },
        { kind := .prohibition, who := "court", what := "not consider objection not urged before Secretary", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "No objection to the action of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "c/3", some 10⟩, rules := [{ kind := .power, who := "court", what := "affirm, modify, set aside action, or order evidence", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "The court shall have jurisdiction to" },
        { kind := .effect, who := "Secretary's findings of fact", what := "conclusive if supported by substantial evidence", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "shall be conclusive if supported by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5311», "c/4", some 11⟩, rules := [{ kind := .effect, who := "judgment of court", what := "exclusive and final subject to Supreme Court review", refs := [⟨UsLaw.Usc.T42.«s5311», "c/1", some 8⟩], quote := "the jurisdiction of the court shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5312», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "apply up to 20 percent of grants to temporary loans", cond := ["project needs capital grants or agency requests"], amt := "up to 20 percent", refs := [⟨UsLaw.Usc.T42.«s5312», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5312», "a/2", some 2⟩], quote := "The Secretary is authorized, notwithstanding any" },
        { kind := .duty, who := "Secretary", what := "make accounting for each project considering specified factors", quote := "the Secretary shall make an accounting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5312», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve financial settlement and authorize use of surplus funds", cond := ["surplus will result after loan repayment"], quote := "the Secretary may approve a financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on program activities", when := "not later than 180 days after fiscal year", refs := [⟨UsLaw.Usc.T42.«s5313», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5313», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5313», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5313», "a/4", some 4⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5313», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients to submit reports and information", refs := [⟨UsLaw.Usc.T42.«s5313», "a", some 0⟩], quote := "The Secretary is authorized to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5313a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5313a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish anti-duplication procedures and report annually to Appropriations Committees", quote := "The Secretary shall establish procedures to" }] }],
    worded := [none] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5314», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Federal departments administering grant programs", quote := "the Secretary shall consult with other" }] }],
    worded := [none] }

noncomputable def c_s5315 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5315»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5315», "", none⟩, rules := [{ kind := .permission, who := "States", what := "enter interstate agreements for community development assistance", quote := "The consent of the Congress is" }] }],
    worded := [none] }

noncomputable def c_s5316 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5316»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5316», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not make new grants or loans under specified Acts", exc := ["funds previously committed"], when := "after January 1, 1975", quote := "no new grants or loans shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5316», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not consider statement submitted after final date", quote := "the Secretary shall not consider any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5317 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5317»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5317», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer superseded program assets to liquidating revolving fund", quote := "The Secretary is authorized to transfer" }] }],
    worded := [none] }

noncomputable def c_s5318 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5318»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5318», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make urban development action grants", quote := "The Secretary is authorized to make" },
        { kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1988-1989", amt := "$225,000,000 per fiscal year", quote := "There are authorized to be appropriated" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grants to cities lacking demonstrated results", quote := "Urban development action grants shall be made only" },
        { kind := .duty, who := "Secretary", what := "issue regulations establishing criteria and minimum economic distress standards", quote := "The Secretary shall issue regulations establishing" },
        { kind := .duty, who := "Secretary", what := "take into account specified economic distress factors", quote := "These standards shall take into account" },
        { kind := .right, who := "qualifying city under 50,000", what := "continue to be eligible until standards revised", when := "until standards revised", quote := "shall continue to be eligible for such assistance" },
        { kind := .duty, who := "Secretary", what := "revise eligibility standards for qualifying small cities", when := "as soon as practicable following November 30, 1983", quote := "The Secretary shall make such revision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩, rules := [{ kind := .right, who := "city or urban county", what := "be eligible for assistance if meeting requirements", cond := ["meets paragraph (1) sentence 1 and (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s5318», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5318», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5318», "b/2/B", some 5⟩], quote := "shall be eligible for assistance under this section" },
        { kind := .duty, who := "Secretary", what := "use up to 20 percent of funds for paragraph (2) grants", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "The Secretary shall use up to," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "area for city of 50,000+ or urban county", what := "meets specified population, income, and poverty criteria", scope := "city 50,000+ or urban county", quote := "in the case of a city with a population" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "area for city under 50,000", what := "meets specified population, income, and poverty criteria", scope := "city under 50,000", quote := "in the case of a city with a population of less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of grant eligibility", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "include documentation of grant eligibility in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth activities for which assistance is sought", quote := "set forth the activities for which assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain certification regarding public hearings and impact analysis", quote := "contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has held" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "contain certification regarding historic properties identification and compliance", quote := "contain a certification satisfactory to the Secretary that the applicant, prior to submission of its application, (A) has identified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for national competition", exc := ["city or urban county eligible under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/D", some 28⟩], quote := "the Secretary shall establish selection criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/A", some 13⟩, rules := [{ kind := .definition, who := "selection criterion", what := "comparative degree of economic distress", quote := "the comparative degree of economic distress among applicants," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/B", some 14⟩, rules := [{ kind := .definition, who := "selection criterion", what := "other factors assessing comparative degree of economic deterioration", quote := "other factors determined to be relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/i", some 16⟩, rules := [{ kind := .definition, who := "selection criterion", what := "extent grant stimulates economic recovery by leveraging investment", quote := "the extent to which the grant will stimulate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/ii", some 17⟩, rules := [{ kind := .definition, who := "selection criterion", what := "permanent jobs created related to grant funds requested", quote := "the number of permanent jobs to be created" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/iii", some 18⟩, rules := [{ kind := .definition, who := "selection criterion", what := "proportion of permanent jobs accessible to lower income and minorities", quote := "the proportion of permanent jobs accessible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/iv", some 19⟩, rules := [{ kind := .definition, who := "selection criterion", what := "extent project will retain jobs lost without grant", quote := "the extent to which the project will retain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v", some 20⟩, rules := [{ kind := .definition, who := "selection criterion", what := "extent project relieves pressing employment or residential needs", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/I", some 21⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/II", some 22⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/III", some 23⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/IV", some 24⟩], quote := "the extent to which the project will relieve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/I", some 21⟩, rules := [{ kind := .definition, who := "pressing need method", what := "reemploying workers in local sharp unemployment skill", quote := "reemploying workers in a skill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/II", some 22⟩, rules := [{ kind := .definition, who := "pressing need method", what := "retraining recently unemployed residents in new skills", quote := "retraining recently unemployed residents in new skills;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/III", some 23⟩, rules := [{ kind := .definition, who := "pressing need method", what := "providing training to increase local skilled labor pool", quote := "providing training to increase the local pool" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/v/IV", some 24⟩, rules := [{ kind := .definition, who := "pressing need method", what := "producing decent housing for low- and moderate-income persons", quote := "producing decent housing for low- and moderate-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/vi", some 25⟩, rules := [{ kind := .definition, who := "selection criterion", what := "impact of proposed activities on fiscal base", quote := "the impact of the proposed activities on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/vii", some 26⟩, rules := [{ kind := .definition, who := "selection criterion", what := "extent of State or local funding committed", quote := "the extent to which State or local Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/C/viii", some 27⟩, rules := [{ kind := .definition, who := "selection criterion", what := "substantial impact on physical and economic development", quote := "the extent to which the project will have a substantial impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/D", some 28⟩, rules := [{ kind := .effect, who := "applicant with multiple applications", what := "additional consideration applies only to highest-scoring project", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/D/i", some 29⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/D/ii", some 30⟩], quote := "the additional consideration provided by subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/D/i", some 29⟩, rules := [{ kind := .definition, who := "additional consideration factor", what := "no preliminary grant approval during preceding 12-month period", when := "12-month period preceding application deadline", quote := "projects to be located within a city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/1/D/ii", some 30⟩, rules := [{ kind := .definition, who := "additional consideration factor", what := "twice consideration if no approval during preceding 24 months", when := "24-month period preceding application deadline", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/D/i", some 29⟩], quote := "twice the amount of the additional consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for areas under subsection (b)(2)", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩], quote := "the Secretary shall establish selection criteria, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not more than 35 points for paragraph (1)(A) criteria", amt := "<= 35 points", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/A", some 13⟩], quote := "not more than 35 points on the basis of the criteria referred to in paragraph (1)(A);" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not more than 35 points for paragraph (1)(B) criteria", amt := "<= 35 points", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/B", some 14⟩], quote := "not more than 35 points on the basis of the criteria referred to in paragraph (1)(B);" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not more than 33 points for paragraph (1)(C) criteria", amt := "<= 33 points", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩], quote := "not more than 33 points on the basis of the criteria referred to in paragraph (1)(C);" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3/D/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 1 additional point for paragraph (1)(D)(i) criterion", amt := "1 point", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/D/i", some 29⟩], quote := "1 additional point on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/3/D/ii", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "award 2 additional points for paragraph (1)(D)(ii) criterion", amt := "2 points", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/D/ii", some 30⟩], quote := "2 additional points on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "make 65 percent of funds available using all criteria", amt := "65%", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1", some 12⟩], quote := "65 percent of the funds is first" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "make 35 percent of funds available solely on (C) and (D)", amt := "35%", refs := [⟨UsLaw.Usc.T42.«s5318», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T42.«s5318», "d/1/D", some 28⟩], quote := "35 percent of the funds is then" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce two or three grant competitions for fiscal year", when := "within 30 days of fiscal year start", amt := "2 to 3 competitions", quote := "Within 30 days of the start" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/B", some 44⟩, rules := [{ kind := .effect, who := "grant competition amount", what := "equals formula sum of funds, unawarded, and recaptured", refs := [⟨UsLaw.Usc.T42.«s5318», "d/5/B/i", some 45⟩, ⟨UsLaw.Usc.T42.«s5318», "d/5/B/ii", some 46⟩, ⟨UsLaw.Usc.T42.«s5318», "d/5/B/iii", some 47⟩], quote := "Each competition for grants described in any clause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/B/i", some 45⟩, rules := [{ kind := .effect, who := "competition amount component", what := "funds available for fiscal year divided by competitions", quote := "approximately the amount of the funds available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/B/ii", some 46⟩, rules := [{ kind := .effect, who := "competition amount component", what := "unawarded funds available from any previous competition", quote := "any funds available for such grants in any previous competition that are not awarded;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/B/iii", some 47⟩, rules := [{ kind := .effect, who := "competition amount component", what := "recaptured funds available from any previous competition", quote := "any funds available for such grants in any previous competition that are recaptured." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/C", some 48⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award over $10,000,000 to city until all fundable applications funded", amt := "<= $10,000,000", quote := "no city or urban county may be awarded" },
        { kind := .procedure, who := "Secretary", what := "award additional grants in ranking order for multiple applications", quote := "additional grants shall be made so that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "d/5/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "award all grants in accordance with subparagraph (C)", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5318», "d/5/C", some 48⟩], quote := "All grants under this section, including grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "e", some 50⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant to eligible entity", exc := ["conditions satisfied"], refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "Secretary may not approve any grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "e/1", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant under (b)(2) unless project is located therein", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "the grant will be used in connection" },
        { kind := .power, who := "Secretary", what := "waive project location requirement in (b)(2) area", cond := ["no suitable site, directly adjacent, and contributes substantially"], refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "except that the Secretary may waive this requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "e/2", some 52⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant under (b)(2) unless basic services are equivalent", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "the city or urban county has demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "e/3", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant under (b)(2) unless project directly benefits LMI residents", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "the grant will be used in connection with a project which will directly benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "e/4", some 54⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant under (b)(2) unless applicant provides 20 percent match", amt := "20%", refs := [⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩], quote := "the city or urban county makes available," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "f", some 55⟩, rules := [{ kind := .permission, who := "recipient", what := "include activities consistent with purposes of section", quote := "Activities assisted under this section may include" },
        { kind := .duty, who := "applicant", what := "make repaid grant funds available for eligible economic activities", quote := "such funds shall be made available by the applicant" },
        { kind := .duty, who := "applicant", what := "provide annual statement and report on repaid grant funds", when := "annually", quote := "The applicant shall annually provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "g", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reviews and audits of recipients", when := "at least annually", quote := "The Secretary shall, at least on an annual basis," },
        { kind := .power, who := "Secretary", what := "adjust, reduce, or withdraw grant funds based on reviews", quote := "The Secretary may adjust, reduce, or withdraw" },
        { kind := .prohibition, who := "Secretary", what := "recapture or deduct funds already expended on eligible activities", quote := "funds already expended on eligible activities under this chapter shall not be recaptured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/1", some 58⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance for speculative relocation projects", exc := ["relocation does not significantly adversely affect area"], quote := "No assistance may be provided under this section for projects intended to facilitate the relocation" },
        { kind := .effect, who := "rule", what := "applies only to projects lacking identified intended occupants", quote := "apply only to projects that do not have identified intended occupants." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/2", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide or utilize assistance for project facilitating prohibited relocation", refs := [⟨UsLaw.Usc.T42.«s5318», "h/2/A", some 60⟩, ⟨UsLaw.Usc.T42.«s5318», "h/2/B", some 63⟩], quote := "No assistance may be provided or utilized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/2/A/i", some 61⟩, rules := [{ kind := .definition, who := "prohibited relocation origin", what := "city, urban county, or community eligible under subsection (p)", refs := [⟨UsLaw.Usc.T42.«s5318», "p", some 85⟩], quote := "from any city, urban county, or identifiable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/2/A/ii", some 62⟩, rules := [{ kind := .definition, who := "prohibited relocation destination", what := "city, urban county, or community in which project located", refs := [⟨UsLaw.Usc.T42.«s5318», "p", some 85⟩], quote := "to the city, urban county, or identifiable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/2/B", some 63⟩, rules := [{ kind := .definition, who := "prohibited relocation expansion", what := "expansion resulting in reduction of operation in origin community", refs := [⟨UsLaw.Usc.T42.«s5318», "h/2/A/i", some 61⟩], quote := "an expansion of any such operation that results" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/3", some 64⟩, rules := [{ kind := .exemption, who := "project with identified intended occupants", what := "restrictions in paragraph (2) do not apply", cond := ["Secretary finds no significant adverse effect"], refs := [⟨UsLaw.Usc.T42.«s5318», "h/2", some 59⟩], quote := "The restrictions established in paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/4", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least 90-day appeal period following adverse notice", when := "following notice of intent", amt := ">= 90 days", refs := [⟨UsLaw.Usc.T42.«s5318», "h/1", some 58⟩, ⟨UsLaw.Usc.T42.«s5318», "h/2", some 59⟩], quote := "the Secretary shall provide a period of not less than 90 days" },
        { kind := .effect, who := "section and legislative history", what := "does not imply policy facilitating business relocation", quote := "nothing in this section or in any legislative history" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5/A", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recaptured or paid amounts available as grant to origin community", refs := [⟨UsLaw.Usc.T42.«s5318», "p", some 85⟩], quote := "shall be made available by the Secretary as a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5/B/i", some 69⟩, rules := [{ kind := .duty, who := "grantee", what := "use funds to assist individuals adversely affected by relocation", quote := "Any amount made available under this paragraph shall be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5/B/ii", some 70⟩, rules := [{ kind := .duty, who := "grantee", what := "use excess amounts for eligible community development activities", refs := [⟨UsLaw.Usc.T42.«s5318», "h/5/B/i", some 69⟩], quote := "the grantee shall use the excess amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5/C/i", some 72⟩, rules := [{ kind := .effect, who := "subsection (h)(5)", what := "applies to amounts withdrawn, recaptured, or paid before effective date", refs := [⟨UsLaw.Usc.T42.«s5318», "h/5", some 66⟩], quote := "The provisions of this paragraph shall be applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/5/C/ii", some 73⟩, rules := [{ kind := .effect, who := "Secretary", what := "make grants under paragraph only to extent provided in appropriations", quote := "Grants may be made under this paragraph only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/6", some 74⟩, rules := [{ kind := .definition, who := "operation", what := "includes plant, equipment, facility, position, opportunity, capacity, or product line", quote := "the term “operation” includes any plant," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "h/7", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out subsection including adverse effect criteria", when := "within 60 days after February 5, 1988", refs := [⟨UsLaw.Usc.T42.«s5318», "h/3", some 64⟩], quote := "the Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "i", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate at least 25 percent of grant funds to small noncentral cities", amt := ">= 25%", quote := "Not less than 25 per centum of the funds" },
        { kind := .duty, who := "Secretary", what := "permit consortia of small proximate cities to apply for grants", quote := "The Secretary shall encourage cooperation by geographically proximate" },
        { kind := .duty, who := "consortia", what := "administer grants in compliance with city eligibility requirements", quote := "Any grants awarded to such consortia shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "j", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless non-Federal investment criteria satisfied", quote := "A grant may be made under this section only where" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "k", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "take steps to assure grant amount is least necessary", quote := "the Secretary shall take such steps as the Secretary deems appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "l", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or waive closely settled requirement for town or township", quote := "the Secretary may reduce or waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "m", some 80⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commit funds before certification regarding historic preservation comments", quote := "the Secretary may not commit funds with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "n", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "n/1", some 82⟩, rules := [{ kind := .definition, who := "city", what := "includes territories, Indian tribes, and specified Hawaiian counties", quote := "the term “city” includes Guam, American Samoa," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "n/2", some 83⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve grant to Indian tribe failing reservation or eligibility criteria", quote := "The Secretary may not approve a grant to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "o", some 84⟩, rules := [{ kind := .effect, who := "available funds", what := "added to specified appropriations if no funds set aside post-1983", when := "after fiscal year 1983", refs := [⟨UsLaw.Usc.T42.«s5318», "t", some 89⟩], quote := "any amount which is or becomes available for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "p", some 85⟩, rules := [{ kind := .right, who := "unincorporated portion of urban county", what := "be eligible for grant under subsection (b)(2)", cond := ["meets (b)(1) sentence 1 and (b)(2)(B) requirements"], refs := [⟨UsLaw.Usc.T42.«s5318», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5318», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5318», "b/2/B", some 5⟩], quote := "is eligible for a grant under subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "q", some 86⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to $2,500,000 for technical assistance grants", amt := "<= $2,500,000", refs := [⟨UsLaw.Usc.T42.«s5318», "i", some 76⟩], quote := "not more than $2,500,000 may be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "r", some 87⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "discriminate against applications by activity type or applicant type", quote := "the Secretary may not discriminate against applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "s", some 88⟩, rules := [{ kind := .effect, who := "project", what := "maximum grant amount is $10,000,000 for fiscal years 1988-1989", when := "fiscal years 1988 and 1989", amt := "$10,000,000", quote := "the maximum grant amount for any project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t", some 89⟩, rules := [{ kind := .permission, who := "grantee", what := "enter agreement within 90 days of notice to retain percentage", when := "within 90 days of notice issuance", refs := [⟨UsLaw.Usc.T42.«s5318», "t/1", some 90⟩, ⟨UsLaw.Usc.T42.«s5318», "t/2", some 95⟩], quote := "the grantee may enter into an agreement," },
        { kind := .prohibition, who := "Secretary", what := "recapture obligated funds from April 11, 1994 until 90 days post-notice", when := "April 11, 1994 until 90 days after notice", quote := "The Secretary shall not recapture any funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/1", some 90⟩, rules := [{ kind := .right, who := "grantee", what := "receive 33 percent of unexpended amounts if conditions met", amt := "33%", refs := [⟨UsLaw.Usc.T42.«s5318», "t/1/A", some 91⟩, ⟨UsLaw.Usc.T42.«s5318», "t/1/B/i", some 93⟩, ⟨UsLaw.Usc.T42.«s5318», "t/1/B/ii", some 94⟩], quote := "33 percent of such unexpended amounts if—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/1/A", some 91⟩, rules := [{ kind := .duty, who := "grantee", what := "expend >= 50% for specified activities with 2x loan guarantee", amt := ">= 50%", quote := "the grantee agrees to expend not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/1/B/i", some 93⟩, rules := [{ kind := .duty, who := "grantee", what := "use remainder of amount received for eligible economic activities", quote := "the remainder of the amount received is used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/1/B/ii", some 94⟩, rules := [{ kind := .prohibition, who := "grantee", what := "derive over 50% of subparagraph (B) costs from unexpended amounts", exc := ["waived by Secretary for severely distressed jurisdiction"], amt := "<= 50%", quote := "not more than one-half of the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/2", some 95⟩, rules := [{ kind := .right, who := "grantee", what := "receive 25 percent of unexpended amounts if conditions met", amt := "25%", refs := [⟨UsLaw.Usc.T42.«s5318», "t/2/A", some 96⟩, ⟨UsLaw.Usc.T42.«s5318», "t/2/B", some 97⟩], quote := "25 percent of such unexpended amounts if—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/2/A", some 96⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds for eligible economic development activities", quote := "the grantee agrees to expend such funds for economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318», "t/2/B", some 97⟩, rules := [{ kind := .prohibition, who := "grantee", what := "derive over 50% of activity costs from unexpended amounts", exc := ["waived by Secretary for severely distressed jurisdiction"], amt := "<= 50%", quote := "not more than one-half of the costs of such activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97] }

noncomputable def c_s5318a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5318a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "activity specified in subparagraphs (A) through (E)", refs := [⟨UsLaw.Usc.T42.«s5318a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/1/E", some 6⟩], quote := "eligible neighborhood development activity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "creating permanent jobs in the neighborhood", quote := "creating permanent jobs in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "establishing or expanding businesses within the neighborhood", quote := "establishing or expanding businesses within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "developing, rehabilitating, or managing neighborhood housing stock", quote := "developing, rehabilitating, or managing neighborhood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "developing delivery mechanisms for essential neighborhood services", quote := "developing delivery mechanisms for essential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "eligible neighborhood development activity", what := "planning, promoting, or financing voluntary neighborhood improvements", quote := "planning, promoting, or financing voluntary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/i", some 9⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "private voluntary nonprofit corporation under State laws", quote := "entity organized as a private," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "organization responsible to residents with at least 51% board residents", quote := "responsible to residents of its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iii", some 11⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "organization conducting business for at least one year before applying", quote := "conducted business for at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/I", some 13⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "operating in area meeting requirements for specified Federal assistance", quote := "meets the requirements for Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/II", some 14⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "operating in area designated as Federal enterprise zone", quote := "designated as an enterprise zone" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/III", some 15⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "operating in area designated as recognized State enterprise zone", quote := "designated as an enterprise zone under State law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/IV", some 16⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "operating in area that is qualified distressed community", quote := "qualified distressed community within the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/v", some 17⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "conducting eligible activities primarily benefiting low- and moderate-income persons", quote := "primary beneficiaries low- and moderate-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/2/B", some 18⟩, rules := [{ kind := .definition, who := "eligible neighborhood development organization", what := "facility providing affordable shared support and meeting subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s5318a», "a/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iii", some 11⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/I", some 13⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/II", some 14⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/III", some 15⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/IV", some 16⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/v", some 17⟩], quote := "facility that provides small entrepreneurial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/3/A", some 20⟩, rules := [{ kind := .definition, who := "neighborhood development funding organization", what := "insured depository institution or insured credit union or subsidiary", quote := "depository institution the accounts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/3/B", some 21⟩, rules := [{ kind := .definition, who := "neighborhood development funding organization", what := "depository institution holding company or any subsidiary thereof", quote := "depository institution holding company and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/3/C", some 22⟩, rules := [{ kind := .definition, who := "neighborhood development funding organization", what := "company at least 75 percent owned by insured institutions", quote := "company at least 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "a/4", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "support eligible neighborhood activities by providing matching funds", quote := "Secretary shall carry out, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept applications from eligible neighborhood development organizations", quote := "Secretary shall accept applications from" },
        { kind := .permission, who := "eligible organizations", what := "participate in more than one year of program", quote := "Eligible organizations may participate in" },
        { kind := .duty, who := "eligible organizations", what := "submit new application and compete each program year", cond := ["participating in more than one year"], quote := "shall be required to submit" },
        { kind := .effect, who := "Secretary", what := "not more than 50 percent of grants for multiyear awards", when := "fiscal year 1993 and thereafter", quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "select participating organizations through competitive selection process", quote := "Secretary shall select participating organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/A", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate measurable achievements in specified activities", refs := [⟨UsLaw.Usc.T42.«s5318a», "a/1", some 1⟩], quote := "have demonstrated measurable achievements in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/B", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "specify business plan for accomplishing specified activities", refs := [⟨UsLaw.Usc.T42.«s5318a», "a/1", some 1⟩], quote := "specify a business plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/C", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "specify strategy for achieving greater long term private support", exc := ["deemed to have full benefit of cooperation"], refs := [⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "specify a strategy for achieving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/C/i", some 31⟩, rules := [{ kind := .effect, who := "eligible neighborhood development organization", what := "deemed to have full benefit of funding organization cooperation", cond := ["located in qualifying area lacking funding organization"], refs := [⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/I", some 13⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/II", some 14⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/III", some 15⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/2/A/iv/IV", some 16⟩, ⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "deemed to have the full" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/C/ii", some 32⟩, rules := [{ kind := .effect, who := "eligible neighborhood development organization", what := "deemed to have full benefit of funding organization cooperation", cond := ["unable to obtain cooperation despite good faith effort"], refs := [⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "demonstrates to the satisfaction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "b/3/D", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "specify strategy for increasing capacity of organization", quote := "specify a strategy for increasing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants on basis of specified criteria", refs := [⟨UsLaw.Usc.T42.«s5318a», "c/1", some 35⟩, ⟨UsLaw.Usc.T42.«s5318a», "c/2", some 36⟩, ⟨UsLaw.Usc.T42.«s5318a», "c/3", some 37⟩, ⟨UsLaw.Usc.T42.«s5318a», "c/4", some 40⟩], quote := "Secretary shall award grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/1", some 35⟩, rules := [{ kind := .other, who := "Secretary", what := "consider degree of economic distress of neighborhood", quote := "degree of economic distress of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/2", some 36⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent proposed activities benefit low and moderate income", quote := "extent to which the proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/3", some 37⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of neighborhood and funding organization participation", refs := [⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "extent of neighborhood participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/3/A", some 38⟩, rules := [{ kind := .effect, who := "eligible neighborhood development organization", what := "deemed to have full benefit of funding organization participation", cond := ["located in neighborhood lacking funding organization branch"], refs := [⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "deemed to have the full benefit of the participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/3/B", some 39⟩, rules := [{ kind := .effect, who := "eligible neighborhood development organization", what := "deemed to have full benefit of funding organization participation", cond := ["unable to obtain participation despite good faith effort"], refs := [⟨UsLaw.Usc.T42.«s5318a», "a/3", some 19⟩], quote := "demonstrates to the satisfaction of the Secretary that it has been unable to obtain the participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "c/4", some 40⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of voluntary contributions available", refs := [⟨UsLaw.Usc.T42.«s5318a», "e/4", some 48⟩], quote := "extent of voluntary contributions available" },
        { kind := .duty, who := "Secretary", what := "waive voluntary contributions requirement", cond := ["small organization, very low-income neighborhood, or especially meritorious"], quote := "Secretary shall waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "d", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with informal working group of neighborhood organizations", quote := "Secretary shall consult with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign each participating organization a defined program year", quote := "Secretary shall assign each participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay quarterly product of certified voluntary contributions and matching ratio", when := "end of each three-month period", refs := [⟨UsLaw.Usc.T42.«s5318a», "e/2/A", some 45⟩, ⟨UsLaw.Usc.T42.«s5318a», "e/2/B", some 46⟩, ⟨UsLaw.Usc.T42.«s5318a», "e/3", some 47⟩], quote := "Secretary shall pay to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/2/A", some 45⟩, rules := [{ kind := .other, who := "Secretary", what := "factor is certified aggregate voluntary contributions received during quarter", quote := "aggregate amount of voluntary contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/2/B", some 46⟩, rules := [{ kind := .other, who := "Secretary", what := "factor is matching ratio established under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s5318a», "e/4", some 48⟩], quote := "matching ratio established for such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/3", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay not more than $50,000 to participating organization per program year", amt := "$50,000", quote := "Secretary shall pay not more" },
        { kind := .permission, who := "Secretary", what := "pay up to $75,000 to participating organization per program year", cond := ["appropriations exceed $3,000,000"], amt := "$75,000", quote := "Secretary may pay not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine appropriate matching ratio for each participating organization", quote := "Secretary shall, for each participating" },
        { kind := .duty, who := "Secretary", what := "establish highest ratios for smallest households or greatest distress", quote := "highest such ratios shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/5/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure grant application contains local government consistency certification", refs := [⟨UsLaw.Usc.T42.«s5318a», "e/5/A", some 50⟩], quote := "application contains a certification by" },
        { kind := .effect, who := "applicant", what := "local government failure to respond within 30 days deemed certification", when := "thirty days after request", quote := "failure of a unit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/5/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure eligible activities comply with Civil Rights Act of 1964", quote := "eligible neighborhood development activities comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/6/A", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations as necessary", quote := "may issue regulations as necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/6/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize relevant research previously conducted to fullest extent", quote := "shall utilize, to the fullest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/6/C", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate information about successful program activities and fundraising", quote := "shall disseminate information about the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "e/6/D", some 56⟩, rules := [{ kind := .permission, who := "Secretary", what := "use up to 5 percent of appropriated funds for administrative expenses", amt := "5 percent", quote := "may use not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "f", some 57⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes funds for fiscal years 1993 and 1994", when := "fiscal years 1993 and 1994", amt := "$1,000,000; $3,000,000", quote := "available to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5318a», "g", some 58⟩, rules := [{ kind := .other, who := "Congress", what := "cites section as John Heinz Neighborhood Development Act", quote := "cited as the “John Heinz" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s5319 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5319»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5319», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "no community barred from program solely based on population", exc := ["expressly authorized by statute"], quote := "No community shall be barred" }] }],
    worded := [none] }

noncomputable def c_s5320 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5320»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5320», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe and implement regulations concerning funded projects and historic preservation", refs := [⟨UsLaw.Usc.T42.«s5318», "", none⟩], quote := "Secretary of the Interior, after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State historic preservation officer", what := "submit comments to applicant concerning affected historic properties", when := "not later than 45 days after receiving information", refs := [⟨UsLaw.Usc.T42.«s5320», "b/2", some 3⟩], quote := "State historic preservation officer (as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine whether affected properties are eligible for National Register", when := "not later than 45 days after receiving information and comments", refs := [⟨UsLaw.Usc.T42.«s5320», "b/1", some 2⟩], quote := "Secretary of the Interior shall, not later than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5320», "c", some 4⟩, rules := [{ kind := .duty, who := "Advisory Council on Historic Preservation", what := "prescribe regulations providing for expeditious action in making comments", quote := "Advisory Council on Historic Preservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5321», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend assistance requirements for recipient funds addressing disaster damage", exc := ["related to notice, nondiscrimination, fair housing, labor, environment, low-income"], quote := "Secretary may suspend all requirements" }] }],
    worded := [none] }

noncomputable def c_s5322 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5322»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5322», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "disaster administrative funds available across identified disaster funding sources", quote := "shall be available for eligible" }] }],
    worded := [none] }

noncomputable def c_s5323 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5323»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/1", some 1⟩, rules := [{ kind := .definition, who := "community development financial institution", what := "institution certified as community development financial institution by Treasury Secretary", quote := "community development financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible manufactured housing community", what := "manufactured housing community meeting income and ownership or affordability requirements", refs := [⟨UsLaw.Usc.T42.«s5323», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5323», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T42.«s5323», "a/2/B/ii", some 6⟩], quote := "eligible manufactured housing community” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible manufactured housing community", what := "affordable to low- and moderate-income persons up to 120% AMI", amt := "120 percent AMI", quote := "affordable to low- and moderate-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/2/B/i", some 5⟩, rules := [{ kind := .definition, who := "eligible manufactured housing community", what := "owned by residents through resident-controlled entity", quote := "owned by the residents of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/2/B/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible manufactured housing community", what := "maintained as affordable community to maximum extent and longest period", quote := "maintained as such a community," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3", some 7⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "entity specified in subparagraphs (A) through (L)", refs := [⟨UsLaw.Usc.T42.«s5323», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/D", some 11⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/E", some 12⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/F", some 13⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/G", some 14⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/H", some 15⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/I", some 16⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/J", some 17⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/K", some 18⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/L/i", some 20⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/L/ii", some 21⟩], quote := "eligible recipient” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "eligible manufactured housing community", refs := [⟨UsLaw.Usc.T42.«s5323», "a/2", some 2⟩], quote := "eligible manufactured housing community;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "unit of general local government", quote := "unit of general local government;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/C", some 10⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "housing authority", quote := "housing authority;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/D", some 11⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "resident-owned community", quote := "resident-owned community;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/E", some 12⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "resident-owned cooperative", quote := "resident-owned cooperative;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/F", some 13⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "nonprofit entity with housing expertise or consortium thereof", quote := "nonprofit entity with housing expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/G", some 14⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "community development financial institution", refs := [⟨UsLaw.Usc.T42.«s5323», "a/1", some 1⟩], quote := "community development financial institution;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/H", some 15⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "Indian tribe", refs := [⟨UsLaw.Usc.T42.«s5323», "a/4", some 22⟩], quote := "Indian tribe;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/I", some 16⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "tribally designated housing entity", refs := [⟨UsLaw.Usc.T42.«s5323», "a/7", some 33⟩], quote := "tribally designated housing entity;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/J", some 17⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "Department of Hawaiian Home Lands", quote := "Department of Hawaiian Home Lands;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/K", some 18⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "State", quote := "State; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/L/i", some 20⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "owner-operator of eligible manufactured housing community", refs := [⟨UsLaw.Usc.T42.«s5323», "a/2", some 2⟩], quote := "owner-operator of an eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/3/L/ii", some 21⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "entity working with eligible manufactured housing community", refs := [⟨UsLaw.Usc.T42.«s5323», "a/2", some 2⟩], quote := "working with an eligible manufactured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/4", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term as defined in cross-referenced statute", quote := "Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5/A", some 24⟩, rules := [{ kind := .definition, who := "manufactured housing community", what := "land under unified ownership meeting residential and manufactured home criteria", refs := [⟨UsLaw.Usc.T42.«s5323», "a/5/A/i", some 25⟩, ⟨UsLaw.Usc.T42.«s5323», "a/5/A/ii", some 26⟩, ⟨UsLaw.Usc.T42.«s5323», "a/5/A/iii", some 27⟩], quote := "any community, court, park, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5/A/i", some 25⟩, rules := [{ kind := .definition, who := "manufactured housing community", what := "spaces primarily used or to be used for residential occupancy", quote := "spaces within such community are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5/A/ii", some 26⟩, rules := [{ kind := .definition, who := "manufactured housing community", what := "all homes within community used for permanent occupancy", quote := "all homes within the community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5/A/iii", some 27⟩, rules := [{ kind := .definition, who := "manufactured housing community", what := "majority of occupied spaces occupied by manufactured homes", quote := "majority of such occupied spaces" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/5/B", some 28⟩, rules := [{ kind := .definition, who := "manufactured housing community", what := "community meeting definition used for similar programs", quote := "community that meets the definition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/6", some 29⟩, rules := [{ kind := .definition, who := "resident health, safety, and accessibility activities", what := "reconstruction, repair, or replacement to protect safety, weatherize, or address accessibility", refs := [⟨UsLaw.Usc.T42.«s5323», "a/6/A", some 30⟩, ⟨UsLaw.Usc.T42.«s5323», "a/6/B", some 31⟩, ⟨UsLaw.Usc.T42.«s5323», "a/6/C", some 32⟩], quote := "resident health, safety, and accessibility activities” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/6/A", some 30⟩, rules := [{ kind := .definition, who := "resident health, safety, and accessibility activities", what := "activities to protect health and safety of residents", quote := "protect the health and safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/6/B", some 31⟩, rules := [{ kind := .definition, who := "resident health, safety, and accessibility activities", what := "activities to address weatherization and reduce utility costs", quote := "address weatherization and reduce utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/6/C", some 32⟩, rules := [{ kind := .definition, who := "resident health, safety, and accessibility activities", what := "activities to address accessibility needs for residents with disabilities", quote := "address accessibility needs for residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "a/7", some 33⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "term as defined in cross-referenced statute", quote := "tribally designated housing entity” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "b", some 34⟩, rules := [{ kind := .establishment, who := "Secretary", what := "competitive grant program for development or improvements to eligible communities", refs := [⟨UsLaw.Usc.T42.«s5323», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3", some 7⟩], quote := "authorized a competitive grant program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/A", some 37⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for infrastructure, facilities, and land improvements", quote := "community infrastructure, facilities, utilities, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/B", some 38⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for reconstruction or repair of existing housing", quote := "reconstruction or repair of existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/C", some 39⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for replacement of homes", quote := "replacement of homes within an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/D", some 40⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for planning", quote := "planning;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/E", some 41⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for resident health, safety, and accessibility activities", refs := [⟨UsLaw.Usc.T42.«s5323», "a/6", some 29⟩], quote := "resident health, safety, and accessibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/F", some 42⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for land and site acquisition and infrastructure", quote := "land and site acquisition and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/G", some 43⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for resident and community services", quote := "resident and community services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/H", some 44⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for approved activity improving conditions and protecting safety", refs := [⟨UsLaw.Usc.T42.«s5323», "c/1/H/i", some 45⟩, ⟨UsLaw.Usc.T42.«s5323», "c/1/H/ii", some 46⟩, ⟨UsLaw.Usc.T42.«s5323», "c/1/H/iii", some 47⟩], quote := "any other activity that—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/H/i", some 45⟩, rules := [{ kind := .other, who := "grant recipient", what := "other activity must be approved by Secretary", quote := "approved by the Secretary consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/H/ii", some 46⟩, rules := [{ kind := .other, who := "grant recipient", what := "other activity must improve overall living conditions", quote := "improves the overall living conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/1/H/iii", some 47⟩, rules := [{ kind := .other, who := "grant recipient", what := "other activity must protect health, safety, affordability, and sustainability", quote := "necessary to protect the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/2/A", some 49⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for rehabilitation or modernization of pre-June 15, 1976 units", when := "built before June 15, 1976", quote := "may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "c/2/B", some 50⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for disposition and standard-compliant replacement of older units", refs := [⟨UsLaw.Usc.T42.«s5323», "c/2/A", some 49⟩], quote := "may only be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "d", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize applicants benefiting low- and moderate-income residents and preserving affordability", quote := "Secretary shall prioritize applicants that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "e", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for administered laws or regulations", exc := ["related to fair housing, nondiscrimination, labor standards, environment"], quote := "Secretary may waive or specify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "f/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and publish grant selection criteria by regulation with notice", quote := "Secretary shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "f/2", some 55⟩, rules := [{ kind := .permission, who := "Secretary", what := "set aside grant amounts for tribes, tribal entities, and DHHL", refs := [⟨UsLaw.Usc.T42.«s5323», "a/3/H", some 15⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/I", some 16⟩, ⟨UsLaw.Usc.T42.«s5323», "a/3/J", some 17⟩], quote := "Secretary may set aside amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5323», "g", some 56⟩, rules := [{ kind := .effect, who := "Congress", what := "program terminates 7 years after July 11, 2026", when := "7 years after July 11, 2026", quote := "program established under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s5324 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5324»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make disaster recovery grants from Fund", refs := [⟨UsLaw.Usc.T42.«s5324», "f/1", some 139⟩], quote := "authorized to make community development block grant disaster recovery grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants based on capacity and damage concentration", quote := "Grants shall be awarded under this section to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grants under this section", what := "not considered relevant to section 5306 allocations", quote := "shall not be considered relevant to the formula allocations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of latest formula allocation methodologies", when := "not later than 30 days after July 11, 2026", quote := "shall issue a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public comment on methodologies and alternative methods", cond := ["public comment not already requested"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public comment on impact on rural and Tribal areas", cond := ["public comment not already requested"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩], quote := "the impact of formula methodologies on rural areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public comment on adjustments targeting serious needs", cond := ["public comment not already requested"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩], quote := "adjustments to improve targeting to the most serious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit comment on capacity and damage concentration criteria", cond := ["public comment not already requested"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩], quote := "objective criteria for grantee capacity and concentration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/4/B/v", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit comment on research informing additional mitigation amount", cond := ["public comment not already requested"], amt := "up to 18 percent", refs := [⟨UsLaw.Usc.T42.«s5324», "a/4/A", some 5⟩], quote := "research and data to inform an additional amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation formula to allocate Fund assistance", quote := "shall, by regulation, establish a formula" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/B/i", some 15⟩, rules := [{ kind := .duty, who := "formula", what := "set criteria to determine major disaster is catastrophic", refs := [⟨UsLaw.Usc.T42.«s5324», "a/5/A", some 13⟩], quote := "set forth criteria to determine that a major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/B/ii", some 16⟩, rules := [{ kind := .duty, who := "formula", what := "include methodology identifying most impacted and distressed areas", refs := [⟨UsLaw.Usc.T42.«s5324», "a/5/A", some 13⟩], quote := "include a methodology for identifying most impacted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/B/iii", some 17⟩, rules := [{ kind := .duty, who := "formula", what := "include calculation for unmet needs plus mitigation amount", amt := "up to 18 percent", refs := [⟨UsLaw.Usc.T42.«s5324», "a/5/A", some 13⟩], quote := "include an allocation calculation that considers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/B/iv", some 18⟩, rules := [{ kind := .duty, who := "formula", what := "establish objective criteria for periodic review and updates", refs := [⟨UsLaw.Usc.T42.«s5324», "a/5/A", some 13⟩], quote := "establish objective criteria for periodic review and updates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation minimum allocation threshold", quote := "shall, by regulation, establish a minimum allocation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/D/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance using formula published under paragraph (4) | until: Secretary issues final regulations under paragraph (5)", refs := [⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩], quote := "allocate assistance from the Fund using the formula" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/5/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include additional mitigation amount up to 18 percent | until: Secretary issues final regulations under paragraph (5)", amt := "up to 18 percent", quote := "include an additional amount for mitigation of up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine within 90 days if major disaster is catastrophic", exc := ["data is insufficient to make this determination"], when := "not later than 90 days after disaster declaration", refs := [⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5324», "a/5", some 12⟩, ⟨UsLaw.Usc.T42.«s5324», "a/6/A/ii", some 26⟩], quote := "use best available data to determine whether the major" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6/A/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine qualification within 120 days if data insufficient", cond := ["best available data insufficient within 90 days"], when := "not later than 120 days after declaration", refs := [⟨UsLaw.Usc.T42.«s5324», "a/6/A/i", some 25⟩], quote := "determine whether the major disaster qualifies when sufficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately announce grant allocation", cond := ["amounts are available in Fund upon catastrophic determination"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5324», "a/5", some 12⟩], quote := "shall immediately announce an allocation for a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/6/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce allocation within 15 days of additional appropriation", cond := ["additional amounts are appropriated to Fund"], when := "within 15 days of appropriation", refs := [⟨UsLaw.Usc.T42.«s5324», "a/6/B", some 27⟩], quote := "announce an allocation or additional allocation (if a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate and award preliminary grants before qualification determination", cond := ["projected major disaster is catastrophic and qualifies"], refs := [⟨UsLaw.Usc.T42.«s5324», "a/6/A", some 24⟩, ⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5324», "a/5", some 12⟩], quote := "authorized to allocate and award preliminary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/B/i", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "award preliminary funding not exceeding $5,000,000", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩], quote := "award preliminary funding under subparagraph (A) in an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish sliding scale regulation for preliminary funding", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩], quote := "shall, by regulation, establish a sliding scale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/C/i", some 35⟩, rules := [{ kind := .duty, who := "preliminary funding", what := "be used for activities supporting recovery and preventing fraud", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/C/ii", some 36⟩, rules := [{ kind := .permission, who := "preliminary funding", what := "evaluate housing and service needs for grantee action plan", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩, ⟨UsLaw.Usc.T42.«s5324», "c", some 49⟩], quote := "may include evaluating the interim housing, permanent housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/D/i", some 38⟩, rules := [{ kind := .exemption, who := "preliminary funding", what := "certification requirements under subsection (h)(2) do not apply", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩, ⟨UsLaw.Usc.T42.«s5324», "h/2", some 166⟩], quote := "is not subject to the certification requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/D/ii", some 39⟩, rules := [{ kind := .effect, who := "preliminary funding", what := "excluded from administrative, TA, and planning cost calculation", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩, ⟨UsLaw.Usc.T42.«s5324», "f/3", some 143⟩], quote := "shall not be considered when calculating the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/E", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for preliminary funding", refs := [⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "may waive or specify alternative requirements to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/F/i", some 42⟩, rules := [{ kind := .permission, who := "preliminary funding award", what := "be amended to add subsequent catastrophic disaster amounts", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/A", some 30⟩], quote := "award for preliminary funding under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/F/ii", some 43⟩, rules := [{ kind := .duty, who := "amendment amounts", what := "comply with subsections (f)(1), (h)(1), and other grant rules", refs := [⟨UsLaw.Usc.T42.«s5324», "a/7/F/i", some 42⟩, ⟨UsLaw.Usc.T42.«s5324», "a/7/D", some 37⟩, ⟨UsLaw.Usc.T42.«s5324», "f/1", some 139⟩, ⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "amounts provided by an amendment under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "a/7/G", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign or provide technical assistance concurrent with preliminary allocation", quote := "shall assign or provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "b", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "b/1", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "approve interchangeable use of grants for other qualifying disasters", refs := [⟨UsLaw.Usc.T42.«s5324», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5324», "a/5", some 12⟩], quote := "authorized to approve the use of grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "b/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements expediting interchangeable use of grants", refs := [⟨UsLaw.Usc.T42.«s5324», "b/1", some 46⟩], quote := "shall establish requirements to expedite the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "b/3", some 48⟩, rules := [{ kind := .effect, who := "repurposed amounts previously emergency-designated", what := "designated by Congress as emergency requirement", quote := "designated by the Congress as being for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩, rules := [{ kind := .duty, who := "grantee", what := "submit action plan to Secretary within 90 days", exc := ["extension is granted by Secretary"], when := "not later than 90 days after announcement", quote := "grantee shall submit to the Secretary a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/A", some 51⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe activities grantee will carry out with grant", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "the activities the grantee will carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/B", some 52⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe grantee criteria for awarding assistance and selecting activities", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "the criteria of the grantee for awarding assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/C", some 53⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe how grant will address relief, recovery, and mitigation", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "how the use of the grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/D", some 54⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe consistency with FEMA hazard mitigation plans", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "how the use of the grant funds for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/E", some 55⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe estimated amount for low- and moderate-income persons", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "the estimated amount proposed to be used for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/F", some 56⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe housing repair and replacement for vulnerable populations", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "how the use of grant funds will repair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/G", some 57⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe how grantee will address paragraph (5) priorities", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩, ⟨UsLaw.Usc.T42.«s5324», "c/5", some 80⟩], quote := "how the grantee will address the priorities described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/H", some 58⟩, rules := [{ kind := .duty, who := "grantee plan", what := "describe how fund uses are proportional to unmet needs", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩, ⟨UsLaw.Usc.T42.«s5324», "c/6", some 86⟩], quote := "how uses of funds are proportional to unmet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/I", some 59⟩, rules := [{ kind := .duty, who := "State grantee plan", what := "describe method of distribution to local governments", cond := ["State plans distribution to local governments"], refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "for State grantees that plan to distribute grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/1/J", some 60⟩, rules := [{ kind := .duty, who := "grantee plan", what := "include other information determined by Secretary in regulation", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "such other information as may be determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2/A", some 62⟩, rules := [{ kind := .duty, who := "grantee", what := "publish plan before adoption", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "publish the plan before adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2/B", some 63⟩, rules := [{ kind := .duty, who := "grantee", what := "provide notice and at least 14-day comment period", when := "not less than 14 days", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "public comment period of not less than 14" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2/C", some 64⟩, rules := [{ kind := .duty, who := "grantee", what := "consider comments received before submission to Secretary", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "consider comments received before submission to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2/D", some 65⟩, rules := [{ kind := .duty, who := "grantee", what := "follow citizen participation plan for disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "follow a citizen participation plan for disaster assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/2/E", some 66⟩, rules := [{ kind := .duty, who := "grantee", what := "undertake consultation determined by Secretary in regulation", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "undertake any consultation with interested parties as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify by regulation plan approval criteria", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "by regulation, specify criteria for the approval, partial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submitted plan upon receipt", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "review a plan submitted under paragraph (1) upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3/C", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow grantee to revise and resubmit disapproved plan", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "allow a grantee to revise and resubmit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3/D", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify by regulation public comment criteria for plan revisions", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "by regulation, specify criteria for when the grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/3/E", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, partially approve, or disapprove plan within 60 days", when := "not later than 60 days after receipt", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "approve, partially approve, or disapprove a plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩, rules := [{ kind := .duty, who := "grantee", what := "use at least 70 percent of grant for LMI persons", exc := ["Secretary finds compelling need and issues waiver"], amt := ">= 70 percent", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A/i", some 75⟩, ⟨UsLaw.Usc.T42.«s5324», "c/4/A/ii", some 78⟩], quote := "Not less than 70 percent of a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/A/i", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specific findings before reducing LMI percentage", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/A/i/I", some 76⟩, rules := [{ kind := .effect, who := "Secretary", what := "find compelling need to reduce grant percentage", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩], quote := "compelling need to reduce the percentage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/A/i/II", some 77⟩, rules := [{ kind := .effect, who := "Secretary", what := "find low- and moderate-income housing needs addressed", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩], quote := "housing needs of low- and moderate-income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/A/ii", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "issue waiver and alternative requirement lowering LMI percentage", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩, ⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "issues a waiver and alternative requirement specific to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/4/B", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation protocols reflecting required LMI fund use", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩], quote := "shall, by regulation, establish protocols that reflect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5/A", some 81⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize activities assisting extremely low-, low-, moderate-income populations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5/B", some 82⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize addressing housing needs of renters and homeowners", quote := "address housing needs arising from a disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5/C", some 83⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize prolonging life of housing and infrastructure", quote := "prolong the life of housing and infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5/D", some 84⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize cost-effective harm prevention with protective features", quote := "use cost-effective means of preventing harm to people" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/5/E", some 85⟩, rules := [{ kind := .duty, who := "grantee", what := "prioritize measures assuring critical services during future disasters", quote := "other measures that will assure the continuation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/6", some 86⟩, rules := [{ kind := .duty, who := "grantee", what := "allocate funds proportional to unmet needs between categories", exc := ["Secretary finds compelling need consistent with paragraph (4)"], refs := [⟨UsLaw.Usc.T42.«s5324», "c/4", some 73⟩, ⟨UsLaw.Usc.T42.«s5324», "c/6/A", some 87⟩, ⟨UsLaw.Usc.T42.«s5324», "c/6/B", some 88⟩], quote := "allocate grant funds proportional to unmet needs between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/6/A", some 87⟩, rules := [{ kind := .effect, who := "Secretary", what := "find compelling need for disproportional allocation", refs := [⟨UsLaw.Usc.T42.«s5324», "c/6", some 86⟩], quote := "compelling need for a disproportional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/6/B", some 88⟩, rules := [{ kind := .effect, who := "Secretary", what := "find disproportional allocation consistent with paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s5324», "c/6", some 86⟩, ⟨UsLaw.Usc.T42.«s5324», "c/4", some 73⟩], quote := "disproportional allocation described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/A", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/A/i", some 91⟩, rules := [{ kind := .definition, who := "hazard-prone areas", what := "areas identified at risk from threatening natural hazards", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/A/ii", some 92⟩, rules := [{ kind := .definition, who := "hazard-prone areas", what := "includes areas having special flood hazards under flood acts", quote := "includes areas having special flood hazards as identified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/B", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish construction, insurance, and grant requirements in hazard areas", refs := [⟨UsLaw.Usc.T42.«s5324», "c/7/A", some 90⟩], quote := "shall establish minimum construction standards, insurance purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/C/i", some 95⟩, rules := [{ kind := .duty, who := "insurance purchase requirements", what := "meet or exceed section 102(a) flood requirements", refs := [⟨UsLaw.Usc.T42.«s5324», "c/7/A/ii", some 92⟩, ⟨UsLaw.Usc.T42.«s5324», "c/7/B", some 93⟩], quote := "insurance purchase requirements established under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/C/ii", some 96⟩, rules := [{ kind := .effect, who := "grants under section", what := "treated as financial assistance under flood act", quote := "treated as financial assistance for purposes of section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/7/D", some 97⟩, rules := [{ kind := .power, who := "Secretary", what := "consider future risks when determining or modifying hazard-prone areas", refs := [⟨UsLaw.Usc.T42.«s5324», "c/7/A", some 90⟩], quote := "may consider future risks to protecting property and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/8", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/8/A", some 99⟩, rules := [{ kind := .effect, who := "Uniform Relocation Assistance Act", what := "applies to assisted activities as determined by regulation/waiver", refs := [⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "shall apply to activities assisted under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/8/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/8/B/i", some 101⟩, rules := [{ kind := .duty, who := "grantee", what := "establish relocation policy minimizing displacement and describing benefits", quote := "Each grantee under this section shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "c/8/B/ii", some 102⟩, rules := [{ kind := .duty, who := "relocation policy", what := "include appeal rights and requirements established by regulation", refs := [⟨UsLaw.Usc.T42.«s5324», "c/8/B", some 100⟩], quote := "includes any appeal rights or other requirements that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d", some 103⟩, rules := [{ kind := .duty, who := "grantee", what := "certify compliance with paragraphs (1) through (9)", refs := [⟨UsLaw.Usc.T42.«s5324», "d/1", some 104⟩, ⟨UsLaw.Usc.T42.«s5324», "d/9", some 114⟩], quote := "made only if the grantee certifies to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/1", some 104⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify full compliance with subsection (c)(2) requirements", refs := [⟨UsLaw.Usc.T42.«s5324», "c/2", some 61⟩], quote := "full compliance with the requirements under subsection (c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/2", some 105⟩, rules := [{ kind := .duty, who := "non-tribal grantee", what := "certify conformity with Civil Rights Act and Fair Housing Act", exc := ["grantee is an Indian tribe"], quote := "conducted and administered in conformity with the Civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/3", some 106⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify priority given to subsection (c)(4)(A) and (c)(5) activities", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩, ⟨UsLaw.Usc.T42.«s5324», "c/5", some 80⟩], quote := "maximum feasible priority to activities that will benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/4", some 107⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify grant funds principally benefit LMI persons", refs := [⟨UsLaw.Usc.T42.«s5324», "c/4/A", some 74⟩], quote := "grant funds shall principally benefit persons of low-" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/5", some 108⟩, rules := [{ kind := .duty, who := "non-tribal grantee", what := "certify review and modification of non-disaster plans", exc := ["grantee is an Indian tribe"], when := "within 24 months or 3/5-year update", refs := [⟨UsLaw.Usc.T42.«s5324», "c/1", some 50⟩], quote := "review and make modifications to its non-disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/6", some 109⟩, rules := [{ kind := .prohibition, who := "grantee", what := "recover public improvement capital costs by assessing LMI properties", exc := ["funded from other sources or lack sufficient funds"], refs := [⟨UsLaw.Usc.T42.«s5324», "d/6/A", some 110⟩, ⟨UsLaw.Usc.T42.«s5324», "d/6/B", some 111⟩], quote := "not attempt to recover any capital costs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/6/A", some 110⟩, rules := [{ kind := .exemption, who := "grantee", what := "assess LMI properties to extent non-chapter funds paid", refs := [⟨UsLaw.Usc.T42.«s5324», "d/6", some 109⟩], quote := "used to pay the proportion of such fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/6/B", some 111⟩, rules := [{ kind := .exemption, who := "grantee", what := "assess moderate income properties if certifying funds insufficient", refs := [⟨UsLaw.Usc.T42.«s5324», "d/6", some 109⟩, ⟨UsLaw.Usc.T42.«s5324», "d/6/A", some 110⟩], quote := "lacks sufficient funds received under this section to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/7", some 112⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify compliance with chapter provisions and other applicable laws", quote := "comply with the other provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/8", some 113⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify following relocation policy including Secretary requirements", quote := "follow a relocation assistance policy that includes any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "d/9", some 114⟩, rules := [{ kind := .duty, who := "grantee certification", what := "certify adherence to hazard-prone area standards", refs := [⟨UsLaw.Usc.T42.«s5324», "c/7", some 89⟩], quote := "adhere to construction standards, insurance purchase requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/1", some 116⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and audit grantees at least annually until closeout", when := "not less frequently than an annual basis", refs := [⟨UsLaw.Usc.T42.«s5324», "e/1/A", some 117⟩, ⟨UsLaw.Usc.T42.«s5324», "e/1/D", some 120⟩], quote := "make such reviews and audits as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/1/A", some 117⟩, rules := [{ kind := .duty, who := "Secretary audit", what := "determine whether grantee carried out activities timely", refs := [⟨UsLaw.Usc.T42.«s5324», "e/1", some 116⟩], quote := "carried out activities using grant funds in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/1/B", some 118⟩, rules := [{ kind := .duty, who := "Secretary audit", what := "determine whether grantee met paragraph (2) performance targets", refs := [⟨UsLaw.Usc.T42.«s5324», "e/1", some 116⟩, ⟨UsLaw.Usc.T42.«s5324», "e/2", some 121⟩], quote := "met the performance targets established by paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/1/C", some 119⟩, rules := [{ kind := .duty, who := "Secretary audit", what := "determine compliance with section, chapter, and applicable laws", refs := [⟨UsLaw.Usc.T42.«s5324», "e/1", some 116⟩], quote := "in accordance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/1/D", some 120⟩, rules := [{ kind := .duty, who := "Secretary audit", what := "determine grantee continuing capacity to carry out activities timely", refs := [⟨UsLaw.Usc.T42.«s5324», "e/1", some 116⟩], quote := "a continuing capacity to carry out activities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/2", some 121⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish critical performance targets and annual spending thresholds", quote := "develop and make publicly available critical performance targets" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/3", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/3/A", some 123⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend grant if grantee fails performance targets", refs := [⟨UsLaw.Usc.T42.«s5324», "e/2", some 121⟩], quote := "may temporarily suspend the grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/3/B", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide performance improvement plan with requirements to lift suspension", cond := ["Secretary suspends grant under subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s5324», "e/3/A", some 123⟩], quote := "provide to the grantee a performance improvement plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/3/C", some 125⟩, rules := [{ kind := .duty, who := "grantee", what := "report impediments to Secretary, committees, and members of Congress", cond := ["grantee fails to meet spending thresholds"], refs := [⟨UsLaw.Usc.T42.«s5324», "e/2", some 121⟩], quote := "submit to the Secretary, the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/A", some 127⟩, rules := [{ kind := .duty, who := "grantee", what := "report information required by Secretary for program oversight", quote := "provide to the Secretary such information as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/B", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reported information available to public and HUD IG", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/A", some 127⟩, ⟨UsLaw.Usc.T42.«s5324», "e/4/D", some 134⟩], quote := "make information submitted under subparagraph (A) available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/C", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "post summary status reports annually on public dashboard", when := "not less frequently than an annual basis", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/C/i", some 130⟩, ⟨UsLaw.Usc.T42.«s5324», "e/4/C/iv", some 133⟩], quote := "post on a public facing dashboard summary status" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/C/i", some 130⟩, rules := [{ kind := .duty, who := "summary dashboard", what := "include status of funds by activity", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/C", some 129⟩], quote := "the status of funds by activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/C/ii", some 131⟩, rules := [{ kind := .duty, who := "summary dashboard", what := "include percentages of funds allocated and expended for LMI", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/C", some 129⟩], quote := "percentages of funds allocated and expended to benefit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/C/iii", some 132⟩, rules := [{ kind := .duty, who := "summary dashboard", what := "include performance targets, spending thresholds, and accomplishments", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/C", some 129⟩], quote := "performance targets, spending thresholds, and accomplishments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/C/iv", some 133⟩, rules := [{ kind := .duty, who := "summary dashboard", what := "include other information Secretary determines relevant", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/C", some 129⟩], quote := "other information the Secretary determines to be relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/D", some 134⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant personally identifiable information is not publicly available", quote := "ensure that personally identifiable information regarding applicants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/E", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/E/i", some 136⟩, rules := [{ kind := .power, who := "Secretary", what := "provide disaggregated research data upon formal request", quote := "make disaggregated information available to the requestor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "e/4/E/ii", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect personally identifiable information under Privacy Act", refs := [⟨UsLaw.Usc.T42.«s5324», "e/4/E/i", some 136⟩], quote := "protect personally identifiable information as required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/1", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/1/A", some 140⟩, rules := [{ kind := .permission, who := "assisted activities", what := "include activities permitted under section 5305 or waivers", refs := [⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/1/B", some 141⟩, rules := [{ kind := .duty, who := "assisted activities", what := "relate to relief, recovery, housing, infrastructure, or mitigation", quote := "shall be related to disaster relief, long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/2", some 142⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for costs reimbursable by FEMA or USACE", quote := "may not be used for costs reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/A", some 144⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish limits on administrative, TA, and planning grant amounts", amt := "<= 8 percent admin; <= 20 percent total", quote := "establish in regulation the maximum grant amounts a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/B", some 145⟩, rules := [{ kind := .permission, who := "administrative amounts", what := "be used for eligible administrative costs of any grant", quote := "available for eligible administrative costs of the grantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/C", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/C/i", some 147⟩, rules := [{ kind := .permission, who := "grantee", what := "submit optional supplemental plan specifically for administrative costs", quote := "Grantees may submit to the Secretary an optional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/C/ii", some 148⟩, rules := [{ kind := .permission, who := "grantee", what := "draw administrative funds before full grantee plan approval", cond := ["supplemental plan approved under clause (i)"], refs := [⟨UsLaw.Usc.T42.«s5324», "f/3/C/i", some 147⟩], quote := "draw down the aforementioned administrative funds before the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/3/C/iii", some 149⟩, rules := [{ kind := .power, who := "Secretary", what := "include waivers or alternative requirements in supplemental plans", refs := [⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "may include any waivers or alternative requirements in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/4", some 150⟩, rules := [{ kind := .permission, who := "grantee", what := "retain program income used in accordance with grant requirements", exc := ["excluded as small amount or transferred on closeout"], refs := [⟨UsLaw.Usc.T42.«s5324», "f/4/A", some 151⟩, ⟨UsLaw.Usc.T42.«s5324», "f/4/B", some 152⟩], quote := "may retain program income that is realized from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/4/A", some 151⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude small program income amounts from program income requirements", refs := [⟨UsLaw.Usc.T42.«s5324», "f/4", some 150⟩], quote := "by regulation, exclude from consideration as program income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/4/B", some 152⟩, rules := [{ kind := .power, who := "Secretary", what := "permit transfer of remaining program income to other chapter grants", refs := [⟨UsLaw.Usc.T42.«s5324», "f/4", some 150⟩], quote := "permit the grantee to transfer remaining program income" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/5", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/5/A", some 154⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grants to assist plant relocation causing significant job loss", exc := ["business was operating in declared area before incident"], refs := [⟨UsLaw.Usc.T42.«s5324», "f/5/B", some 155⟩], quote := "may not be used to assist directly in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/5/B", some 155⟩, rules := [{ kind := .exemption, who := "pre-disaster operating business", what := "exempt from employment relocation assistance prohibition", refs := [⟨UsLaw.Usc.T42.«s5324», "f/5/A", some 154⟩], quote := "prohibition under subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "f/6", some 156⟩, rules := [{ kind := .duty, who := "grants under section", what := "comply with section, chapter, and applicable laws", exc := ["modified by waivers or alternative requirements"], refs := [⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩], quote := "subject to the requirements of this section, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "g", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "g/1", some 158⟩, rules := [{ kind := .permission, who := "recipient supplementing federal assistance", what := "adopt existing federal environmental review, approval, or permit", quote := "may adopt, without review or public comment, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "g/2", some 159⟩, rules := [{ kind := .power, who := "Secretary or State", what := "immediately approve release of funds for adopted review/CE project", refs := [⟨UsLaw.Usc.T42.«s5324», "g/1", some 158⟩], quote := "immediately approve the release of funds for an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "g/3", some 160⟩, rules := [{ kind := .effect, who := "section 5304(g)", what := "applies to assistance distributed by State to local government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop requirements demonstrating adequate financial controls, procurement, and website", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1/A", some 163⟩, ⟨UsLaw.Usc.T42.«s5324», "h/1/C", some 165⟩], quote := "shall develop requirements and procedures to demonstrate that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/1/A", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "require adequate grantee financial and procurement controls", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "has adequate financial controls and procurement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/1/B", some 164⟩, rules := [{ kind := .duty, who := "Secretary", what := "require procedures preventing fraud waste and abuse", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "has adequate procedures to detect and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/1/C", some 165⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grantee maintain accessible website", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "maintains a comprehensive and publicly accessible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/2", some 166⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify grantee has proficient financial control processes before grant", when := "before making a grant", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "certify that the grantee has in place proficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/3", some 167⟩, rules := [{ kind := .power, who := "Secretary", what := "permit demonstrating financial control compliance before disaster or allocation", refs := [⟨UsLaw.Usc.T42.«s5324», "h/1", some 162⟩], quote := "permit a State, unit of general local government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/A", some 169⟩, rules := [{ kind := .duty, who := "grant funds", what := "be used in accordance with duplication of benefits requirements", quote := "Funds made available under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/B", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/B/i", some 171⟩, rules := [{ kind := .duty, who := "grantee", what := "apply duplicated amount to allowable award cash costs", cond := ["grant use results in prohibited duplication of benefits"], refs := [⟨UsLaw.Usc.T42.«s5324», "h/4", some 168⟩], quote := "apply an amount equal to the identified duplication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/B/ii", some 172⟩, rules := [{ kind := .duty, who := "grantee", what := "remit excess duplicated amounts to Secretary for undisbursed balance", cond := ["grant use results in prohibited duplication of benefits"], refs := [⟨UsLaw.Usc.T42.«s5324», "h/4", some 168⟩], quote := "remit any excess amounts to the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/B/iii", some 173⟩, rules := [{ kind := .duty, who := "grantee", what := "remit post-closeout excess amounts to Secretary for Fund credit", cond := ["excess duplicated amounts identified after closeout"], refs := [⟨UsLaw.Usc.T42.«s5324», "h/4/B/ii", some 172⟩], quote := "remit such amounts to the Secretary to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "h/4/C", some 174⟩, rules := [{ kind := .penalty, who := "noncompliant grantee", what := "subject to remedies for noncompliance under section 5311", exc := ["Secretary determines pursuit is contrary to federal interest"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "i", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "i/1", some 176⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or specify alternative requirements for statutes or regulations", exc := ["fair housing, nondiscrimination, labor, environment, or nonwaivable rules"], quote := "may waive, or specify alternative requirements for, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "i/2", some 177⟩, rules := [{ kind := .effect, who := "waiver or alternative requirement", what := "takes effect not earlier than 5 days after publication", when := "5 days after publication", refs := [⟨UsLaw.Usc.T42.«s5324», "i/1", some 176⟩], quote := "shall not take effect before the date that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "i/3", some 178⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public of waivers and alternative requirements", refs := [⟨UsLaw.Usc.T42.«s5324», "i/1", some 176⟩], quote := "shall notify the public of all waivers or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/1", some 180⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant amount within 6 years of obligation", exc := ["extended under paragraph (4)"], when := "within 6 years", refs := [⟨UsLaw.Usc.T42.«s5324», "j/4", some 187⟩], quote := "use an amount equal to the grant within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/2", some 181⟩, rules := [{ kind := .duty, who := "Secretary", what := "recapture unused amounts and credit to Fund", when := "earlier of plan completion notice or 6-year expiration", refs := [⟨UsLaw.Usc.T42.«s5324», "j/1", some 180⟩, ⟨UsLaw.Usc.T42.«s5324», "j/2/A", some 182⟩, ⟨UsLaw.Usc.T42.«s5324», "j/2/B", some 183⟩, ⟨UsLaw.Usc.T42.«s5324», "j/4", some 187⟩], quote := "recapture and credit to the Fund any amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/2/A", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/2/B", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/3", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/3/A", some 185⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow grantee to retain amounts needed to close out", refs := [⟨UsLaw.Usc.T42.«s5324», "j/1", some 180⟩], quote := "allow a grantee under this section to retain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/3/B", some 186⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow grantee to retain up to 10% remaining funds", amt := "up to 10 percent", refs := [⟨UsLaw.Usc.T42.«s5324», "j/1", some 180⟩], quote := "allow a grantee under this section to retain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/4", some 187⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 6-year period up to 4 or 6 years", cond := ["grantee submits justification and Secretary submits justification to committees"], amt := "<= 4 years (general); <= 6 years (mitigation)", refs := [⟨UsLaw.Usc.T42.«s5324», "j/1", some 180⟩, ⟨UsLaw.Usc.T42.«s5324», "j/4/A", some 188⟩, ⟨UsLaw.Usc.T42.«s5324», "j/4/B", some 191⟩], quote := "extend the 6-year period described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/4/A", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/4/A/i", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/4/A/ii", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "j/4/B", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5324», "k", some 192⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term has meaning given in reference", quote := "“Indian tribe” has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "manufactured housing plays vital role meeting housing needs of Nation", quote := "manufactured housing plays a vital role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "manufactured homes provide significant resource for affordable housing", quote := "manufactured homes provide a significant resource" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "chapter", what := "protect quality, durability, safety, and affordability of manufactured homes", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to protect the quality, durability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "chapter", what := "facilitate availability of affordable manufactured homes and increase homeownership", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to facilitate the availability of affordable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "chapter", what := "provide for practical, uniform, performance-based Federal construction standards", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to provide for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "chapter", what := "encourage innovative and cost-effective construction techniques for manufactured homes", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to encourage innovative and cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "chapter", what := "protect residents regarding personal injuries, insurance costs, and property damages", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to protect residents of manufactured homes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "chapter", what := "establish balanced consensus process for standards and enforcement regulations", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to establish a balanced consensus process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "chapter", what := "ensure uniform and effective enforcement of Federal construction and safety standards", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to ensure uniform and effective enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5401», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "chapter", what := "ensure public interest and need for affordable housing is duly considered", refs := [⟨UsLaw.Usc.T42.«s5401», "b", some 3⟩], quote := "to ensure that the public interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "1", some 0⟩, rules := [{ kind := .definition, who := "manufactured home construction", what := "all activities relating to assembly and manufacture of manufactured home", quote := "“manufactured home construction” means all activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "2", some 1⟩, rules := [{ kind := .definition, who := "retailer", what := "person selling, leasing, or distributing new manufactured homes to non-resale buyers", quote := "“retailer” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "3", some 2⟩, rules := [{ kind := .definition, who := "defect", what := "any defect rendering home or part not fit for intended ordinary use", quote := "“defect” includes any defect in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "4", some 3⟩, rules := [{ kind := .definition, who := "distributor", what := "person engaged in sale and distribution of manufactured homes for resale", quote := "“distributor” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "5", some 4⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person manufacturing or assembling manufactured homes or importing them for resale", quote := "“manufacturer” means any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩, rules := [{ kind := .definition, who := "manufactured home", what := "transportable dwelling structure meeting size or certification criteria excluding self-propelled recreational vehicles", quote := "“manufactured home” means a structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "7", some 6⟩, rules := [{ kind := .definition, who := "Federal manufactured home construction and safety standard", what := "reasonable standard for construction, design, and performance meeting public needs", quote := "“Federal manufactured home construction and safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "8", some 7⟩, rules := [{ kind := .definition, who := "manufactured home safety", what := "performance protecting public against unreasonable accident, death, or injury risk", quote := "“manufactured home safety” means the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "9", some 8⟩, rules := [{ kind := .definition, who := "imminent safety hazard", what := "imminent and unreasonable risk of death or severe personal injury", quote := "“imminent safety hazard” means an imminent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "10", some 9⟩, rules := [{ kind := .definition, who := "purchaser", what := "first person purchasing manufactured home in good faith for non-resale purposes", quote := "“purchaser” means the first person purchasing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "12", some 11⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, Virgin Islands, Canal Zone, American Samoa", quote := "“State” includes each of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "13", some 12⟩, rules := [{ kind := .definition, who := "United States district courts", what := "Federal district courts and specified territorial courts", quote := "“United States district courts” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "14", some 13⟩, rules := [{ kind := .definition, who := "administering organization", what := "recognized private sector consensus standards body administering consensus standards development process", quote := "“administering organization” means the recognized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "15", some 14⟩, rules := [{ kind := .definition, who := "consensus committee", what := "committee established under referenced section", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "“consensus committee” means the committee established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "16", some 15⟩, rules := [{ kind := .definition, who := "consensus standards development process", what := "process where consensus committee develops and recommends standards and enforcement regulations", quote := "“consensus standards development process” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "17", some 16⟩, rules := [{ kind := .definition, who := "primary inspection agency", what := "State agency or private organization approved as design or production inspection agency", quote := "“primary inspection agency” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "18", some 17⟩, rules := [{ kind := .definition, who := "design approval primary inspection agency", what := "approved entity evaluating and approving or disapproving designs and quality control", quote := "“design approval primary inspection agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "19", some 18⟩, rules := [{ kind := .definition, who := "installation standards", what := "reasonable specifications for installation and siting of manufactured home at occupancy", quote := "“installation standards” means reasonable specifications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "20", some 19⟩, rules := [{ kind := .definition, who := "monitoring", what := "periodic review process of primary inspection agencies under regulations and recommendations", refs := [⟨UsLaw.Usc.T42.«s5422», "", none⟩], quote := "“monitoring” means the process of periodic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5402», "21", some 20⟩, rules := [{ kind := .definition, who := "production inspection primary inspection agency", what := "approved entity evaluating plant compliance with quality control and Federal standards", quote := "“production inspection primary inspection agency” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards are reasonable and practical", refs := [⟨UsLaw.Usc.T42.«s5403», "a/1", some 1⟩], quote := "be reasonable and practical;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards meet high protection standards consistent with chapter purposes", refs := [⟨UsLaw.Usc.T42.«s5403», "a/1", some 1⟩], quote := "meet high standards of protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure standards are performance-based and objectively stated", exc := ["clearly inappropriate"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/1", some 1⟩], quote := "be performance-based and objectively stated," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards under consensus standards development process", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5403», "b", some 88⟩], quote := "shall be established in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contract with administering organization", when := "within 180 days after December 27, 2000", quote := "Secretary shall enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "contractual agreement", what := "terminate on date contract entered into under subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s5403», "a/2/B", some 14⟩], quote := "terminate on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A/ii/I", some 11⟩, rules := [{ kind := .duty, who := "administering organization", what := "recommend initial members of consensus committee under paragraph (3)", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "recommend the initial members of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A/ii/II", some 12⟩, rules := [{ kind := .duty, who := "administering organization", what := "administer consensus standards development process until agreement termination", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩], quote := "administer the consensus standards development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/A/ii/III", some 13⟩, rules := [{ kind := .duty, who := "administering organization", what := "administer consensus development and interpretation process for specified regulations", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩], quote := "administer the consensus development and interpretation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into competitively awarded contract with administering organization", when := "upon expiration of 4-year period beginning when members appointed", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "enter into a competitively awarded contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/C/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review performance of administering organization", quote := "shall periodically review the performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/2/C/ii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "replace administering organization with another qualified technical organization", cond := ["administering organization not fulfilling terms or upon expiration"], quote := "may replace the administering organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/A", some 19⟩, rules := [{ kind := .establishment, who := "consensus committee", what := "established to provide recommendations and guarantee fair participation", quote := "There is established a committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/A/i", some 20⟩, rules := [{ kind := .duty, who := "consensus committee", what := "provide periodic recommendations to adopt, revise, and interpret standards", refs := [⟨UsLaw.Usc.T42.«s5403», "a", some 0⟩], quote := "provide periodic recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/A/ii", some 21⟩, rules := [{ kind := .duty, who := "consensus committee", what := "provide periodic recommendations to adopt, revise, and interpret procedural regulations", refs := [⟨UsLaw.Usc.T42.«s5403», "b", some 88⟩], quote := "provide periodic recommendations to the Secretary to adopt," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/A/iii", some 22⟩, rules := [{ kind := .duty, who := "consensus committee", what := "be organized and carry out business guaranteeing fair consideration", quote := "be organized and carry out its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/A/iv", some 23⟩, rules := [{ kind := .effect, who := "consensus committee", what := "deemed an advisory committee not composed of Federal employees", quote := "be deemed to be an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/B/i", some 25⟩, rules := [{ kind := .effect, who := "consensus committee", what := "composed of 21 voting members appointed by Secretary", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/B", some 24⟩], quote := "twenty-one voting members appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/B/ii", some 26⟩, rules := [{ kind := .effect, who := "consensus committee", what := "composed of 1 nonvoting member appointed by Secretary", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/B", some 24⟩], quote := "one nonvoting member appointed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in writing reasons for failing to appoint recommended individual", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A/ii/I", some 11⟩], quote := "state, in writing, the reasons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/D", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint members under procedures ensuring equal representation across interest categories", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D/i", some 29⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3/D/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3/D/iii", some 31⟩], quote := "Each member of the consensus committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/D/i", some 29⟩, rules := [{ kind := .effect, who := "consensus committee", what := "include 7 producers or retailers of manufactured housing", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D", some 28⟩], quote := "Seven producers or retailers of manufactured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/D/ii", some 30⟩, rules := [{ kind := .effect, who := "consensus committee", what := "include 7 persons representing consumer interests", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D", some 28⟩], quote := "Seven persons representing consumer interests," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/D/iii", some 31⟩, rules := [{ kind := .effect, who := "consensus committee", what := "include 7 general interest and public official members", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D", some 28⟩], quote := "Seven general interest and public official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/E/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/E/i/I", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure directly and materially affected interests participate without dominance", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/E", some 32⟩], quote := "shall ensure that all directly and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/E/i/II", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "reject appointment of individuals to prevent single interest dominance", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/E", some 32⟩], quote := "may reject the appointment of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/E/ii", some 36⟩, rules := [{ kind := .definition, who := "dominance", what := "position or exercise of dominant authority, leadership, or influence", quote := "term “dominance” means a position" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/F/i", some 38⟩, rules := [{ kind := .prohibition, who := "consumer and selected general interest appointees", what := "must not have significant financial interest or relationship in industry", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3/D/iii", some 31⟩], quote := "No individual appointed under subparagraph (D)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/F/i/I", some 39⟩, rules := [{ kind := .prohibition, who := "specified appointed individuals", what := "have financial interest in manufactured housing", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/F/i", some 38⟩], quote := "significant financial interest in any segment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/F/i/II", some 40⟩, rules := [{ kind := .prohibition, who := "specified appointed individuals", what := "have relationship to manufactured housing person", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/F/i", some 38⟩], quote := "significant relationship to any person engaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/F/ii", some 41⟩, rules := [{ kind := .prohibition, who := "individuals described in clause (i)", what := "must not receive compensation from manufactured housing industry", when := "during membership and 1 year following", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/F/i", some 38⟩], quote := "subject to a ban disallowing compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/G/i", some 43⟩, rules := [{ kind := .duty, who := "consensus committee", what := "provide advance meeting notice to Secretary and publish in Federal Register", quote := "provide advance notice of each meeting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/G/ii", some 44⟩, rules := [{ kind := .right, who := "members of consensus committee", what := "receive reimbursement for actual expenses in attending meetings", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "reimbursed for their actual expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/H", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/H/i", some 46⟩, rules := [{ kind := .duty, who := "consensus committee and administering organization", what := "operate in conformance with American National Standards Institute procedures", quote := "operate in conformance with the procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/H/ii", some 47⟩, rules := [{ kind := .duty, who := "consensus committee and administering organization", what := "apply and take actions necessary to obtain accreditation from ANSI", quote := "apply to the American National Standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/I/i", some 49⟩, rules := [{ kind := .duty, who := "administering organization", what := "provide reasonable staff resources to consensus committee upon request", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/I", some 48⟩], quote := "provide reasonable staff resources to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/I/ii", some 50⟩, rules := [{ kind := .duty, who := "administering organization", what := "furnish timely technical support to described interest categories upon request", cond := ["support necessary for informed participation", "costs reasonable"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/D", some 28⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3/I", some 48⟩], quote := "furnish technical support in a timely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/I/ii/I", some 51⟩, rules := [{ kind := .duty, who := "administering organization", what := "furnish technical support necessary for informed participation", cond := ["requested by consensus committee"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/I", some 48⟩], quote := "support is necessary to ensure the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/I/ii/II", some 52⟩, rules := [{ kind := .duty, who := "administering organization", what := "furnish technical support at reasonable costs", cond := ["requested by consensus committee"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/3/I", some 48⟩], quote := "costs of providing the support are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/3/J", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete initial appointments of all consensus committee members", when := "within 90 days after agreement under (2)(A)", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2/A", some 8⟩], quote := "initial appointments of all the members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/A", some 55⟩, rules := [{ kind := .duty, who := "consensus committee", what := "consider revisions to standards not less than once every 2 years", when := "beginning when all members appointed", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "consider revisions to the Federal manufactured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/A/i", some 56⟩, rules := [{ kind := .duty, who := "consensus committee", what := "consider revisions to manufactured home standards", when := "not less than once every 2 years", refs := [⟨UsLaw.Usc.T42.«s5403», "a/4/A", some 55⟩], quote := "consider revisions to the Federal manufactured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/A/ii", some 57⟩, rules := [{ kind := .duty, who := "consensus committee", what := "submit proposed revised standards to Secretary in proposed rule form", cond := ["approved by two-thirds vote of members"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/4/A", some 55⟩], quote := "submit proposed revised standards, if approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/B/i", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed revised standard in Federal Register for comment", exc := ["clause (ii) applies"], when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "a/4/A/ii", some 57⟩, ⟨UsLaw.Usc.T42.«s5403», "a/4/B/ii", some 60⟩], quote := "cause such proposed revised standard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/B/ii", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish rejected proposed revised standard, reasons, and modifications in Federal Register", cond := ["Secretary rejects proposed revised standard"], quote := "cause to be published in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/C/i", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "present public comments, views, and objections to consensus committee", refs := [⟨UsLaw.Usc.T42.«s5403», "a/4/B", some 58⟩], quote := "Any public comments, views, and objections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/C/ii", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of recommended revisions and potential effectiveness circumstances", when := "within 30 calendar days after receipt", quote := "cause to be published in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/4/C/iii", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish rejected proposed revised standard, reasons, and modifications in Federal Register", cond := ["Secretary rejects proposed revised standard"], quote := "cause to be published in the Federal Register the rejected proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/A", some 66⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt, modify, or reject standard submitted by consensus committee", refs := [⟨UsLaw.Usc.T42.«s5403», "a/4/A", some 55⟩], quote := "Secretary shall either adopt, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action regarding standard under subparagraph (C)", when := "within 12 months after standard submission", refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "take action regarding such standard under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/i/I", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final order without further rulemaking", cond := ["Secretary adopts recommended standard"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "issue a final order without further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/i/II", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause final order to be published in Federal Register", cond := ["Secretary adopts recommended standard"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "cause the final order to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/ii/I", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject standard", cond := ["Secretary determines standard should be rejected"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "reject the standard; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/ii/II", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of rejection and reasons in Federal Register", cond := ["Secretary determines standard should be rejected"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "cause to be published in the Federal Register a notice to that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/iii/I", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed modified standard and explanation of reasons in Federal Register", cond := ["Secretary determines standard should be modified"], refs := [⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "cause to be published in the Federal Register the proposed modified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/C/iii/II", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment", cond := ["Secretary determines standard should be modified"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "a/5/C", some 68⟩], quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/5/D", some 78⟩, rules := [{ kind := .effect, who := "final standard under this paragraph", what := "become effective pursuant to subsection (c)", refs := [⟨UsLaw.Usc.T42.«s5403», "c", some 109⟩], quote := "become effective pursuant to subsection (c)." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/6", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/6/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "appear in person before specified committees and state reasons", cond := ["Secretary fails to take final action within 12 months"], when := "within 30 days after expiration of 12-month period", refs := [⟨UsLaw.Usc.T42.«s5403», "a/5", some 65⟩, ⟨UsLaw.Usc.T42.«s5403», "a/4/A", some 55⟩], quote := "appear in person before the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/6/B", some 81⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not expend title funds exceeding prior year indexed amount", cond := ["Secretary does not appear in person as required"], when := "until Secretary appears in person", refs := [⟨UsLaw.Usc.T42.«s5403», "a/6/A", some 80⟩], quote := "prohibited from expending any funds collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7/A", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue revised standards for manufactured homes without permanent chassis", refs := [⟨UsLaw.Usc.T42.«s5403», "a/4", some 54⟩], quote := "issue revised standards for manufactured homes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7/B/i", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards requiring distinct label distinguishing homes without permanent chassis", refs := [⟨UsLaw.Usc.T42.«s5419», "", none⟩], quote := "distinct label, with revenue generated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7/B/ii", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards requiring data plate distinguishing homes without permanent chassis", quote := "data plate, as described in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "a/7/B/iii", some 87⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards requiring notation on invoice distinguishing chassis type", quote := "notation on any invoice produced by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/1", some 89⟩, rules := [{ kind := .power, who := "Secretary", what := "issue procedural and enforcement regulations and revisions", quote := "may issue procedural and enforcement regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/2", some 90⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interpretative bulletins clarifying standards or regulations", quote := "may issue interpretative bulletins to clarify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/A/i", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed procedural regulation or interpretative bulletin to consensus committee", when := "before issuing", refs := [⟨UsLaw.Usc.T42.«s5403», "b/3", some 91⟩], quote := "submit the proposed procedural or enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/A/ii", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consensus committee 120 days to submit written comments", when := "before issuing", refs := [⟨UsLaw.Usc.T42.«s5403», "b/3", some 91⟩], quote := "provide the consensus committee with a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written explanation of reasons for rejecting significant comment", cond := ["Secretary rejects significant comment"], refs := [⟨UsLaw.Usc.T42.«s5403», "b/3/A", some 92⟩], quote := "provide a written explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/C/i", some 97⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed regulation, comments, and responses in Federal Register", when := "following compliance with subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T42.«s5403», "b/3/A", some 92⟩, ⟨UsLaw.Usc.T42.«s5403», "b/3/B", some 95⟩], quote := "cause the proposed regulation or interpretative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/3/C/ii", some 98⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment", when := "following compliance with subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "b/3/A", some 92⟩, ⟨UsLaw.Usc.T42.«s5403», "b/3/B", some 95⟩], quote := "provide an opportunity for public comment in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/4/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve proposal and publish for public comment", when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "b/4", some 99⟩], quote := "approve the proposal and cause the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/4/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/4/B/i", some 102⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consensus committee written explanation of rejection reasons", cond := ["Secretary rejects proposal"], when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s5403», "b/4", some 99⟩], quote := "provide to the consensus committee a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/4/B/ii", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish rejected proposal, reasons, and recommended modifications in Federal Register", cond := ["Secretary rejects proposal"], when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s5403», "b/4", some 99⟩], quote := "cause to be published in the Federal Register the rejected proposed regulation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/5", some 104⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency or unrecommended orders without standard development procedures", cond := ["emergency exists or consensus committee fails to make timely recommendation", "conditions met"], refs := [⟨UsLaw.Usc.T42.«s5403», "b/5/A", some 105⟩, ⟨UsLaw.Usc.T42.«s5403», "b/5/B", some 106⟩, ⟨UsLaw.Usc.T42.«s5403», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5403», "b", some 88⟩], quote := "may issue an order that is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/5/A", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consensus committee written description, reasons, and supporting documentation", refs := [⟨UsLaw.Usc.T42.«s5403», "b/5", some 104⟩], quote := "provides to the consensus committee a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/5/B", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order after notice and comment and publish in Federal Register", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "b/5", some 104⟩], quote := "issues the order after notice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/6", some 107⟩, rules := [{ kind := .effect, who := "statement of policy, practice, or procedure", what := "subject to subsection (a) or (b); void if adopted in violation", refs := [⟨UsLaw.Usc.T42.«s5403», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5403», "b", some 88⟩], quote := "Any change adopted in violation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "b/7", some 108⟩, rules := [{ kind := .power, who := "Secretary", what := "issue proposed orders pursuant to notice and comment not developed under procedures", when := "until consensus committee appointed", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "may issue proposed orders, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "c", some 109⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify effective date of order establishing standard between 180 days and 1 year", exc := ["good cause found for earlier or later date and published"], quote := "specify the date such standard is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "d", some 110⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "must not establish or continue in effect non-identical construction or safety standard", when := "Federal standard in effect", scope := "State or political subdivision", refs := [⟨UsLaw.Usc.T42.«s5404», "", none⟩], quote := "no State or political subdivision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e/1", some 112⟩, rules := [{ kind := .duty, who := "Secretary and consensus committee", what := "consider relevant available manufactured home construction and safety data", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "consider relevant available manufactured home construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e/2", some 113⟩, rules := [{ kind := .duty, who := "Secretary and consensus committee", what := "consult with appropriate State or interstate agencies", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "consult with such State or interstate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e/3", some 114⟩, rules := [{ kind := .duty, who := "Secretary and consensus committee", what := "consider whether proposed standard is reasonable for home type or geographic region", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "consider whether any such proposed standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e/4", some 115⟩, rules := [{ kind := .duty, who := "Secretary and consensus committee", what := "consider probable effect of standard on cost to public", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "consider the probable effect of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "e/5", some 116⟩, rules := [{ kind := .duty, who := "Secretary and consensus committee", what := "consider extent to which standard contributes to chapter purposes", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "consider the extent to which any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "f", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude from chapter coverage any certified structure satisfying specified criteria", refs := [⟨UsLaw.Usc.T42.«s5403», "f/1", some 118⟩, ⟨UsLaw.Usc.T42.«s5403», "f/2", some 119⟩, ⟨UsLaw.Usc.T42.«s5403», "f/3", some 120⟩, ⟨UsLaw.Usc.T42.«s5403», "f/4", some 121⟩], quote := "exclude from the coverage of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "f/1", some 118⟩, rules := [{ kind := .effect, who := "certified structure", what := "meets exclusion condition: designed only for site-built permanent foundation", refs := [⟨UsLaw.Usc.T42.«s5403», "f", some 117⟩], quote := "designed only for erection or installation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "f/2", some 119⟩, rules := [{ kind := .effect, who := "certified structure", what := "meets exclusion condition: not designed to be moved once erected", refs := [⟨UsLaw.Usc.T42.«s5403», "f", some 117⟩], quote := "not designed to be moved once" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "f/3", some 120⟩, rules := [{ kind := .effect, who := "certified structure", what := "meets exclusion condition: complies with model building code or designated standards", refs := [⟨UsLaw.Usc.T12.«s1707», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "f", some 117⟩], quote := "designed and manufactured to comply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "f/4", some 121⟩, rules := [{ kind := .effect, who := "certified structure", what := "meets exclusion condition: not intended for use other than permanent foundation", refs := [⟨UsLaw.Usc.T42.«s5403», "f", some 117⟩], quote := "to the manufacturer’s knowledge is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "g", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "g/1", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "include preemptive energy conservation standards in Federal standards", refs := [⟨UsLaw.Usc.T42.«s5403», "g", some 122⟩], quote := "standards established by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "g/2", some 124⟩, rules := [{ kind := .effect, who := "energy conservation standards", what := "be cost-effective performance standards ensuring lowest total costs", refs := [⟨UsLaw.Usc.T42.«s5403», "g", some 122⟩], quote := "cost-effective energy conservation performance standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "g/3", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "take factory techniques into consideration and provide alternative practices", refs := [⟨UsLaw.Usc.T42.«s5403», "g", some 122⟩], quote := "take into consideration the design and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "h", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop new durability standard for hardboard siding and update standards", when := "within 180 days from October 28, 1992", refs := [⟨UsLaw.Usc.T42.«s5403», "e", some 111⟩], quote := "develop a new standard for hardboard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, rules := [{ kind := .duty, who := "State", what := "submit initial certification regarding parity and chassiss laws", exc := ["subparagraph (B) applies", "extended under (C)"], when := "not later than 1 year after July 11, 2026", refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/B", some 132⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/C", some 133⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A/i", some 130⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A/ii", some 131⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/A/i", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/A/ii", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/B", some 132⟩, rules := [{ kind := .procedure, who := "State", what := "include certification under subparagraph (A) in State plan", refs := [⟨UsLaw.Usc.T42.«s5422», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩], quote := "State plan submitted under [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/C", some 133⟩, rules := [{ kind := .effect, who := "State deadline", what := "extended to 2 years after July 11, 2026 for biennial legislature", refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩], quote := "deadline for the submission of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/D", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/D/i", some 135⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not waive prohibition in paragraph (5)(B) for late certification", exc := ["Secretary approves late certification"], refs := [⟨UsLaw.Usc.T42.«s5403», "i/5/B", some 149⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩], quote := "Secretary may not waive the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/1/D/ii", some 136⟩, rules := [{ kind := .right, who := "State", what := "submit initial certification after required deadline", refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/2", some 137⟩, rules := [{ kind := .duty, who := "State official", what := "attest to steps taken ensuring veracity of initial certification", cond := ["certification not submitted with State plan"], refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/B", some 132⟩, ⟨UsLaw.Usc.T42.«s5403», "i/2/A", some 138⟩, ⟨UsLaw.Usc.T42.«s5403», "i/2/B", some 139⟩], quote := "shall contain, in a form prescribed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/2/A", some 138⟩, rules := [{ kind := .power, who := "State", what := "amend definition of manufactured home in State laws and regulations", refs := [⟨UsLaw.Usc.T42.«s5403», "i/2", some 137⟩], quote := "amending the definition of “manufactured home”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/2/B", some 139⟩, rules := [{ kind := .power, who := "State", what := "direct State agencies to amend definition of manufactured home", refs := [⟨UsLaw.Usc.T42.«s5403», "i/2", some 137⟩], quote := "directing State agencies to amend the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩, rules := [{ kind := .duty, who := "State", what := "submit annual recertification confirming initial certification accuracy", when := "annually by date determined by Secretary", refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/B", some 132⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3/A", some 141⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3/B", some 142⟩], quote := "State shall submit to the Secretary an additional certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/3/A", some 141⟩, rules := [{ kind := .duty, who := "State", what := "confirm accuracy of initial certification in annual recertification", refs := [⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/B", some 132⟩], quote := "confirms the accuracy of the initial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/3/B", some 142⟩, rules := [{ kind := .duty, who := "State", what := "certify new laws do not change veracity of initial certification", refs := [⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩, ⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩], quote := "certifies that any new laws or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/4", some 143⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and maintain list of up-to-date States", quote := "publish and maintain in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/A", some 145⟩, rules := [{ kind := .definition, who := "covered manufactured home", what := "home not considered manufactured home without chassis, meeting Federal definition", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "term “covered manufactured home” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/A/i", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/A/ii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/A/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/B", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/B/i", some 150⟩, rules := [{ kind := .duty, who := "State", what := "prohibit manufacture, installation, or sale of covered manufactured home", cond := ["State fails to submit timely certification", "State administers installation"], refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩, ⟨UsLaw.Usc.T42.«s5403», "i/5/A", some 145⟩], quote := "State shall prohibit the manufacture, installation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5403», "i/5/B/ii", some 151⟩, rules := [{ kind := .duty, who := "State and Secretary", what := "prohibit manufacture, installation, or sale of covered manufactured home", cond := ["State fails to submit timely certification", "Secretary administers installation"], refs := [⟨UsLaw.Usc.T42.«s5403», "i/1/A", some 129⟩, ⟨UsLaw.Usc.T42.«s5403», "i/3", some 140⟩, ⟨UsLaw.Usc.T42.«s5403», "i/5/A", some 145⟩], quote := "State and the Secretary shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151] }

noncomputable def c_s5404 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5404»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5404», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved installation design and instructions with each manufactured home", quote := "manufacturer shall provide with each manufactured" },
        { kind := .prohibition, who := "design approval primary inspection agency", what := "approve design and instruction without equal or greater protection than standards", when := "after establishment of model standards", refs := [⟨UsLaw.Usc.T42.«s5404», "b/2", some 5⟩], quote := "may not give such approval unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consensus committee", what := "develop and submit proposed model manufactured home installation standards", when := "within 18 months after initial appointments", refs := [⟨UsLaw.Usc.T42.«s5404», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5404», "b/1/B", some 4⟩], quote := "consensus committee shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and establish model manufactured home installation standards", when := "within 12 months after receiving proposals", refs := [⟨UsLaw.Usc.T42.«s5404», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5404», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s5404», "b/2/B", some 7⟩], quote := "Secretary shall develop and establish model" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "consensus committee", what := "consider factors described in referenced provision", refs := [⟨UsLaw.Usc.T42.«s5404», "b/1", some 2⟩], quote := "consensus committee shall consider the factors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors described in referenced provision", refs := [⟨UsLaw.Usc.T42.«s5404», "b/2", some 5⟩], quote := "Secretary shall consider the factors described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue model installation standards after notice and opportunity for comment", quote := "standards shall be issued after notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "State or manufacturer", what := "establish or implement installation standards providing less protection than baseline", when := "during 5-year period from December 27, 2000", quote := "no State or manufacturer may establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish installation program meeting paragraph (3) requirements in covered States", when := "not later than expiration of 5-year period", refs := [⟨UsLaw.Usc.T42.«s5404», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s5404», "c/2/B", some 16⟩, ⟨UsLaw.Usc.T42.«s5404», "c/3", some 18⟩], quote := "Secretary shall establish an installation program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement installation program in States lacking compliant State-law program", when := "beginning on expiration of 5-year period", refs := [⟨UsLaw.Usc.T42.«s5404», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s5404», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T42.«s5404», "c/3", some 18⟩], quote := "Secretary shall implement the installation program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/2/C", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with appropriate agent to implement installation program", exc := ["agent has entered contract for another regulatory program"], refs := [⟨UsLaw.Usc.T42.«s5404», "c/2/B", some 16⟩], quote := "Secretary may contract with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3", some 18⟩, rules := [{ kind := .definition, who := "installation program meeting requirements", what := "program regulating installation meeting standards, training and licensing, and inspection requirements", refs := [⟨UsLaw.Usc.T42.«s5404», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T42.«s5404», "c/3/B", some 22⟩, ⟨UsLaw.Usc.T42.«s5404», "c/3/C", some 23⟩], quote := "installation program meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5404», "c/3/C", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5405 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5405»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/1", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for judicial review in court of appeals", when := "prior to 60th day after order", quote := "file a petition with the United" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary or designated officer", quote := "copy of the petition shall be forthwith" },
        { kind := .duty, who := "Secretary", what := "file in court the record of proceedings for order", quote := "Secretary thereupon shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence to be taken before Secretary", cond := ["evidence is material and reasonable grounds for failure shown"], quote := "court may order such additional evidence" },
        { kind := .power, who := "Secretary", what := "modify or make new findings and file them with recommendation", quote := "Secretary may modify his findings as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "review order under sections 701 through 706 of title 5", refs := [⟨UsLaw.Usc.T42.«s5405», "a/1", some 1⟩], quote := "court shall have jurisdiction to review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/4", some 4⟩, rules := [{ kind := .effect, who := "judgment of court", what := "judgment is final subject to Supreme Court review", quote := "judgment of the court affirming or setting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/5", some 5⟩, rules := [{ kind := .effect, who := "action under subsection", what := "action survives change or vacancy in office of Secretary", quote := "action instituted under this subsection shall survive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "a/6", some 6⟩, rules := [{ kind := .effect, who := "remedies under subsection", what := "remedies are additional and not in substitution for other legal remedies", quote := "remedies provided for in this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5405», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certified copy of transcript to interested party on payment", quote := "certified copy of the transcript of the" },
        { kind := .effect, who := "certified copy of transcript", what := "admissible in criminal, exclusion of imports, or other chapter proceedings", refs := [⟨UsLaw.Usc.T42.«s5405», "a", some 0⟩], quote := "shall be admissible in any criminal, exclusion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5406 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5406»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5406», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit necessary cost and other information to Secretary", cond := ["manufacturer opposes Secretary action on cost or other grounds"], quote := "manufacturer shall submit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "submit cost and other information to consensus committee for evaluation", quote := "Secretary shall submit such cost and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5406», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted information", what := "available to public", exc := ["manufacturer establishes trade secret or substantial competitive disadvantage"], quote := "information shall be available to the public" },
        { kind := .duty, who := "Secretary", what := "publish notice of availability of submitted information in Federal Register", quote := "Notice of the availability of such information" },
        { kind := .power, who := "Secretary", what := "disclose protected portions preserving confidentiality or in non-identifying summary form", cond := ["information contains trade secret or competitive disadvantage"], quote := "portion may be disclosed to the public" },
        { kind := .permission, who := "Secretary", what := "disclose information to chapter officers or employees or in chapter proceedings", quote := "information may be disclosed to other officers" },
        { kind := .prohibition, who := "Secretary", what := "withhold information from duly authorized committees of Congress", quote := "Nothing in this subsection shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5406», "c", some 2⟩, rules := [{ kind := .definition, who := "cost information", what := "information on alleged cost increases from Secretary action permitting informed judgment", quote := "“cost information” means information with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5406», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict Secretary authority to obtain or require information", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5407 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5407»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research, testing, development, and training to carry out chapter", refs := [⟨UsLaw.Usc.T42.«s5407», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5407», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5407», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5407», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5407», "a/5", some 5⟩], quote := "Secretary shall conduct research, testing, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "contract or make grants for research, testing, development, and training", refs := [⟨UsLaw.Usc.T42.«s5407», "a", some 0⟩], quote := "Secretary is authorized to conduct research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "c/1", some 8⟩, rules := [{ kind := .definition, who := "government-sponsored housing entities", what := "GNMA of HUD, Fannie Mae, and Freddie Mac", quote := "“government-sponsored housing entities” means the Government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "c/2", some 9⟩, rules := [{ kind := .definition, who := "FHA manufactured home loan", what := "loan insured under National Housing Act made for manufactured home purposes", refs := [⟨UsLaw.Usc.T42.«s5407», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s5407», "c/2/B", some 11⟩], quote := "“FHA manufactured home loan” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5407», "c/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5408 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5408»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "advise, assist, and cooperate with public and private agencies", refs := [⟨UsLaw.Usc.T42.«s5408», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5408», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5408», "3", some 2⟩], quote := "Secretary is authorized to advise, assist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5408», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5408», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5408», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5409 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5409»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, sell, lease, deliver, or import noncomplying manufactured home", exc := ["provided in subsection (b)"], scope := "affects commerce", refs := [⟨UsLaw.Usc.T42.«s5409», "b", some 8⟩], quote := "make use of any means of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail or refuse to permit access, reports, information, entry, inspection", quote := "fail or refuse to permit access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to furnish defect notification required by referenced provision", quote := "fail to furnish notification of any defect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to issue required certification or knowingly issue false certification", quote := "fail to issue a certification required by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with final order issued by Secretary", quote := "fail to comply with a final order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "issue certification under referenced provision known to be false or misleading", quote := "issue a certification pursuant to subsection (h)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with installation program requirements in noncomplying State", when := "after expiration of specified period", quote := "fail to comply with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(1) does not apply after first good-faith non-resale purchase", refs := [⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩], quote := "Paragraph (1) of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(1) does not apply without reason to know or holding certificate", exc := ["person knows manufactured home does not conform"], refs := [⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩], quote := "paragraph (1) of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary", what := "refuse admission of manufactured home offered in violation of subsection (a)(1)", refs := [⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩], quote := "manufactured home offered for importation in" },
        { kind := .power, who := "Secretary of the Treasury and Secretary", what := "authorize importation of noncomplying home under bond or conditions", refs := [⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩], quote := "provide for authorizing the importation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "b/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Secretary", what := "permit importation of manufactured home after first good-faith non-resale purchase", quote := "permit the importation of any manufactured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(1) does not apply to home intended solely for export", cond := ["labeled or tagged for export"], refs := [⟨UsLaw.Usc.T42.«s5409», "a/1", some 1⟩], quote := "Paragraph (1) of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5409», "c", some 14⟩, rules := [{ kind := .effect, who := "compliance with standard", what := "does not exempt person from common law liability", quote := "does not exempt any person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5410 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5410»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5410», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $1,000 per violation", amt := "max $1,000 per violation, max $1,000,000 per series per year", quote := "liable to the United States for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5410», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual or corporate actor", what := "fine not more than $1,000, imprisonment not more than 1 year, or both", cond := ["knowingly and willfully threatens health or safety"], amt := "max fine $1,000; max 1 year prison", quote := "fined not more than $1,000 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5411», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "restrain chapter violations, sales, or importation of nonconforming or hazardous homes", quote := "district courts shall have jurisdiction, for" },
        { kind := .duty, who := "Secretary", what := "give notice and opportunity to present views to affected person", cond := ["practicable"], quote := "Secretary shall give notice to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5411», "b", some 1⟩, rules := [{ kind := .procedure, who := "accused", what := "criminal contempt trial by court or upon demand by jury", quote := "trial shall be by the court or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5411», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district where violation occurred, defendant found, or transacts business", refs := [⟨UsLaw.Usc.T42.«s5411», "a", some 0⟩], quote := "Actions under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5411», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "serve witness subpenas in any other district", refs := [⟨UsLaw.Usc.T42.«s5411», "a", some 0⟩], quote := "subpenas by the United States for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5411», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer offering home for importation", what := "designate in writing and file with Secretary agent for service", quote := "duty of every manufacturer offering a" },
        { kind := .effect, who := "service of process", what := "service on designated agent or on Secretary by registered mail effective", quote := "Service of all administrative and judicial processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5412», "a", some 0⟩, rules := [{ kind := .procedure, who := "the parties", what := "fix reasonable reimbursements by mutual agreement or by court", refs := [⟨UsLaw.Usc.T42.«s5412», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5412», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5412», "b", some 3⟩], quote := "value of such reasonable reimbursements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "immediately repurchase manufactured home plus transportation and reimbursement", when := "determined nonconforming or safety hazard", amt := "not less than 1 per centum", refs := [⟨UsLaw.Usc.T42.«s5412», "a", some 0⟩], quote := "manufacturer shall immediately repurchase such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish conforming parts and reimburse installation and monthly amount", when := "determined nonconforming or safety hazard", amt := "not less than 1 per centum", refs := [⟨UsLaw.Usc.T42.«s5412», "a", some 0⟩], quote := "manufacturer, at his own expense" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5412», "b", some 3⟩, rules := [{ kind := .right, who := "distributor or retailer", what := "bring action seeking injunction, damages, costs, and fees", cond := ["manufacturer fails to comply with subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s5412», "a", some 0⟩], quote := "may bring an action seeking" },
        { kind := .procedure, who := "distributor or retailer", what := "commence action within three years after accrual", quote := "forever barred unless commenced within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5413 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5413»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5413», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct inspections and investigations for standards and duties", quote := "authorized to conduct such inspections" },
        { kind := .duty, who := "Secretary", what := "furnish information indicating noncompliance to Attorney General and Treasury", quote := "furnish the Attorney General and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "designated persons", what := "enter factory, warehouse, or establishment without advance notice", quote := "to enter, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "designated persons", what := "inspect establishment and records set forth in subsection (c)", refs := [⟨UsLaw.Usc.T42.«s5413», "c", some 6⟩], quote := "to inspect, at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with State, local, and private inspection organizations", quote := "authorized to contract with State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings, take testimony, administer oaths, and issue subpenas", quote := "to hold such hearings, take" },
        { kind := .right, who := "witnesses", what := "receive fees and mileage paid in federal courts", quote := "Witnesses summoned pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "examine and copy relevant documentary evidence of any person", quote := "examine and copy any documentary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require reports or written answers under oath", quote := "require, by general or special orders" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request information from any Federal agency", quote := "request from any Federal agency" },
        { kind := .duty, who := "Federal agencies", what := "cooperate and furnish requested information to Secretary", quote := "authorized and directed to cooperate" },
        { kind := .power, who := "agency heads", what := "detail agency personnel on reimbursable basis to Secretary", quote := "authorized to detail, on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "c/5", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "make available information indicating defects or noncompliance", quote := "make available to the public any" },
        { kind := .prohibition, who := "Secretary", what := "disclose trade secret or competitive disadvantage information", exc := ["necessary to carry out chapter purpose"], quote := "shall not (under the authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "d", some 12⟩, rules := [{ kind := .power, who := "district courts", what := "issue order requiring compliance with subpena or order", quote := "issue an order requiring compliance" },
        { kind := .penalty, who := "district courts", what := "punish failure to obey compliance order as contempt", quote := "punished by such court as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "e", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit building plans for every model to Secretary", quote := "submit the building plans for" },
        { kind := .duty, who := "manufacturer", what := "certify building plan meets standards before model produced", when := "before the model involved is produced", quote := "must certify that each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, retailer", what := "maintain records, make reports, and provide information to Secretary", quote := "establish and maintain such records" },
        { kind := .duty, who := "manufacturer, distributor, retailer", what := "permit designated persons to inspect relevant books and records", quote := "permit such person to inspect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "g", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide performance and safety technical data to Secretary", quote := "provide to the Secretary such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "g/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturer notification of data to prospective purchasers", refs := [⟨UsLaw.Usc.T42.«s5413», "g", some 15⟩], quote := "require the manufacturer to give" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "g/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturer notification of data to first purchaser", refs := [⟨UsLaw.Usc.T42.«s5413», "g", some 15⟩], quote := "first person who purchases a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5413», "h", some 18⟩, rules := [{ kind := .effect, who := "confidential information", what := "considered confidential except for chapter proceedings or official disclosure", refs := [⟨UsLaw.Usc.T42.«s5413», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5413», "c", some 6⟩, ⟨UsLaw.Usc.T42.«s5413», "f", some 14⟩, ⟨UsLaw.Usc.T42.«s5413», "g", some 15⟩], quote := "considered confidential, except that such" },
        { kind := .exemption, who := "Congress", what := "withhold information from duly authorized congressional committees", quote := "authorize the withholding of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5414 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5414»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish defect notification to purchaser within reasonable time", quote := "Every manufacturer of manufactured homes shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send defect notice by mail to first and subsequent purchasers", refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩], quote := "by mail to the first" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send defect notice by mail to registered owners", refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5414», "f", some 10⟩], quote := "by mail to any other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify retailers by mail or more expeditious means", refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩], quote := "by mail or other more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include defect description, risk evaluation, and repair responsibility", refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "notification required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copies of defect notices and communications to Secretary", quote := "Every manufacturer of manufactured homes shall furnish" },
        { kind := .prohibition, who := "Secretary", what := "disclose trade secrets or competitive disadvantage information", exc := ["necessary to carry out chapter purposes"], refs := [⟨UsLaw.Usc.T42.«s5413», "", none⟩], quote := "shall not disclose any information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify manufacturer immediately of noncompliance or imminent safety hazard", refs := [⟨UsLaw.Usc.T42.«s5414», "e/1", some 8⟩, ⟨UsLaw.Usc.T42.«s5414», "e/2", some 9⟩], quote := "immediately notify the manufacturer of" },
        { kind := .duty, who := "Secretary", what := "afford manufacturer opportunity to present views and evidence", quote := "afford such manufacturer an opportunity" },
        { kind := .power, who := "Secretary", what := "direct manufacturer to furnish notification to purchasers", refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5414», "b", some 1⟩], quote := "direct the manufacturer to furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "f", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of first purchasers and subsequent purchasers", quote := "maintain a record of the" },
        { kind := .power, who := "Secretary", what := "establish procedures for maintaining purchaser records by order", quote := "establish by order procedures to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct defect at no expense to owner", cond := ["defect poses unreasonable risk", "defect relates to design or assembly"], refs := [⟨UsLaw.Usc.T42.«s5414», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5414», "e", some 7⟩, ⟨UsLaw.Usc.T42.«s5414», "g/1", some 12⟩, ⟨UsLaw.Usc.T42.«s5414», "g/2", some 13⟩], quote := "correct the defect or have" },
        { kind := .power, who := "Secretary", what := "direct manufacturer to correct defects after views presented", refs := [⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "direct the manufacturer to make" },
        { kind := .effect, who := "purchaser rights", what := "purchaser and third-party rights under contract or law unaffected", quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "g/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct defect", cond := ["defect presents unreasonable risk of injury"], refs := [⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "presents an unreasonable risk of injury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "g/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct defect", cond := ["defect relates to design or assembly error"], refs := [⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "related to an error in design" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "h", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit remedy and notification plan to Secretary before implementation", refs := [⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "submit his plan for notifying" },
        { kind := .duty, who := "Secretary", what := "approve remedy plan within 60 days unless extension granted", refs := [⟨UsLaw.Usc.T42.«s5414», "g", some 11⟩], quote := "approve with or without modification" },
        { kind := .duty, who := "manufacturer", what := "implement remedy plan as approved by Secretary", quote := "bound to implement such remedy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5414», "i", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "require replacement of home or full refund less depreciation", cond := ["defect cannot be adequately repaired within sixty days"], quote := "require that the manufactured home" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5415 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5415»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5415», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish certification of conformity to distributor or retailer", when := "at time of delivery", quote := "Every manufacturer of manufactured homes shall" },
        { kind := .duty, who := "manufacturer", what := "provide certification via label or tag permanently affixed", quote := "permanently affixed to each such" }] }],
    worded := [none] }

noncomputable def c_s5416 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5416»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5416», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop guidelines for consumer's manual provided to purchasers", quote := "develop guidelines for a consumer’s" }] }],
    worded := [none] }

noncomputable def c_s5417 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5417»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5417», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not exempt unlawful conduct or prohibit lawful antitrust conduct", quote := "deemed to exempt from the" },
        { kind := .definition, who := "antitrust laws", what := "specified federal antitrust statutes including Sherman and FTC Acts", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "term “antitrust laws” includes" }] }],
    worded := [none] }

noncomputable def c_s5418 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5418»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5418», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize services and facilities of public and independent laboratories", quote := "utilize the services, research and" }] }],
    worded := [none] }

noncomputable def c_s5419 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5419»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and collect fee from manufactured home manufacturers", quote := "establish and collect from manufactured home manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "a/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "use fee amounts to pay expenses referred to in paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s5419», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5419», "e", some 15⟩], quote := "use amounts from any fee collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure separate and independent contractors retained for monitoring and inspection", quote := "ensure that separate and independent contractors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use fee amount for unauthorized purpose or activity", exc := ["engaged in prior to December 27 2000"], quote := "No amount from any fee collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "d", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "modify fee amount", exc := ["authorized in appropriations Act and via rulemaking"], when := "after December 27 2000", refs := [⟨UsLaw.Usc.T42.«s5419», "d/1", some 13⟩, ⟨UsLaw.Usc.T42.«s5419», "d/2", some 14⟩], quote := "may only be modified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "e/1", some 16⟩, rules := [{ kind := .establishment, who := "Congress", what := "Manufactured Housing Fees Trust Fund", quote := "established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "e/2", some 17⟩, rules := [{ kind := .effect, who := "fee amounts", what := "available for expenditure only as approved in advance in appropriations", quote := "available for expenditure only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5419», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund States having approved State plans at not less than allocated amounts", when := "after December 27 2000", quote := "shall continue to fund the States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5420 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5420»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5420», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $1000 or imprisoned up to one year", cond := ["knowingly willfully fails to report standard violation"], exc := ["officer employee of US or State inspection personnel"], amt := "$1000", quote := "may be fined up to $1,000" }] }],
    worded := [none] }

noncomputable def c_s5421 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5421»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5421», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "waive rights afforded manufactured home purchasers", quote := "The rights afforded manufactured home purchasers" },
        { kind := .effect, who := "contract provision", what := "void if contrary to non-waiver", when := "after August 22 1974", quote := "any provision of a contract or agreement" }] }],
    worded := [none] }

noncomputable def c_s5422 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5422»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5422», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not prevent State jurisdiction absent Federal standard", quote := "Nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit State enforcement plan", cond := ["desiring to assume enforcement responsibility"], quote := "shall submit to the Secretary a State plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted State plan or modification", cond := ["plan meets requirements in paragraphs (1) through (13)"], refs := [⟨UsLaw.Usc.T42.«s5422», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s5422», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s5422», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s5422», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s5422», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s5422», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s5422», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s5422», "c/8", some 10⟩, ⟨UsLaw.Usc.T42.«s5422», "c/9", some 11⟩, ⟨UsLaw.Usc.T42.«s5422», "c/10", some 12⟩, ⟨UsLaw.Usc.T42.«s5422», "c/11", some 13⟩, ⟨UsLaw.Usc.T42.«s5422», "c/12", some 14⟩, ⟨UsLaw.Usc.T42.«s5422», "c/13", some 15⟩], quote := "The Secretary shall approve the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford State notice and opportunity for hearing", cond := ["rejecting State plan submitted under subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s5422», "b", some 1⟩], quote := "shall afford the State submitting the plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "e", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "exercise enforcement authority in State with approved plan", refs := [⟨UsLaw.Usc.T42.«s5422», "b", some 1⟩], quote := "may, but shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate execution of approved State plan annually and submit results", quote := "make a continuing evaluation of the manner" },
        { kind := .duty, who := "Secretary", what := "notify State agency of approval withdrawal", cond := ["substantial failure to comply or plan inadequate"], quote := "notify the State agency or agencies" },
        { kind := .effect, who := "State plan", what := "ceases to be in effect upon notice of withdrawal", quote := "plan shall cease to be in effect" },
        { kind := .permission, who := "State", what := "retain jurisdiction in commenced cases unrelated to withdrawal reasons", quote := "State may retain jurisdiction in any case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "g/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dispute resolution program for States described in paragraph (2)", when := "before December 27 2005", refs := [⟨UsLaw.Usc.T42.«s5422», "c/12", some 14⟩, ⟨UsLaw.Usc.T42.«s5422», "g/2", some 21⟩], quote := "Secretary shall establish a dispute resolution program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "g/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement dispute resolution program in States without compliant program", when := "after December 27 2005", refs := [⟨UsLaw.Usc.T42.«s5422», "c/12", some 14⟩, ⟨UsLaw.Usc.T42.«s5422», "g/1", some 20⟩], quote := "Secretary shall implement the dispute resolution program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5422», "g/3", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "contract with appropriate agent to implement dispute resolution program", exc := ["non-governmental contractor under another program of chapter"], refs := [⟨UsLaw.Usc.T42.«s5422», "g/2", some 21⟩], quote := "Secretary may contract with an appropriate agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5423 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5423»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5423», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States with designated State agency", refs := [⟨UsLaw.Usc.T42.«s5423», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5423», "a/2", some 2⟩], quote := "authorized to make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5423», "b", some 3⟩, rules := [{ kind := .duty, who := "Governor of each State", what := "designate appropriate State agency for receipt of grant", quote := "Governor of each State shall designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5423», "c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "submit grant application to Secretary", cond := ["desiring grant under this section"], quote := "shall submit an application therefor" },
        { kind := .duty, who := "Secretary", what := "review and accept or reject grant application", quote := "Secretary shall review and either accept" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5423», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 90 percent of State total cost", amt := "90%", refs := [⟨UsLaw.Usc.T42.«s5423», "a", some 0⟩], quote := "Federal share for each State grant under" },
        { kind := .duty, who := "Secretary", what := "establish differences among States based on objective criteria", cond := ["Federal share for all States is not same"], refs := [⟨UsLaw.Usc.T42.«s5423», "a", some 0⟩], quote := "differences among the States shall be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5424 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5424»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5424», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue, amend, and revoke rules and regulations", quote := "authorized to issue, amend, and revoke" }] }],
    worded := [none] }

noncomputable def c_s5426 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5426»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5426», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding solar energy and heating and cooling technologies", quote := "Congress hereby finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5501», "b", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to demonstrate solar heating and combined technologies", quote := "declared to be the policy of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "1", some 0⟩, rules := [{ kind := .definition, who := "solar heating", what := "use of solar energy for heating needs per HUD performance criteria", quote := "term “solar heating”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "2", some 1⟩, rules := [{ kind := .definition, who := "solar heating and cooling", what := "use of solar energy for heating and cooling per performance criteria", quote := "terms “solar heating and cooling” and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "3", some 2⟩, rules := [{ kind := .definition, who := "residential dwellings", what := "single family, multifamily, mobile homes, and certain publicly assisted housing", quote := "term “residential dwellings” includes previously occupied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "4", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA", quote := "term “Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5502», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5503», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "initiate and carry out solar heating development and demonstration program", quote := "Administrator and the Secretary shall promptly initiate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish interim performance criteria", when := "before January 1, 1975", refs := [⟨UsLaw.Usc.T42.«s5503», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5503», "b/1/B", some 4⟩], quote := "shall determine, prescribe, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "select designs for residential dwellings via open competition", refs := [⟨UsLaw.Usc.T42.«s5503», "b/1/A", some 3⟩], quote := "will select on the basis of open" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into development contracts and grants", refs := [⟨UsLaw.Usc.T42.«s5503», "b/1/A", some 3⟩], quote := "enter into such contracts and grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into procurement contracts for solar heating components and systems", quote := "enter into contracts with a number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange installation of procured solar heating systems and operational demonstration", refs := [⟨UsLaw.Usc.T42.«s5503», "c/2", some 8⟩], quote := "arrange for the installation of solar" },
        { kind := .permission, who := "Secretary", what := "convey title and ownership of dwellings and systems under conditions", quote := "Title to and ownership of any dwellings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "arrange installation of solar heating systems in Federal residential dwellings", refs := [⟨UsLaw.Usc.T42.«s5503», "c/2", some 8⟩], quote := "Secretary of Defense shall arrange for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5503», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Defense", what := "coordinate activities to assure realistic and effective demonstration", quote := "shall coordinate their activities under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5504», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "initiate and carry out combined solar heating and cooling demonstration program", quote := "shall promptly initiate and carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish interim performance criteria for components and systems", refs := [⟨UsLaw.Usc.T42.«s5504», "b/1", some 2⟩], quote := "shall determine, prescribe, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish interim performance criteria for dwellings themselves", refs := [⟨UsLaw.Usc.T42.«s5504», "b/1", some 2⟩], quote := "shall determine, prescribe, and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "select on open competition dwelling designs adapted for combined systems", refs := [⟨UsLaw.Usc.T42.«s5504», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5504», "c", some 6⟩], quote := "will select on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research, development, and testing program for combined solar systems", refs := [⟨UsLaw.Usc.T42.«s5504», "b/1", some 2⟩], quote := "shall undertake and conduct with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into contracts and grants for development of combined systems", refs := [⟨UsLaw.Usc.T42.«s5504», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5504», "c", some 6⟩], quote := "enter into such contracts and grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into contracts for procurement of combined solar systems", quote := "enter into contracts with a number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange installation of combined systems and provide for operation", refs := [⟨UsLaw.Usc.T42.«s5504», "d/2", some 9⟩], quote := "arrange for the installation of combined" },
        { kind := .power, who := "Secretary", what := "convey title and prescribe terms including five-year monitoring agreement", quote := "Title to and ownership of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "arrange installation of combined systems in dwellings on Federal property", refs := [⟨UsLaw.Usc.T42.«s5504», "d/2", some 9⟩], quote := "shall arrange for the installation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5504», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Defense and property officials", what := "coordinate activities to assure realistic demonstration under varying climatic conditions", quote := "shall coordinate their activities under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5506», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish definitive performance criteria for components and systems", refs := [⟨UsLaw.Usc.T42.«s5506», "", none⟩], quote := "definitive performance criteria for solar heating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5506», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish definitive performance criteria for suitable dwellings", refs := [⟨UsLaw.Usc.T42.«s5506», "", none⟩], quote := "definitive performance criteria (relating to suitability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5506», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine, prescribe, and publish testing procedures for product certification", refs := [⟨UsLaw.Usc.T42.«s5506», "", none⟩, ⟨UsLaw.Usc.T42.«s5506», "1", some 0⟩], quote := "procedures whereby manufacturers of solar heating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5507», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into arrangements with Federal agencies for commercial building solar demonstrations", quote := "shall enter into arrangements with appropriate" }] }],
    worded := [none] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct applied research program for heating components and combined systems", quote := "shall conduct a program of applied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5508», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "apprise Secretary and Administrator of research results", refs := [⟨UsLaw.Usc.T42.«s5508», "a", some 0⟩], quote := "shall apprise the Secretary and the" },
        { kind := .duty, who := "Secretary and Administrator", what := "insure research results are incorporated into demonstration programs", refs := [⟨UsLaw.Usc.T42.«s5508», "a", some 0⟩], quote := "shall insure that such results, where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor performance and operation of systems installed in residential dwellings", refs := [⟨UsLaw.Usc.T42.«s5509», "a", some 0⟩], quote := "monitor the performance and operation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and evaluate data on performance and operation of systems", refs := [⟨UsLaw.Usc.T42.«s5509», "a", some 0⟩], quote := "collect and evaluate data and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out studies and investigations and report to Congress", refs := [⟨UsLaw.Usc.T42.«s5509», "a", some 0⟩], quote := "carrying out such studies and investigations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5509», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "work closely with societies and industry representatives on criteria and procedures", quote := "shall work closely with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5509», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain continuing liaison with building and scientific communities", quote := "shall also maintain continuing liaison with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5510», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take steps to assure complete demonstration information is made available", quote := "shall take all possible steps to" },
        { kind := .duty, who := "Secretary, Administrator, and other officers", what := "disseminate information on coordinated basis", quote := "such information shall be disseminated on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "study effect of building codes, zoning, and laws on solar use", refs := [⟨UsLaw.Usc.T42.«s5510», "b", some 1⟩], quote := "study and investigate the effect of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine necessary changes to laws and codes and methods to bring about", refs := [⟨UsLaw.Usc.T42.«s5510», "b", some 1⟩], quote := "determine the extent to which such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "study necessity of incentives program for commercial application of technology", refs := [⟨UsLaw.Usc.T42.«s5510», "b", some 1⟩], quote := "study the necessity of a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "Solar Heating and Cooling Information Data Bank", what := "establish and operate Solar Heating and Cooling Information Data Bank", refs := [⟨UsLaw.Usc.T42.«s5510», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5510», "b", some 1⟩], quote := "shall establish and operate a Solar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "bank", what := "compile technical information on solar research, development, and applications", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩], quote := "technical information (including reports, journal articles" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "bank", what := "compile technical information on design, construction, and maintenance of buildings", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩], quote := "technical information on the design, construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2/C", some 10⟩, rules := [{ kind := .other, who := "bank", what := "compile physical and chemical properties of materials for solar systems", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩], quote := "physical and chemical properties of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2/D", some 11⟩, rules := [{ kind := .other, who := "bank", what := "compile climatic conditions in appropriate areas including demonstration locations", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩], quote := "climatic conditions in appropriate areas of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/2/E", some 12⟩, rules := [{ kind := .other, who := "bank", what := "compile engineering performance of devices utilized in solar systems", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩], quote := "engineering performance of devices utilized in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide retrieval and dissemination services for active government energy organizations", refs := [⟨UsLaw.Usc.T42.«s5510», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s5510», "c/3", some 13⟩], quote := "Federal, State, and local government organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide retrieval and dissemination services for universities, colleges, and nonprofits", refs := [⟨UsLaw.Usc.T42.«s5510», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s5510», "c/3", some 13⟩], quote := "universities, colleges, and other nonprofit organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide retrieval and dissemination services for private persons upon request", refs := [⟨UsLaw.Usc.T42.«s5510», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s5510», "c/3", some 13⟩], quote := "private persons, upon request, in appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize existing scientific data bases of Federal agencies", refs := [⟨UsLaw.Usc.T42.«s5510», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s5510», "c/2", some 7⟩], quote := "shall utilize, when feasible, the existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5510», "d", some 18⟩, rules := [{ kind := .duty, who := "Federal officer and agency", what := "include description of subchapter activities and recommendations in annual report", quote := "shall include in his or its" },
        { kind := .duty, who := "Secretary", what := "submit annual special report summarizing activities of all Federal agencies", quote := "shall submit annually to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5511 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5511»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum loan amount or limitation", what := "deemed increased by cost difference attributable to solar equipment", refs := [⟨UsLaw.Usc.T42.«s5511», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s5511», "c", some 8⟩], quote := "shall be deemed to be increased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "statutory loan-to-value or -cost ratio", what := "cost excess fully considered with lowest downpayment rate applying", refs := [⟨UsLaw.Usc.T42.«s5511», "a/1", some 1⟩], quote := "shall be fully taken into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "b/1", some 4⟩, rules := [{ kind := .definition, who := "federally assisted mortgage loan", what := "loan made or regulated by Federal deposit insurance or regulatory agency", refs := [⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩], quote := "is made in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "b/2", some 5⟩, rules := [{ kind := .definition, who := "federally assisted mortgage loan", what := "loan assisted or administered by Federal officer or agency", refs := [⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩], quote := "is made in whole or in part, or insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "b/3", some 6⟩, rules := [{ kind := .definition, who := "federally assisted mortgage loan", what := "loan eligible for purchase by FNMA, GNMA, or FHLMC", refs := [⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩], quote := "is eligible for purchase by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "b/4", some 7⟩, rules := [{ kind := .definition, who := "federally assisted mortgage loan", what := "loan made by creditor investing over $1,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s5511», "b", some 3⟩], quote := "is made in whole or in part by any “creditor,”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511», "c", some 8⟩, rules := [{ kind := .definition, who := "federally constructed housing", what := "housing constructed by Federal agencies or with Federal assistance", quote := "residential or multifamily housing which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5511a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5511a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Solar Assistance Financing Entity", what := "establish Solar Assistance Financing Entity within HUD", quote := "shall establish within the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Solar Assistance Financing Entity", what := "assist financing solar and renewable energy investments for eligible buildings", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "purpose of the Entity shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c/1", some 3⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance for single family housing of 1 to 4 units", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "Any building consisting of 1 to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c/2", some 4⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance for multifamily housing over 4 units", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "Any building consisting of more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c/3", some 5⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance for commercial buildings not primarily manufacturing raw materials", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "Any building used primarily to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c/4", some 6⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance for schools, hospitals, and agricultural buildings", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "Any school, any hospital, and any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "c/5", some 7⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance for other buildings considered appropriate", refs := [⟨UsLaw.Usc.T42.«s5511a», "c", some 2⟩], quote := "Any other building of a type" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "d", some 8⟩, rules := [{ kind := .right, who := "Entity", what := "provide assistance only for financing capital investments and projects", quote := "Assistance provided under this section by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "e", some 9⟩, rules := [{ kind := .power, who := "Entity", what := "encourage or require leveraging other funds and give preference accordingly", quote := "may encourage or require programs receiving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "f", some 10⟩, rules := [{ kind := .duty, who := "Entity", what := "provide assistance through designated State agencies or authorized entities", quote := "shall provide assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "issue regulations necessary to carry out section", when := "by October 28, 1993", quote := "shall issue any regulations necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5511a», "h", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "FY 1993", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 1993" },
        { kind := .appropriation, who := "Congress", what := "authorized to carry out section", when := "FY 1994", amt := "$10,420,000", quote := "$10,420,000 for fiscal year 1994" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5512 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5512»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5512», "", none⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "assure realistic opportunities for small business participation to maximum extent", quote := "shall take steps to assure that" }] }],
    worded := [none] }

noncomputable def c_s5513 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5513»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate demonstration dwellings across varied geographic areas and climates", refs := [⟨UsLaw.Usc.T42.«s5503», "", none⟩, ⟨UsLaw.Usc.T42.«s5504», "", none⟩, ⟨UsLaw.Usc.T42.«s5507», "", none⟩], quote := "shall be located in a sufficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5513», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider projected commercial production and maintenance costs", quote := "Consideration shall be given to projected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5513», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage cost-sharing projects committed before or after September 3, 1974", quote := "Encouragement should be given in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5514 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5514»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5514», "", none⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "prescribe necessary or appropriate regulations to carry out subchapter", quote := "shall prescribe such regulations as may" },
        { kind := .power, who := "each consulted officer or agency", what := "prescribe regulations to carry out particular functions", quote := "may prescribe such regulations as may" }] }],
    worded := [none] }

noncomputable def c_s5515 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5515»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5515», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use publicly assisted housing in demonstrating solar systems", quote := "shall make appropriate use of publicly" }] }],
    worded := [none] }

noncomputable def c_s5516 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5516»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5516», "", none⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "transfer specified energy R&D functions and funds to ERDA", when := "within sixty days of ERDA effective date", quote := "may, in accordance with regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_s5517 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5517»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5517», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for NASA for FY ending June 30, 1975", when := "FY ending June 30, 1975", amt := "$5,000,000", quote := "There is hereby authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5517», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $5,000,000 for HUD for FY ending June 30, 1975", when := "FY ending June 30, 1975", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5517», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 aggregate for FY 1976 through 1979", when := "FY 1976 through 1979", amt := "$50,000,000", quote := "aggregate to carry out the programs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5556a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5556a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct application and system design study with Federal agencies", quote := "initiate and conduct an “application and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include analysis of currently and future cost-effective sites", quote := "include an analysis of those sites" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify potential sites and uses at specified agencies", refs := [⟨UsLaw.Usc.T42.«s5556a», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/iv", some 7⟩, ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/v", some 8⟩], quote := "identify potential sites and uses of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit preliminary report to Congress within nine months", when := "within nine months of February 25, 1978", quote := "provide a preliminary report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit detailed implementation plan to Congress within twelve months", when := "within twelve months of February 25, 1978", quote := "include the presentation of a detailed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct industry growth options study and report to Congress", when := "report within six months of February 25, 1978", quote := "initiate and conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study on foreign applications and submit reports", when := "preliminary report within twelve months of February 25, 1978", quote := "initiate and conduct a study involving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "a/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire up to 4.0 megawatts of solar photovoltaic systems", cond := ["application is life cycle cost effective"], amt := "4.0 megawatts", quote := "be authorized to acquire up to" },
        { kind := .appropriation, who := "Congress", what := "authorize $13,000,000 for FY ending September 30, 1978", when := "FY ending September 30, 1978", amt := "$13,000,000", quote := "sum of $13,000,000 is hereby" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5556a», "b", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $6,000,000 for FY ending September 30, 1978", when := "FY ending September 30, 1978", amt := "$6,000,000", quote := "sum of $6,000,000 is hereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy to develop and increase efficiency of energy sources", quote := "Congress hereby declares that the general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find necessity to establish Energy Research and Development Administration", quote := "Congress finds that, to best achieve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5801», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find separation of AEC licensing and regulatory functions necessary", quote := "Congress finds that it is in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5801», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy of small business participation in energy activities", quote := "Congress declares that it is in" },
        { kind := .duty, who := "Administrator", what := "consult with Administrator of Small Business Administration", quote := "Administrator shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5801», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state considerations for determining energy source priorities", quote := "Determination of priorities which are warranted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5811», "", none⟩, rules := [{ kind := .establishment, who := "Energy Research and Development Administration", what := "establish Energy Research and Development Administration as independent agency", quote := "There is hereby established an independent" }] }],
    worded := [none] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5812», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of Energy Research and Development", what := "establish Administrator as head of Administration appointed by President", quote := "There shall be at the head" },
        { kind := .prohibition, who := "President", what := "not appoint person within two years after active military duty", quote := "person may not be appointed as" },
        { kind := .duty, who := "Administrator", what := "supervise, direct, and manage the Administration", quote := "Administration shall be administered under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Administrator", what := "establish Deputy Administrator appointed by President with Senate consent", quote := "There shall be in the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint qualified individuals as Administrator and Deputy Administrator", quote := "President shall appoint the Administrator and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "d", some 3⟩, rules := [{ kind := .establishment, who := "Assistant Administrators", what := "establish six Assistant Administrators for specified energy program areas", quote := "There shall be in the Administration" },
        { kind := .duty, who := "President", what := "appoint each Assistant Administrator based on qualifications", quote := "President shall appoint each Assistant Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "e", some 4⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "establish General Counsel appointed and removable by Administrator", quote := "There shall be in the Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "f", some 5⟩, rules := [{ kind := .establishment, who := "additional officers", what := "establish up to eight additional career officers appointed by Administrator", amt := "8", quote := "not more than eight additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "g", some 6⟩, rules := [{ kind := .establishment, who := "Director of Military Application", what := "establish Director of Military Application appointed by Administrator", quote := "shall be under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "h", some 7⟩, rules := [{ kind := .duty, who := "appointed officers", what := "perform functions specified by Administrator", quote := "shall perform such functions as the" },
        { kind := .duty, who := "Administrator", what := "delegate special responsibility for international cooperation to one officer", quote := "Administrator shall delegate to one such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5812», "i", some 8⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "perform Administrator functions during absence, disability, or vacancy", quote := "shall act for and perform the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5813 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5813»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5813», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise central responsibility for energy R&D policy and programs", quote := "exercising central responsibility for policy planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and conduct energy R&D including commercial feasibility demonstrations", quote := "encouraging and conducting research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage in and support environmental, biomedical, physical, and safety research", quote := "engaging in and supporting environmental, biomedical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other public and private R&D in formulating programs", quote := "taking into account the existence, progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "participate in and support cooperative energy R&D projects", quote := "participating in and supporting cooperative research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and disseminate energy scientific and technical information", quote := "developing, collecting, distributing, and making" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "7", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "create and develop general energy conservation information", quote := "creating and encouraging the development of" },
        { kind := .duty, who := "Administrator and FEA Administrator", what := "disseminate energy information through mass communications", quote := "shall, to the extent practicable, disseminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "8", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and conduct R&D in energy conservation", quote := "encouraging and conducting research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "9", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and participate in international energy R&D cooperation", quote := "encouraging and participating in international cooperation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "10", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "support energy manpower development, education, and data collection", quote := "helping to assure an adequate supply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5813», "11", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage and conduct clean and renewable energy R&D", quote := "encouraging and conducting research and development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5814 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5814»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5814», "a", some 0⟩, rules := [{ kind := .effect, who := "Atomic Energy Commission", what := "abolish Atomic Energy Commission and repeal sections 2031 and 2032", quote := "Atomic Energy Commission is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "b", some 1⟩, rules := [{ kind := .effect, who := "AEC functions", what := "transfer or allow to lapse AEC functions", quote := "transferred or allowed to lapse pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "vest functions of Atomic Energy Commission in Administrator", exc := ["otherwise provided in chapter"], quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "d", some 3⟩, rules := [{ kind := .effect, who := "ERDA and Administrator", what := "transfer General Advisory Committee, Patent Board, and specified divisions", refs := [⟨UsLaw.Usc.T42.«s2036», "", none⟩, ⟨UsLaw.Usc.T42.«s2037», "", none⟩], quote := "transferred to the Energy Research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "e", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer specified Interior Department functions", refs := [⟨UsLaw.Usc.T42.«s5814», "e/1", some 5⟩, ⟨UsLaw.Usc.T42.«s5814», "e/2", some 6⟩, ⟨UsLaw.Usc.T42.«s5814», "e/3", some 7⟩], quote := "transferred to and vested in the" },
        { kind := .duty, who := "Administrator", what := "study helium energy applications and report to President and Congress", when := "within six months from October 11, 1974", quote := "Administrator shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "f", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer specified NSF functions relating to solar and geothermal", refs := [⟨UsLaw.Usc.T42.«s5814», "f/1", some 9⟩, ⟨UsLaw.Usc.T42.«s5814», "f/2", some 10⟩], quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "g", some 11⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer EPA alternative automotive power systems R&D functions", quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "h", some 12⟩, rules := [{ kind := .power, who := "Administrator and Commission", what := "exercise authorities available to transferor agency for transferred functions", quote := "may exercise, in relation to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "utilize technical and management capabilities of other executive agencies", quote := "Administrator shall utilize, with their consent" },
        { kind := .power, who := "Administrator", what := "assign specific energy R&D projects to other agencies", quote := "may assign, with their consent, specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "i/1", some 14⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure assignments are in addition to basic agency mission", quote := "assignments shall be in addition to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5814», "i/2", some 15⟩, rules := [{ kind := .duty, who := "head of agency", what := "ensure assignments are carried out under Administrator guidance", quote := "assignments shall be carried out under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5815 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5815»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5815», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe policies, standards, procedures, rules, and regulations", quote := "prescribe such policies, standards, criteria, procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage in policy planning and perform program evaluation analyses", quote := "engage in such policy planning, and perform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate functions to officers and employees and authorize redelegations", exc := ["expressly provided by law"], quote := "delegate any of his functions to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "organize the Administration", exc := ["provided in sections 5812 and 5814(d)"], refs := [⟨UsLaw.Usc.T42.«s5812», "", none⟩, ⟨UsLaw.Usc.T42.«s5814», "d", some 3⟩], quote := "organize the Administration as he may deem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish, maintain, alter, or discontinue field offices", quote := "establish, maintain, alter, or discontinue such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "cause a seal of office to be made", quote := "cause a seal of office to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish working capital fund for common administrative services", quote := "establish a working capital fund, to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5815», "h", some 7⟩, rules := [{ kind := .power, who := "executive branch entities", what := "furnish requested information or data to Administrator", quote := "furnish to the Administrator, upon his request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5816 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5816»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5816», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint and fix compensation of officers and employees", quote := "select, appoint, employ, and fix the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "obtain services of experts and consultants", quote := "obtain services as provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for military personnel participation", quote := "provide for participation of military personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "d", some 3⟩, rules := [{ kind := .effect, who := "military member", what := "retains status, rank, emoluments, and privileges without military direction", quote := "in no way affect the status, office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "pay transportation and per diem expenses for temporary field personnel", quote := "pay transportation expenses, and per diem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize reimbursable personnel services of other agencies", quote := "utilize, on a reimbursable basis, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish advisory boards", quote := "establish advisory boards, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5816», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "employ noncitizens in expert, scientific, technical, or professional capacities", cond := ["deemed in the public interest"], quote := "employ persons who are not citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5817 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5817»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5817», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct research and development and enter into arrangements", quote := "exercise his powers in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire, construct, improve, repair, operate, and maintain facilities", exc := ["public buildings or leased space under specified law"], quote := "acquire (by purchase, lease, condemnation, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "provide emergency medical services and supplies at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Emergency medical services and supplies." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "provide food and subsistence supplies at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Food and other subsistence supplies." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide messing facilities at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Messing facilities." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "provide audiovisual equipment and supplies at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Audiovisual equipment, accessories, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/E", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "reimburse employees for emergency supplies furnished distressed persons", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Reimbursement for food, clothing, medicine, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/F", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "provide living and working quarters at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Living and working quarters and facilities." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/1/G", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "provide school transportation for dependents at remote locations", cond := ["not otherwise available"], refs := [⟨UsLaw.Usc.T42.«s5817», "c/1", some 3⟩], quote := "Transportation for school-age dependents of employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "price remote medical, food, and messing at reasonable value", refs := [⟨UsLaw.Usc.T42.«s5817», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5817», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5817», "c/1/C", some 6⟩], quote := "shall be at prices reflecting reasonable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "c/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "deposit and withdraw reimbursements for costs or credit working fund", quote := "Proceeds from reimbursements under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "d/1", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire copyrights, patents, applications, designs, processes, specifications, and data", cond := ["useful to performance of functions"], refs := [⟨UsLaw.Usc.T42.«s5817», "d", some 13⟩], quote := "Copyrights, patents, and applications for patents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "d/2", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire licenses under copyrights, patents, and applications", cond := ["useful to performance of functions"], refs := [⟨UsLaw.Usc.T42.«s5817», "d", some 13⟩], quote := "Licenses under copyrights, patents, and applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "d/3", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire releases for past patent or copyright infringement", cond := ["useful to performance of functions"], refs := [⟨UsLaw.Usc.T42.«s5817», "d", some 13⟩], quote := "Releases, before suit is brought, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "e", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate and encourage dissemination of energy information", quote := "disseminate scientific, technical, and practical information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817», "f", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "accept, hold, administer, and utilize gifts and bequests", quote := "accept, hold, administer, and utilize gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5817a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5817a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5817a», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor-operated laboratory", what := "use reasonable operating budget for approved employee-suggested research", quote := "use a reasonable amount of its operating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5817a», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory director", what := "submit annual report and completed project report", quote := "submit an annual report to the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5819 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5819»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5819», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit recommendations on federal energy organization to Congress", when := "not later than June 30, 1975", quote := "transmit to the Congress as promptly as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5819», "b", some 1⟩, rules := [{ kind := .effect, who := "report", what := "replaces and serves purposes of 15 U.S.C. 774(a)(4) report", refs := [⟨UsLaw.Usc.T42.«s5819», "a", some 0⟩], quote := "replace and serve the purposes of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5820 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5820»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5820», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish programs utilizing other agencies' research to minimize adverse effects", quote := "establish programs to utilize research and development" },
        { kind := .duty, who := "EPA Administrator and agencies", what := "cooperate fully and establish interagency agreements", quote := "cooperate fully with the Administrator in establishing" }] }],
    worded := [none] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5821», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations", what := "subject to annual authorization", quote := "All appropriations made to the Energy Research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use operating expenses funds to acquire land", refs := [⟨UsLaw.Usc.T42.«s5821», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s5821», "b/1/B", some 4⟩], quote := "No such funds shall be used under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "use operating expenses for construction or acquisition of non-installation facilities", refs := [⟨UsLaw.Usc.T42.«s5821», "b/1", some 2⟩], quote := "construction or acquisition of any facilities, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "use operating expenses for research facility grants", refs := [⟨UsLaw.Usc.T42.«s5821», "b/1", some 2⟩], quote := "grants to any organization for purchase or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fund facilities over $5,000,000 or equipment over $2,000,000", exc := ["authorized or notice and 30-day wait"], amt := "> $5,000,000 facility, > $2,000,000 equipment", refs := [⟨UsLaw.Usc.T42.«s5821», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5821», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s5821», "b/2/B", some 7⟩], quote := "No funds shall be used under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "use up to 1 percent operating expenses for facilities", amt := "<= 1%", quote := "Not to exceed 1 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "obligate or expend funds under paragraph (1)", exc := ["project <= $50,000 or congressional report and wait"], amt := "<= $50,000 exempt", refs := [⟨UsLaw.Usc.T42.«s5821», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s5821», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T42.«s5821», "c/2/B", some 12⟩], quote := "No funds may be obligated for expenditure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "d/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "ERDA", what := "use appropriated funds in excess of amount authorized", exc := ["30-day committee notice or committee clearance"], refs := [⟨UsLaw.Usc.T42.«s5821», "d/1", some 14⟩], quote := "no amount appropriated pursuant to any annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "d/1/B", some 16⟩, rules := [{ kind := .prohibition, who := "ERDA", what := "use appropriated funds for unrequested or unpresented program", exc := ["30-day committee notice or committee clearance"], refs := [⟨UsLaw.Usc.T42.«s5821», "d/1", some 14⟩], quote := "no amount appropriated pursuant to any annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "ERDA", what := "reprogram specified energy categories downward by more than 10 percent", amt := "<= 10%", quote := "may not, as a result of reprograming" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "e", some 18⟩, rules := [{ kind := .power, who := "ERDA", what := "merge operating expenses or plant appropriations with like appropriations", cond := ["specified in an appropriation Act"], exc := ["merging plant with operating expenses"], quote := "amounts appropriated pursuant to any annual authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "f", some 19⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available until expended", cond := ["specified in an appropriation Act"], quote := "remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "g", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "perform construction design services for proposed urgent projects", quote := "perform construction design services for any administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "h", some 21⟩, rules := [{ kind := .permission, who := "Administration", what := "retain and use moneys received for operating expenses", cond := ["specified in appropriation Acts"], exc := ["excluded under h/1"], refs := [⟨UsLaw.Usc.T42.«s5821», "h/1", some 22⟩, ⟨UsLaw.Usc.T42.«s5821», "h/2", some 23⟩], quote := "any moneys received by the Administration may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "h/1", some 22⟩, rules := [{ kind := .exemption, who := "property and testing receipts", what := "exempt from retention and use under subsection (h)", refs := [⟨UsLaw.Usc.T42.«s5821», "h", some 21⟩], quote := "this subsection shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "h/2", some 23⟩, rules := [{ kind := .duty, who := "Administration", what := "use uranium enrichment revenues specifically to offset enrichment costs", cond := ["specified"], refs := [⟨UsLaw.Usc.T42.«s5821», "h", some 21⟩], quote := "revenues received by the Administration from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5821», "i", some 24⟩, rules := [{ kind := .power, who := "Administration", what := "transfer operating expense appropriations to other agencies", cond := ["specified in an appropriation Act"], quote := "transfers of sums from the “Operating expenses”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "established as independent regulatory commission of five members", quote := "established an independent regulatory commission" },
        { kind := .duty, who := "President", what := "designate one member of Commission as Chairman", quote := "President shall designate one member" },
        { kind := .power, who := "Chairman", what := "designate any other member as Acting Chairman during absence", quote := "Chairman may from time to time" },
        { kind := .duty, who := "Chairman", what := "preside at all meetings of the Commission", quote := "Chairman (or the Acting Chairman" },
        { kind := .effect, who := "Commission", what := "quorum consists of at least three members present", quote := "quorum for the transaction of business" },
        { kind := .right, who := "member of the Commission", what := "have equal responsibility, authority, information access, and vote", quote := "have equal responsibility and authority" },
        { kind := .effect, who := "Commission", what := "action determined by majority vote of members present", quote := "Action of the Commission shall be" },
        { kind := .duty, who := "Chairman", what := "act as official spokesman and see to execution of policies", quote := "Chairman (or Acting Chairman in the" },
        { kind := .right, who := "Commission", what := "have official seal judicially noticed", quote := "Commission shall have an official seal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise all executive and administrative functions of Commission", quote := "exercise all of the executive and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "be governed by general policies and regulatory decisions of Commission", quote := "Chairman shall be governed by general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a/4", some 4⟩, rules := [{ kind := .effect, who := "appointment by Chairman", what := "appointment of heads of major administrative units requires Commission approval", quote := "appointment by the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "reserve functions of revising budget estimates and determining fund distribution", quote := "reserved to the Commission its functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members with advice and consent of Senate", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "b/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "appoint members so not more than three from same party", quote := "not more than three members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "c", some 9⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "serve five-year term commencing July 1", quote := "serve for a term of five" },
        { kind := .effect, who := "initial five members", what := "deemed to have terms begun July 1, 1975", quote := "deemed to have begun July 1," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit initial appointments to Senate within sixty days of date", when := "within 60 days of 1974-10-11", refs := [⟨UsLaw.Usc.T42.«s5841», "b/2", some 8⟩], quote := "appointments shall be submitted to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "e", some 11⟩, rules := [{ kind := .power, who := "President", what := "remove member for inefficiency, neglect of duty, or malfeasance", quote := "removed by the President for inefficiency," },
        { kind := .prohibition, who := "member of the Commission", what := "engage in any business, vocation, or other employment", quote := "No member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "f", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "transfer of all AEC licensing and regulatory functions", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "transferred to the Commission all the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "g/1", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "transfer of Atomic Safety and Licensing boards' functions", quote := "functions of the Atomic Safety and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5841», "g/2", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "transfer of OMB-determined research personnel for confirmatory assessment", quote := "personnel as the Director of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5842 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5842»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5842», "", none⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "license and regulate specified facilities of the Administration", refs := [⟨UsLaw.Usc.T42.«s5842», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5842», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5842», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s5842», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s5842», "5", some 4⟩], quote := "Commission shall, except as otherwise specifically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5842», "1", some 0⟩, rules := [{ kind := .effect, who := "Demonstration Liquid Metal Fast Breeder reactors", what := "subject to Commission licensing when operated for utility or demo", quote := "Demonstration Liquid Metal Fast Breeder reactors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5842», "2", some 1⟩, rules := [{ kind := .effect, who := "other demonstration nuclear reactors", what := "subject to Commission licensing when operated for utility or demo", exc := ["in existence on effective date"], quote := "Other demonstration nuclear reactors—except those" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5842», "3", some 2⟩, rules := [{ kind := .effect, who := "receipt and storage facilities", what := "subject to Commission licensing if primarily for high-level licensed wastes", quote := "Facilities used primarily for the receipt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5842», "4", some 3⟩, rules := [{ kind := .effect, who := "long-term high-level waste storage facilities", what := "subject to Commission licensing", exc := ["used for or part of R&D"], quote := "Retrievable Surface Storage Facilities and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5842», "5", some 4⟩, rules := [{ kind := .effect, who := "mixed oxide fuel fabrication facilities", what := "subject to Commission licensing", exc := ["utilized for research, development, demonstration, testing"], quote := "utilized for the express purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5843 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5843»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5843», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Nuclear Reactor Regulation", what := "established in Commission under Director appointed by Commission", quote := "established in the Commission an Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Nuclear Reactor Regulation", what := "perform delegated functions including reactor licensing, safeguards, and research recommendations", refs := [⟨UsLaw.Usc.T42.«s5843», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5843», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5843», "b/3", some 6⟩], quote := "Director of Nuclear Reactor Regulation shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of Nuclear Reactor Regulation", what := "principal licensing and regulation of reactor facilities and materials", quote := "Principal licensing and regulation involving all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of Nuclear Reactor Regulation", what := "review safety and safeguards of reactor facilities and materials", refs := [⟨UsLaw.Usc.T42.«s5843», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5843», "b/2/B", some 5⟩], quote := "Review the safety and safeguards of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Director of Nuclear Reactor Regulation", what := "monitor, test, and recommend upgrading hazard prevention systems", quote := "monitoring, testing and recommending upgrading of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Director of Nuclear Reactor Regulation", what := "evaluate nuclear material transport and waste storage methods", quote := "evaluating methods of transporting special nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Director of Nuclear Reactor Regulation", what := "recommend research necessary for Commission oversight functions", quote := "Recommend research necessary to fulfill the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of Nuclear Reactor Regulation", what := "establish techniques and guidance for evaluating reactor license applications", refs := [⟨UsLaw.Usc.T42.«s5843», "b/1", some 2⟩], quote := "establish techniques and guidance for evaluating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Director of Nuclear Reactor Regulation", what := "maintain, periodically assess, and modify evaluation techniques and guidance", refs := [⟨UsLaw.Usc.T42.«s5843», "c/1", some 8⟩], quote := "maintain the techniques and guidance established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Director of Nuclear Reactor Regulation", what := "obtain Commission approval if technique establishment involves policy formulation", refs := [⟨UsLaw.Usc.T42.«s5843», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s5843», "c/2", some 9⟩], quote := "obtain approval from the Commission if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5843», "d", some 11⟩, rules := [{ kind := .effect, who := "Administration", what := "jurisdiction over safe operation of Administration facilities not limited", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5844 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5844»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5844», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Nuclear Material Safety and Safeguards", what := "established in Commission under Director appointed by Commission", quote := "established in the Commission an Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Nuclear Material Safety and Safeguards", what := "perform delegated functions including materials licensing, safeguards, and research", refs := [⟨UsLaw.Usc.T42.«s5844», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5844», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5844», "b/3", some 7⟩], quote := "Director of Nuclear Material Safety and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "principal licensing and regulation of nuclear material handling facilities", quote := "Principal licensing and regulation involving all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "review safety and safeguards of licensed facilities and materials", refs := [⟨UsLaw.Usc.T42.«s5844», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5844», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s5844», "b/2/C", some 6⟩], quote := "Review safety and safeguards of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "monitor, test, and recommend upgrading internal accounting systems", quote := "monitoring, testing, and recommending upgrading" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "develop contingency plans with Administration for threats and sabotage", quote := "developing, in consultation and coordination with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "assess feasibility of security agency and prepare report", quote := "assessing the need for, and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Director of Nuclear Material Safety and Safeguards", what := "recommend research to enable Commission performance", quote := "Recommending research to enable the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5844», "c", some 8⟩, rules := [{ kind := .effect, who := "Administration", what := "jurisdiction over safeguarding special nuclear materials not limited", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5845 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5845»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5845», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Nuclear Regulatory Research", what := "established in Commission under Director appointed by Commission", quote := "established in the Commission an Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Nuclear Regulatory Research", what := "perform delegated research development and contracting functions", refs := [⟨UsLaw.Usc.T42.«s5845», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5845», "b/2", some 3⟩], quote := "Director of Nuclear Regulatory Research shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of Nuclear Regulatory Research", what := "develop recommendations for research needed by Commission", quote := "Developing recommendations for research deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of Nuclear Regulatory Research", what := "engage in or contract for research needed by Commission", quote := "Engaging in or contracting for research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator and head of Federal agency", what := "cooperate to establish priorities for research services requested by Commission", quote := "Administrator of the Administration and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator and head of Federal agency", what := "furnish reimbursable research services requested by Commission", quote := "furnish to the Commission, on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator and head of Federal agency", what := "consult on R&D and provide facility access to Commission", quote := "consult and cooperate with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "d", some 8⟩, rules := [{ kind := .effect, who := "Administration", what := "functions relating to safety of Administration activities not limited", quote := "Nothing in subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate and provide information and research services on reimbursable basis", quote := "Each Federal agency, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5845», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "develop long-term plan for new or improved nuclear powerplant systems", quote := "Commission shall develop a long-term plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5846 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5846»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5846», "a", some 0⟩, rules := [{ kind := .duty, who := "director or responsible officer", what := "immediately notify Commission of noncompliance or defect", cond := ["obtains information indicating noncompliance or defect"], exc := ["actual knowledge Commission adequately informed"], refs := [⟨UsLaw.Usc.T42.«s5846», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5846», "a/2", some 2⟩], quote := "shall immediately notify the Commission of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5846», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility, activity, or component", what := "noncompliance with safety rules triggers notice requirement", quote := "fails to comply with the Atomic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5846», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility, activity, or component", what := "defect creating substantial safety hazard triggers notice requirement", quote := "contains a defect which could create" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5846», "b", some 3⟩, rules := [{ kind := .penalty, who := "person who fails to notify", what := "civil penalty equal to amount under section 234", cond := ["knowingly and consciously fails to notify"], refs := [⟨UsLaw.Usc.T42.«s5846», "a", some 0⟩], quote := "civil penalty in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5846», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated facility", what := "prominently post requirements of this section on premises", quote := "requirements of this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5846», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "conduct reasonable inspections and enforcement to insure compliance", quote := "Commission is authorized to conduct such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5847 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5847»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5847», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct national survey to identify nuclear energy center sites", quote := "Commission is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5847», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nuclear energy center site", what := "site large enough to support utility operations or fuel cycle", quote := "“nuclear energy center site” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5847», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "survey must evaluate resources, power needs, economic, and environmental impact", quote := "survey shall include— a regional evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5847», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish, transmit, and update survey results report", when := "not later than 1975-10-11", quote := "report of the results of the" },
        { kind := .power, who := "Commission", what := "adopt policies encouraging location on nuclear energy center sites", quote := "Commission is authorized to adopt policies" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5848 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5848»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5848», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report to Congress on previous year's abnormal occurrences", refs := [⟨UsLaw.Usc.T42.«s5848», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5848», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5848», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s5848», "4", some 3⟩], quote := "Commission shall submit to the Congress" },
        { kind := .definition, who := "abnormal occurrence", what := "unscheduled incident Commission determines is significant to health or safety", quote := "abnormal occurrence is an unscheduled incident" },
        { kind := .duty, who := "Commission", what := "disseminate occurrence date, place, nature, probable consequence within fifteen days", when := "within 15 days of receiving information", refs := [⟨UsLaw.Usc.T42.«s5848», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5848», "2", some 1⟩], quote := "provide as wide dissemination to the" },
        { kind := .duty, who := "Commission", what := "disseminate cause and preventive action as soon as available", refs := [⟨UsLaw.Usc.T42.«s5848», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s5848», "4", some 3⟩], quote := "provide as wide dissemination to the public as reasonably possible of the information specified in clauses (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5848», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5848», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5848», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5848», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5849 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5849»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5849», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Executive Director for Operations serving at Commission pleasure", quote := "Commission shall appoint an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5849», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "perform functions directed by Commission without limiting component directors", quote := "Executive Director shall perform such functions" },
        { kind := .duty, who := "director of component organization", what := "keep Executive Director informed concerning direct Commission communications", quote := "each such director shall keep the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5849», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "report to Commission at semi-annual public meetings on EEO", quote := "Executive Director shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5849», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare and forward annual report on domestic safeguards status", quote := "Executive Director shall prepare and forward" },
        { kind := .duty, who := "Commission", what := "forward annual safeguards report to Congress by February 1", when := "prior to February 1", quote := "Commission shall forward to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5849», "e", some 4⟩, rules := [{ kind := .establishment, who := "additional officers", what := "not more than five additional career positions appointed by Commission", quote := "not more than five additional officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5850 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5850»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5850», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "develop plan for specification, analysis, and correction of safety issues", quote := "Commission shall develop a plan providing" },
        { kind := .duty, who := "Commission", what := "submit plan to Congress and include progress in annual reports", when := "on or before 1978-01-01", quote := "plan shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discriminate against employee for protected activities", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/F", some 7⟩], quote := "No employer may discharge any employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "employee", what := "notifying employer of violation of chapter or Act", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "notified his employer of an alleged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "employee", what := "refusing unlawful practice after identifying illegality to employer", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "refused to engage in any practice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "employee", what := "testifying before Congress or Federal or State proceeding", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "testified before Congress or at any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "employee", what := "commencing or causing proceeding under chapter or Act", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "commenced, caused to be commenced, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/E", some 6⟩, rules := [{ kind := .other, who := "employee", what := "testifying or about to testify in proceeding", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "testified or is about to testify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/1/F", some 7⟩, rules := [{ kind := .other, who := "employee", what := "assisting or participating in proceeding or action", refs := [⟨UsLaw.Usc.T42.«s5851», "a/1", some 1⟩], quote := "assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "licensee of Commission or agreement State", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "a licensee of the Commission or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "employer", what := "applicant for license from Commission or agreement State", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "an applicant for a license from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/C", some 11⟩, rules := [{ kind := .definition, who := "employer", what := "contractor or subcontractor of licensee or applicant", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "a contractor or subcontractor of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/D", some 12⟩, rules := [{ kind := .definition, who := "employer", what := "indemnified contractor or subcontractor of Department of Energy", exc := ["covered by Executive Order No. 12344"], refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "a contractor or subcontractor of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/E", some 13⟩, rules := [{ kind := .definition, who := "employer", what := "contractor or subcontractor of Commission", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "a contractor or subcontractor of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/F", some 14⟩, rules := [{ kind := .definition, who := "employer", what := "the Commission", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "the Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "a/2/G", some 15⟩, rules := [{ kind := .definition, who := "employer", what := "the Department of Energy", refs := [⟨UsLaw.Usc.T42.«s5851», "a/2", some 8⟩], quote := "the Department of Energy." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint with Secretary of Labor", when := "within 180 days after violation occurs", refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩], quote := "may, within 180 days after" },
        { kind := .duty, who := "Secretary of Labor", what := "notify named person, Commission, and Department of Energy", when := "upon receipt of complaint", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "Secretary shall notify the person named" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "investigate alleged violation within thirty days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "Secretary shall conduct an investigation of" },
        { kind := .duty, who := "Secretary of Labor", what := "issue order providing relief or denying complaint", exc := ["terminated by settlement with complainant consent"], when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T42.«s5851», "b/2/B", some 20⟩], quote := "issue an order either providing the" },
        { kind := .duty, who := "Secretary of Labor", what := "issue preliminary order providing prescribed relief", when := "upon recommended decision complaint has merit", refs := [⟨UsLaw.Usc.T42.«s5851», "b/2/B", some 20⟩], quote := "Secretary shall issue a preliminary order" },
        { kind := .prohibition, who := "Secretary of Labor", what := "not order compensatory damages pending final order", refs := [⟨UsLaw.Usc.T42.«s5851», "b/2/B", some 20⟩], quote := "may not order compensatory damages pending" },
        { kind := .prohibition, who := "Secretary of Labor", what := "not settle complaint without participation and consent of complainant", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "may not enter into a settlement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "order abatement, reinstatement, and compensation if violation occurred", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "Secretary shall order the person who" },
        { kind := .power, who := "Secretary of Labor", what := "order person to provide compensatory damages to complainant", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "Secretary may order such person to" },
        { kind := .duty, who := "Secretary of Labor", what := "assess costs, expenses, and attorney fees against respondent", cond := ["order issued", "requested by complainant"], refs := [⟨UsLaw.Usc.T42.«s5851», "b/2/B", some 20⟩], quote := "Secretary, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "dismiss complaint without investigation", exc := ["complainant made prima facie showing of behavior"], refs := [⟨UsLaw.Usc.T42.«s5851», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩, ⟨UsLaw.Usc.T42.«s5851», "b/2", some 18⟩], quote := "Secretary shall dismiss a complaint filed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/3/B", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "not conduct investigation", cond := ["employer shows same action absent behavior"], refs := [⟨UsLaw.Usc.T42.«s5851», "b/2", some 18⟩, ⟨UsLaw.Usc.T42.«s5851», "b/3/A", some 22⟩], quote := "no investigation required under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/3/C", some 24⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "determine violation occurred", cond := ["complainant demonstrates behavior was contributing factor"], refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s5851», "a/1/F", some 7⟩], quote := "Secretary may determine that a violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/3/D", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "not order relief", cond := ["employer shows same action absent behavior"], refs := [⟨UsLaw.Usc.T42.«s5851», "b/2", some 18⟩], quote := "Relief may not be ordered under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "b/4", some 26⟩, rules := [{ kind := .right, who := "person seeking relief", what := "bring de novo action in district court", cond := ["Secretary issued no decision in 1 year"], exc := ["delay due to bad faith"], when := "after 1 year from filing", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "such person may bring an action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "c/1", some 28⟩, rules := [{ kind := .right, who := "person adversely affected", what := "obtain review in court of appeals", when := "within 60 days from order issuance", refs := [⟨UsLaw.Usc.T42.«s5851», "b", some 16⟩], quote := "may obtain review of the order" },
        { kind := .effect, who := "proceeding", what := "commencement does not operate as stay", exc := ["ordered by the court"], refs := [⟨UsLaw.Usc.T42.«s5851», "c/1", some 28⟩], quote := "shall not, unless ordered by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "c/2", some 29⟩, rules := [{ kind := .prohibition, who := "court", what := "not review Secretary order in other civil or criminal proceeding", refs := [⟨UsLaw.Usc.T42.«s5851», "c/1", some 28⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "d", some 30⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "file civil action in district court to enforce order", cond := ["person failed to comply with order"], refs := [⟨UsLaw.Usc.T42.«s5851», "b/2", some 18⟩], quote := "Secretary may file a civil action" },
        { kind := .power, who := "district courts", what := "grant all appropriate relief to enforce order", refs := [⟨UsLaw.Usc.T42.«s5851», "d", some 30⟩], quote := "district courts shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "e/1", some 32⟩, rules := [{ kind := .right, who := "person on whose behalf order issued", what := "commence civil action to require compliance", refs := [⟨UsLaw.Usc.T42.«s5851», "b/2", some 18⟩], quote := "may commence a civil action against" },
        { kind := .power, who := "district court", what := "enforce order without regard to controversy amount or citizenship", refs := [⟨UsLaw.Usc.T42.«s5851», "e/1", some 32⟩], quote := "district court shall have jurisdiction, without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "e/2", some 33⟩, rules := [{ kind := .power, who := "court", what := "award litigation costs and attorney fees to any party", when := "issuing final order", refs := [⟨UsLaw.Usc.T42.«s5851», "e/1", some 32⟩], quote := "court, in issuing any final order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "f", some 34⟩, rules := [{ kind := .effect, who := "nondiscretionary duty", what := "enforceable in mandamus proceeding", refs := [⟨UsLaw.Usc.T28.«s1361», "", none⟩], quote := "nondiscretionary duty imposed by this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "g", some 35⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) protection if deliberately causing violation without direction", refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "h", some 36⟩, rules := [{ kind := .effect, who := "section", what := "not construe to affect rights to redress discrimination", quote := "section may not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "i", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post section provisions in place of employment", quote := "provisions of this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "j/1", some 39⟩, rules := [{ kind := .prohibition, who := "Commission or Department of Energy", what := "not delay action regarding safety hazard due to complaint", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "Commission or the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "j/1/A", some 40⟩, rules := [{ kind := .prohibition, who := "Commission or Department of Energy", what := "delay taking action based on filed complaint", refs := [⟨UsLaw.Usc.T42.«s5851», "b/1", some 17⟩], quote := "not delay taking appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "j/1/B", some 41⟩, rules := [{ kind := .prohibition, who := "Commission or Department of Energy", what := "delay taking action based on Secretary investigation", quote := "not delay taking appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5851», "j/2", some 42⟩, rules := [{ kind := .prohibition, who := "Commission or Department of Energy", what := "not consider Secretary non-violation determination on safety hazard", refs := [⟨UsLaw.Usc.T42.«s5851», "a", some 0⟩], quote := "shall not be considered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations", what := "available to Commission for designated additional purposes", refs := [⟨UsLaw.Usc.T42.«s5852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5852», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5852», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5852», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s5852», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s5852», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s5852», "a/8", some 8⟩], quote := "Funds appropriated for “Nuclear Regulatory Commission—Salaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for employment of aliens", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Employment of aliens." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for authorized services", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Services authorized by [ref]." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/3", some 3⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for publication and dissemination of atomic information", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Publication and dissemination of atomic information." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/4", some 4⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for purchase, repair, and cleaning of uniforms", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Purchase, repair, and cleaning of uniforms." }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/5", some 5⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for reimbursements to GSA for guard services", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Reimbursements to the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/6", some 6⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for hire of motor vehicles and aircraft", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Hire of passenger motor vehicles and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/7", some 7⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for transfers of funds to other federal agencies", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Transfers of funds to other agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "a/8", some 8⟩, rules := [{ kind := .effect, who := "appropriations", what := "available for transfers to Commission Inspector General", amt := "<= 5 percent of appropriated amount", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩], quote := "Transfers to the Office of Inspector" },
        { kind := .duty, who := "Commission", what := "submit notice of transfers to Appropriations Committees", refs := [⟨UsLaw.Usc.T42.«s5852», "a/8", some 8⟩], quote := "Notice of such transfers shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "b", some 9⟩, rules := [{ kind := .effect, who := "appropriations", what := "available to Inspector General for purposes in (a)(2) and (a)(7)", refs := [⟨UsLaw.Usc.T42.«s5852», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5852», "a/7", some 7⟩], quote := "Funds appropriated for “Nuclear Regulatory Commission—Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "retain and use specified program moneys for salaries and expenses", refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩], quote := "Moneys received by the Commission for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "d", some 11⟩, rules := [{ kind := .power, who := "Chairman of Nuclear Regulatory Commission", what := "use appropriated funds for voluntary separation incentive payments", when := "separations from October 7, 1998, through December 31, 2000", refs := [⟨UsLaw.Usc.T5.«s5597», "", none⟩], quote := "Chairman of the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5852», "e", some 12⟩, rules := [{ kind := .effect, who := "section", what := "subsections (a), (b), and (c) apply to fiscal year 1999 onward", refs := [⟨UsLaw.Usc.T42.«s5852», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5852», "b", some 9⟩, ⟨UsLaw.Usc.T42.«s5852», "c", some 10⟩], quote := "Subsections (a), (b), and (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5853», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not reimburse contractor legal fees after adverse determination or judgment", exc := ["contract before August 8, 2005", "reversed on review"], refs := [⟨UsLaw.Usc.T42.«s5853», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s5853», "2", some 1⟩], quote := "Department of Energy shall not, except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5853», "1", some 0⟩, rules := [{ kind := .effect, who := "adverse determination", what := "triggers prohibition on reimbursement of contractor legal fees", refs := [⟨UsLaw.Usc.T42.«s5853», "", none⟩], quote := "adverse determination on the merits with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5853», "2", some 1⟩, rules := [{ kind := .effect, who := "adverse final judgment", what := "triggers prohibition on reimbursement of contractor legal fees", refs := [⟨UsLaw.Usc.T42.«s5853», "", none⟩], quote := "adverse final judgment by any State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5854», "", none⟩, rules := [{ kind := .duty, who := "Chairman of Nuclear Regulatory Commission", what := "notify designated congressional committees and members within 1 day of functions", when := "not later than 1 day after", refs := [⟨UsLaw.Usc.T42.«s5854», "", none⟩], quote := "Chairman of the Nuclear Regulatory Commission" },
        { kind := .duty, who := "Chairman of Nuclear Regulatory Commission", what := "report weekly to designated committees until authority relinquished", when := "not less frequently than once each week", refs := [⟨UsLaw.Usc.T42.«s5854», "", none⟩], quote := "Chairman shall report to the Committees," },
        { kind := .duty, who := "Chairman of Nuclear Regulatory Commission", what := "notify committees within 1 day after authority relinquished", when := "not later than 1 day after", refs := [⟨UsLaw.Usc.T42.«s5854», "", none⟩], quote := "Chairman shall notify the Committees not" },
        { kind := .duty, who := "Chairman of Nuclear Regulatory Commission", what := "submit report required by Reorganization Plan to committees within 1 day", when := "not later than 1 day after submission", refs := [⟨UsLaw.Usc.T42.«s5854», "", none⟩], quote := "Chairman shall submit the report required" },
        { kind := .effect, who := "section", what := "in effect in fiscal year 2015 and each subsequent fiscal year", quote := "section shall be in effect in" }] }],
    worded := [none] }

noncomputable def c_s5871 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5871»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5871», "a", some 0⟩, rules := [{ kind := .effect, who := "agency or component", what := "lapses when all functions or programs are transferred", refs := [⟨UsLaw.Usc.T42.«s5871», "a", some 0⟩], quote := "agency, or other body, or component" },
        { kind := .effect, who := "positions and offices", what := "lapse if agency lapses and authorized by law or Executive Schedule", refs := [⟨UsLaw.Usc.T42.«s5871», "a", some 0⟩], quote := "each position and office therein which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "b", some 1⟩, rules := [{ kind := .effect, who := "orders, rules, permits, and contracts", what := "continue in effect until modified, terminated, or revoked", refs := [⟨UsLaw.Usc.T42.«s5871», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5871», "b/2", some 3⟩], quote := "All orders, determinations, rules, regulations," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered order, rule, permit, or contract", what := "continue in effect according to terms | until: modified, terminated, superseded, or revoked", quote := "shall continue in effect according" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "b/2", some 3⟩, rules := [{ kind := .effect, who := "covered order, rule, permit, or contract", what := "continue in effect according to terms | until: modified, terminated, superseded, or revoked", quote := "shall continue in effect according" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "c", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "not affected by chapter and continued to extent functions transferred", refs := [⟨UsLaw.Usc.T42.«s5871», "c", some 4⟩], quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "d/1", some 6⟩, rules := [{ kind := .effect, who := "pending suits", what := "provisions of chapter do not affect suits commenced prior to effective date", exc := ["provided in subsection (f)"], refs := [⟨UsLaw.Usc.T42.«s5871», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s5871», "f", some 9⟩], quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "suits proceed and judgments render as if chapter not enacted", exc := ["provided in subsection (f)"], refs := [⟨UsLaw.Usc.T42.«s5871», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s5871», "f", some 9⟩], quote := "in all such suits proceedings shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "e", some 8⟩, rules := [{ kind := .effect, who := "suits and causes of action", what := "not abate by reason of enactment of chapter", refs := [⟨UsLaw.Usc.T42.«s5871», "e", some 8⟩], quote := "No suit, action, or other" },
        { kind := .power, who := "court", what := "enter order giving effect to section in pending litigation", refs := [⟨UsLaw.Usc.T42.«s5871», "e", some 8⟩], quote := "court may at any time, on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "f", some 9⟩, rules := [{ kind := .effect, who := "suit", what := "continued with successor Administrator, Commission, or official substituted", cond := ["agency or officer was party prior to effective date"], refs := [⟨UsLaw.Usc.T42.«s5871», "f", some 9⟩], quote := "such suit shall be continued as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "g", some 10⟩, rules := [{ kind := .effect, who := "final orders and actions", what := "subject to judicial review as if made immediately preceding chapter", refs := [⟨UsLaw.Usc.T42.«s5871», "g", some 10⟩], quote := "Final orders and actions of any" },
        { kind := .effect, who := "statutory review requirements", what := "apply to performance of transferred functions by Administrator or Commission", refs := [⟨UsLaw.Usc.T42.«s5871», "g", some 10⟩], quote := "Any statutory requirements relating to notices," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "h", some 11⟩, rules := [{ kind := .effect, who := "references in other laws", what := "deemed to refer to Administration, Administrator, or Commission", refs := [⟨UsLaw.Usc.T42.«s5871», "h", some 11⟩], quote := "reference in any other law to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "i", some 12⟩, rules := [{ kind := .effect, who := "presidential functions", what := "chapter does not limit or terminate President's authority", refs := [⟨UsLaw.Usc.T42.«s5871», "i", some 12⟩], quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "j", some 13⟩, rules := [{ kind := .effect, who := "reference to law", what := "deemed to include references as amended or supplemented", refs := [⟨UsLaw.Usc.T42.«s5871», "j", some 13⟩], quote := "Any reference in this chapter to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5871», "k", some 14⟩, rules := [{ kind := .effect, who := "chapter functions", what := "in addition to and not in substitution for existing functions", exc := ["expressly provided otherwise in chapter"], refs := [⟨UsLaw.Usc.T42.«s5871», "k", some 14⟩], quote := "functions expressly conferred by this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5872 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5872»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5872», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred personnel and property", what := "correspondingly transferred for appropriate allocation", exc := ["provided in next sentence"], refs := [⟨UsLaw.Usc.T42.«s5872», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5872», "c", some 2⟩], quote := "personnel employed in connection with, and" },
        { kind := .effect, who := "statutory positions and Executive Schedule personnel", what := "subject to subsection (c) and applicable law", refs := [⟨UsLaw.Usc.T42.«s5872», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5872», "c", some 2⟩], quote := "Personnel positions expressly created by law," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5872», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "not separate or reduce grade or compensation of transferred personnel", exc := ["provided in subsection (c)"], when := "for one year after transfer", refs := [⟨UsLaw.Usc.T42.«s5872», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5872», "c", some 2⟩], quote := "transfer of nontemporary personnel pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5872», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Schedule appointee", what := "compensated at not less than rate for previous position", cond := ["appointed in Administration without break in service"], refs := [⟨UsLaw.Usc.T42.«s5872», "c", some 2⟩], quote := "shall continue to be compensated in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5873 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5873»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5873», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make incidental dispositions of personnel, assets, liabilities, contracts, funds", quote := "authorized to make such additional incidental dispositions" }] }],
    worded := [none] }

noncomputable def c_s5874 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5874»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5874», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5874», "1", some 0⟩, rules := [{ kind := .definition, who := "function or functions", what := "duty, obligation, power, authority, responsibility, right, privilege, and activity", quote := "include references to duty, obligation, power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5874», "2", some 1⟩, rules := [{ kind := .definition, who := "perform or performance", what := "exercise of power, authority, rights, and privileges", quote := "include the exercise of power, authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5875 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5875»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5875», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriations under chapter", what := "subject to annual authorization", exc := ["otherwise provided by law"], quote := "subject to annual authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5875», "b", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "reflect need for effective licensing and regulation of industry", quote := "Authorization of appropriations to the Commission shall reflect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5876 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5876»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5876», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 166 of the Atomic Energy Act of 1954", what := "apply to subchapter I and II activities", refs := [⟨UsLaw.Usc.T42.«s2206», "", none⟩], quote := "deemed to be applicable, respectively, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5876», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit, evaluate subchapter II implementation and report to Congress", when := "not later than sixty months after effective date", refs := [⟨UsLaw.Usc.T42.«s5876», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5876», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s5876», "b/3", some 4⟩], quote := "shall audit, review, and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5876», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate effectiveness of Commission licensing and specified offices", quote := "an evaluation of the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5876», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate effect of Commission activities on efficiency and safety", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "an evaluation of the effect of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5876», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "recommend legislation deemed necessary for improving subchapter II", quote := "recommendations concerning any legislation he deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5877 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5877»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5877», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to President on Administration activities", when := "after end of each fiscal year", quote := "make a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review feasibility of transferring military application functions and report", when := "during first year of operation", refs := [⟨UsLaw.Usc.T42.«s5877», "b", some 1⟩], quote := "conduct a thorough review of the desirability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to President on Commission activities", when := "after end of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s5877», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s5877», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s5877», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s5877», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s5877», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s5877», "c/6", some 8⟩], quote := "make a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities insuring safe design of nuclear powerplants", quote := "insuring the safe design of nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities investigating abnormal occurrences and defects", quote := "investigating abnormal occurrences and defects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities safeguarding special nuclear materials", quote := "safeguarding special nuclear materials at all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities investigating thefts and developing contingency plans", quote := "investigating suspected, attempted, or actual thefts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities insuring safe, permanent disposal of high-level wastes", quote := "insuring the safe, permanent disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5877», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "describe activities protecting public against low-level radioactive emissions", quote := "protecting the public against the hazards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5878 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5878»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5878», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep congressional committees fully and currently informed", quote := "keep the appropriate congressional committees fully" }] }],
    worded := [none] }

noncomputable def c_s5878a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5878a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5878a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include small business and nonprofit funding information in report", refs := [⟨UsLaw.Usc.T42.«s5878a», "", none⟩], quote := "include, in the report required by" }] }],
    worded := [none] }

noncomputable def c_s5879 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5879»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5879», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "transfer funds from one appropriation to another", cond := ["authorized in an appropriation Act"], amt := "max 5 percent of appropriation", quote := "transfer funds from one appropriation to" }] }],
    worded := [none] }

noncomputable def c_s5891 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5891»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5891», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude from participation, deny license, or discriminate on sex", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "No person shall on the ground of sex" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nation suffers from shortage of environmentally acceptable energy", quote := "Nation is suffering from a shortage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5901», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds failure to formulate comprehensive energy research and development program", quote := "Compounding this energy shortage is our" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5901», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds energy challenge requires commitment similar to Manhattan project", amt := "$20,000,000,000", quote := "require commitments similar to those undertaken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5901», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds full advantage must be taken of existing expertise", quote := "full advantage must be taken of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5901», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds future energy needs can be met with national commitment", quote := "Nation’s future energy needs can be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5902», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy to develop technological capabilities for energy options", quote := "policy of the Congress to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5902», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose to establish comprehensive national energy R&D program", quote := "purpose of this chapter to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "govern nonnuclear R&D by chapter; continue nuclear program under law", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Secretary shall be governed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5902», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate previously enacted nonnuclear technology programs into chapter programs", refs := [⟨UsLaw.Usc.T42.«s5501», "", none⟩, ⟨UsLaw.Usc.T30.«s1101», "", none⟩, ⟨UsLaw.Usc.T42.«s5551», "", none⟩], quote := "Secretary shall incorporate programs in specific" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review current status of nonnuclear energy resources and activities", quote := "review the current status of nonnuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate and carry out comprehensive Federal nonnuclear energy program", quote := "formulate and carry out a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5903», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize authorized funds to advance energy research through transfers", quote := "utilize the funds authorized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5903», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for periodic consultation with industry and public groups", quote := "establish procedures for periodic consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5903», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate programs to design, construct, and operate demonstration facilities", quote := "initiate programs to design, construct, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5903a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5903a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5903a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate nonnuclear programs with Federal agencies to minimize duplication", quote := "coordinate nonnuclear programs of the Department" }] }],
    worded := [none] }

noncomputable def c_s5903b : Coverage :=
  { sec := UsLaw.Usc.T42.«s5903b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5903b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct environmental and safety R&D program related to fossil fuels", quote := "conduct an environmental and safety research" }] }],
    worded := [none] }

noncomputable def c_s5903c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5903c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5903c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fossil energy moneys into Treasury and report annually", when := "on December 1 of each year", quote := "paid into the Treasury to the" }] }],
    worded := [none] }

noncomputable def c_s5903d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5903d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5903d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue clean coal request for proposals within 60 days", when := "within 60 days following December 19, 1985", amt := "max 50 percent of total costs", refs := [⟨UsLaw.Usc.T42.«s5901», "", none⟩], quote := "issue a general request for proposals" }] }],
    worded := [none] }

noncomputable def c_s5904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a/1", some 1⟩, rules := [{ kind := .definition, who := "energy conservation", what := "improvement in production efficiency and reduction in energy waste", quote := "means both improvement in efficiency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive program", what := "analyze and consider environmental and social consequences", quote := "environmental and social consequences of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "technology program", what := "consider water resource impacts if consuming significant water", refs := [⟨UsLaw.Usc.T42.«s5912», "", none⟩], quote := "shall include thorough consideration of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a/4", some 4⟩, rules := [{ kind := .duty, who := "comprehensive program", what := "give heavy emphasis to renewable or inexhaustible energy sources", quote := "Heavy emphasis shall be given to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "a/5", some 5⟩, rules := [{ kind := .duty, who := "comprehensive program", what := "analyze and consider net energy production potential", quote := "potential for production of net energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/1", some 7⟩, rules := [{ kind := .duty, who := "comprehensive program", what := "pursue nonnuclear R&D to facilitate commercial availability nationwide", quote := "pursued in such a way as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider urgency of public need and unlikelihood without Federal aid", quote := "urgency of public need for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inadequacy of non-Federal recapture of investment", quote := "potential opportunities for non-Federal interests to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider national or widespread significance of problems and objectives", quote := "extent of the problems treated and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider limited opportunities to induce non-Federal support", quote := "limited opportunities to induce non-Federal support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider high investment risk and inadequate risk capital", quote := "degree of risk of loss of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5904», "b/2/F", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether investment magnitude exceeds non-Federal capabilities", quote := "magnitude of the investment appears to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit to Congress plan for energy research, development, demonstration", when := "on or before June 30, 1975", quote := "shall transmit to the Congress, on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "achieve solutions to immediate and short-term energy supply and environmental problems", refs := [⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩], quote := "solutions to immediate and short-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "achieve solutions to middle-term energy supply and environmental problems", refs := [⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩], quote := "solutions to middle-term (the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "achieve solutions to long-term energy supply and environmental problems", refs := [⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩], quote := "solutions to long-term (the period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit to Congress comprehensive nonnuclear energy program and update annually", when := "on or before June 30, 1975", refs := [⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩], quote := "shall develop and transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate economic, environmental, and technological merits of each program aspect", refs := [⟨UsLaw.Usc.T42.«s5905», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5905», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5905», "a/3", some 3⟩], quote := "shall evaluate the economic, environmental, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign nonnuclear program elements to time intervals with full justification", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/B", some 13⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/C", some 14⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/D", some 15⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/E", some 16⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/F", some 17⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/G", some 18⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/H", some 19⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/I", some 20⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/J", some 21⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/K", some 22⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/L", some 23⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/M", some 24⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/N", some 25⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/O", some 26⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/P", some 27⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/Q", some 28⟩, ⟨UsLaw.Usc.T42.«s5905», "b/3/R", some 29⟩], quote := "shall assign program elements and activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/A/i", some 9⟩, rules := [{ kind := .effect, who := "program elements", what := "advance productive use of waste", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "productive use of waste, including garbage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/A/ii", some 10⟩, rules := [{ kind := .effect, who := "program elements", what := "advance reuse and recycling of materials and consumer products", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "reuse and recycling of materials and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/A/iii", some 11⟩, rules := [{ kind := .effect, who := "program elements", what := "advance improvements in automobile design for efficiency and lowered emissions", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "improvements in automobile design for increased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/A/iv", some 12⟩, rules := [{ kind := .effect, who := "program elements", what := "advance urban and architectural design, insulation, storage, and appliance efficiency", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "advanced urban and architectural design to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/B", some 13⟩, rules := [{ kind := .effect, who := "program elements", what := "accelerate commercial demonstration of technologies producing low-sulfur boiler fuels", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "accelerate the commercial demonstration of technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/C", some 14⟩, rules := [{ kind := .effect, who := "program elements", what := "demonstrate improved generation, storage, and transmission of electrical energy", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "demonstrate improved methods for the generation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite proposals for substitutes for natural gas and report viability", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "Secretary shall invite and consider proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/E", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite proposals for syncrude and liquid petroleum and report viability", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "Secretary shall invite and consider proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/F", some 17⟩, rules := [{ kind := .effect, who := "program elements", what := "accelerate commercial demonstration of geothermal energy technologies", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "accelerate the commercial demonstration of geothermal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/G", some 18⟩, rules := [{ kind := .effect, who := "program elements", what := "demonstrate production of syncrude from oil shale by promising technologies", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "demonstrate the production of syncrude from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/H", some 19⟩, rules := [{ kind := .effect, who := "program elements", what := "demonstrate new and improved extraction methods for petroleum resources", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "demonstrate new and improved methods for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/I", some 20⟩, rules := [{ kind := .effect, who := "program elements", what := "demonstrate economics and commercial viability of solar energy applications", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "demonstrate the economics and commercial viability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/J", some 21⟩, rules := [{ kind := .effect, who := "program elements", what := "accelerate commercial demonstration of environmental control systems", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "accelerate the commercial demonstration of environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/K", some 22⟩, rules := [{ kind := .effect, who := "program elements", what := "investigate technical and economic feasibility of tidal power", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "investigate the technical and economic feasibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/L", some 23⟩, rules := [{ kind := .effect, who := "program elements", what := "determine economics and commercial viability of synthetic fuels production", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "determine the economics and commercial viability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/M", some 24⟩, rules := [{ kind := .effect, who := "program elements", what := "commercially demonstrate use of fuel cells for central station generation", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "commercially demonstrate the use of fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/N", some 25⟩, rules := [{ kind := .effect, who := "program elements", what := "determine economics and commercial viability of in situ coal gasification", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "determine the economics and commercial viability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/O", some 26⟩, rules := [{ kind := .effect, who := "program elements", what := "improve techniques for management of existing energy systems", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "improve techniques for the management of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/P", some 27⟩, rules := [{ kind := .effect, who := "program elements", what := "improve methods for prevention and cleanup of marine oil spills", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "improve methods for the prevention and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/Q", some 28⟩, rules := [{ kind := .effect, who := "program elements", what := "implement Renewable Energy and Energy Efficiency Technology Competitiveness Act", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "implement the Renewable Energy and Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "b/3/R", some 29⟩, rules := [{ kind := .effect, who := "program elements", what := "implement titles XX through XXIII of Energy Policy Act of 1992", refs := [⟨UsLaw.Usc.T42.«s5905», "b/3", some 7⟩], quote := "implement titles XX through XXIII of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5905», "c", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit to Congress comprehensive environment and safety program", when := "on or before September 1, 1978", refs := [⟨UsLaw.Usc.T42.«s5905», "a", some 0⟩], quote := "shall develop and transmit to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize forms of Federal assistance and participation for chapter objectives", refs := [⟨UsLaw.Usc.T42.«s5906», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5906», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5906», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5906», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s5906», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s5906», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s5906», "a/7", some 7⟩], quote := "may utilize various forms of Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize joint Federal-industry corporations consistent with subsection (b)", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "joint Federal-industry experimental, demonstration, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter contractual arrangements with non-Federal participants", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩], quote := "contractual arrangements with non-Federal participants including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter contracts for construction and operation of federally owned facilities", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩], quote := "contracts for the construction and operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make Federal purchases or guaranteed prices consistent with subsection (c)", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩], quote := "Federal purchases or guaranteed price of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make Federal loans to non-Federal entities demonstrating new technologies", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩], quote := "Federal loans to non-Federal entities conducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide incentives including financial awards to individual inventors", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩], quote := "incentives, including financial awards, to individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide Federal loan guarantees and commitments under section 5919", refs := [⟨UsLaw.Usc.T42.«s5906», "a", some 0⟩], quote := "Federal loan guarantees and commitments thereof" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩, rules := [{ kind := .procedure, who := "Joint Federal-industry corporations", what := "conform to operational guidelines unless authorized otherwise by Congress", refs := [⟨UsLaw.Usc.T42.«s5906», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s5906», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s5906», "b/3", some 14⟩, ⟨UsLaw.Usc.T42.«s5906», "b/4", some 15⟩, ⟨UsLaw.Usc.T42.«s5906», "b/5", some 16⟩, ⟨UsLaw.Usc.T42.«s5906», "b/6", some 17⟩, ⟨UsLaw.Usc.T42.«s5906», "b/7", some 18⟩], quote := "shall conform to the following guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/1", some 9⟩, rules := [{ kind := .power, who := "corporation", what := "design, construct, operate, and maintain feasibility facilities and operations", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "corporation may design, construct, operate, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/2/A", some 11⟩, rules := [{ kind := .establishment, who := "corporation", what := "have nine-member Board of Directors appointed by President", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "a Board of nine directors consisting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "corporation", what := "have President and other officers and employees appointed by Board", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "a President and such other officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/2/C", some 13⟩, rules := [{ kind := .power, who := "corporation", what := "possess usual powers conferred upon District of Columbia corporations", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "usual powers conferred upon corporations by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "dissolve corporation within 12 years and remit asset share to Treasury", amt := "max 12 years", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "shall take such action as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/4", some 15⟩, rules := [{ kind := .permission, who := "corporation", what := "dispose of demonstration products and use sales revenues for expenses", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "All revenues received by the corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/5", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine estimated Federal share of lifecycle costs for single authorization", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "Federal share of the construction, operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/6", some 17⟩, rules := [{ kind := .effect, who := "Federal share", what := "reflect specified venture risks and capabilities not exceeding 90 percent", amt := "max 90%", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "in no instance shall the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish joint Federal-industry corporation without specific congressional legislation", refs := [⟨UsLaw.Usc.T42.«s5906», "b", some 8⟩], quote := "No such corporation shall be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩, rules := [{ kind := .procedure, who := "competitive systems of price supports", what := "conform to guidelines when proposed for congressional authorization", refs := [⟨UsLaw.Usc.T42.«s5906», "c/1", some 20⟩, ⟨UsLaw.Usc.T42.«s5906», "c/2", some 21⟩, ⟨UsLaw.Usc.T42.«s5906», "c/3", some 22⟩, ⟨UsLaw.Usc.T42.«s5906», "c/4", some 23⟩, ⟨UsLaw.Usc.T42.«s5906», "c/5", some 24⟩, ⟨UsLaw.Usc.T42.«s5906», "c/6", some 25⟩], quote := "shall conform to the following guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine types and capacities of desired commercial-size demonstration facility", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩], quote := "Secretary shall determine the types and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "award planning grants to study full cycle costs of facility", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s5906», "c/1", some 20⟩], quote := "Secretary may award planning grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite bids and designate competing entities to construct demonstration facility", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s5906», "c/1", some 20⟩, ⟨UsLaw.Usc.T42.«s5906», "c/2", some 21⟩], quote := "he shall invite bids from all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "monitor construction plans and actual construction of demonstration facility", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩], quote := "shall be monitored by the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine estimated lifecycle price support for single congressional authorization", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩, ⟨UsLaw.Usc.T42.«s5906», "c/3", some 22⟩], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement price support program without specific authorizing congressional legislation", refs := [⟨UsLaw.Usc.T42.«s5906», "c", some 19⟩], quote := "No price support program shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5906», "d", some 26⟩, rules := [{ kind := .exemption, who := "Secretary", what := "participate in and support joint university-industry nonnuclear energy research", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s5205, c_s5205a, c_s5206, c_s5207, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313a, c_s5314, c_s5315, c_s5316, c_s5317, c_s5318, c_s5318a, c_s5319, c_s5320, c_s5321, c_s5322, c_s5323, c_s5324, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5419, c_s5420, c_s5421, c_s5422, c_s5423, c_s5424, c_s5426, c_s5501, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5511a, c_s5512, c_s5513, c_s5514, c_s5515, c_s5516, c_s5517, c_s5556a, c_s5801, c_s5811, c_s5812, c_s5813, c_s5814, c_s5815, c_s5816, c_s5817, c_s5817a, c_s5819, c_s5820, c_s5821, c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s5850, c_s5851, c_s5852, c_s5853, c_s5854, c_s5871, c_s5872, c_s5873, c_s5874, c_s5875, c_s5876, c_s5877, c_s5878, c_s5878a, c_s5879, c_s5891, c_s5901, c_s5902, c_s5903, c_s5903a, c_s5903b, c_s5903c, c_s5903d, c_s5904, c_s5905, c_s5906]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5205, c_s5205a, c_s5206, c_s5207, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313a, c_s5314, c_s5315, c_s5316, c_s5317, c_s5318, c_s5318a, c_s5319, c_s5320, c_s5321, c_s5322, c_s5323].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5324, c_s5401, c_s5402, c_s5403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5404, c_s5405, c_s5406, c_s5407, c_s5408, c_s5409, c_s5410, c_s5411, c_s5412, c_s5413, c_s5414, c_s5415, c_s5416, c_s5417, c_s5418, c_s5419, c_s5420, c_s5421, c_s5422, c_s5423, c_s5424, c_s5426, c_s5501, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5511a, c_s5512, c_s5513, c_s5514, c_s5515, c_s5516, c_s5517, c_s5556a, c_s5801, c_s5811, c_s5812].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5813, c_s5814, c_s5815, c_s5816, c_s5817, c_s5817a, c_s5819, c_s5820, c_s5821, c_s5841, c_s5842, c_s5843, c_s5844, c_s5845, c_s5846, c_s5847, c_s5848, c_s5849, c_s5850, c_s5851, c_s5852, c_s5853, c_s5854, c_s5871, c_s5872, c_s5873, c_s5874, c_s5875, c_s5876, c_s5877, c_s5878, c_s5878a, c_s5879, c_s5891, c_s5901, c_s5902, c_s5903, c_s5903a, c_s5903b, c_s5903c, c_s5903d, c_s5904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s5905, c_s5906].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N13
