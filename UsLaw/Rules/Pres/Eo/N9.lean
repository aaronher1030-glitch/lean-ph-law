import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S11
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Proc.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T48.S3
import UsLaw.Usc.T48.S4
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Pres.Eo.N9
open UsLaw

noncomputable def c_10122 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10122»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "1", some 0⟩, rules := [{ kind := .definition, who := "uniformed services", what := "defined by section 102(a) Career Compensation Act of 1949", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "meaning prescribed therefor by subsections" },
        { kind := .definition, who := "Secretary", what := "defined by section 102(f) Career Compensation Act of 1949", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "and (f), respectively, of section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "2/a", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer payment of disability retirement pay", exc := ["2/b"], when := "1949-10-01", refs := [⟨UsLaw.Pres.Eo.«10122», "2/b", some 2⟩], quote := "vested in the Secretary concerned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "2/b", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "administer certain retirement pay provisions", when := "1950-07-01", quote := "vested in the Secretary of the" },
        { kind := .power, who := "Secretary of the Air Force", what := "administer certain retirement pay provisions", when := "1950-07-01", quote := "and the Secretary of the Air" },
        { kind := .exemption, who := "Veterans’ Administration", what := "relieved of responsibility for certain retirement-pay provisions", when := "1950-07-01", quote := "thereafter the Veterans’ Administration shall not" },
        { kind := .effect, who := "/us/pres/eo/8099", what := "amended: conform to transfer of retirement pay duties", when := "1950-07-01", quote := "Executive Order No. 8099 as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer hospitalization and re-examination for temporary disability retired list", exc := ["chronic diseases"], refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "vested in the Secretary concerned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "administer hospitalization for permanent disability retirees", exc := ["chronic diseases", "election of Veterans' Administration facilities"], when := "1950-05-01", refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "vested in the Secretary concerned: Provided" },
        { kind := .power, who := "Administrator of Veterans’ Affairs", what := "administer hospitalization elected in Veterans' Administration facilities", when := "1950-05-01", quote := "vested in the Administrator of Veterans’" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩, rules := [{ kind := .power, who := "Administrator of Veterans’ Affairs", what := "administer hospitalization for disability retirees requiring care for chronic diseases", exc := ["election of uniformed services facilities"], quote := "vested in the Administrator of Veterans’" },
        { kind := .power, who := "Secretary concerned", what := "administer chronic disease hospitalization elected in uniformed services facilities", quote := "vested in the Secretary concerned: And" },
        { kind := .definition, who := "chronic disease", what := "include specified conditions and diseases jointly defined by designated agency heads", quote := "chronic disease” shall be construed to" },
        { kind := .effect, who := "/us/pres/eo/9703", what := "amended: conform to section 5 provisions", refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "amended to the extent necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "6", some 6⟩, rules := [{ kind := .exemption, who := "Public Health Service", what := "duties and powers under Public Health Service Act unaffected", exc := ["hospitalization for chronic diseases"], refs := [⟨UsLaw.Pres.Eo.«10122», "5", some 5⟩], quote := "nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10122», "7", some 7⟩, rules := [{ kind := .exemption, who := "Administrator of Veterans’ Affairs", what := "duties and powers under specified 1928 and 1941 Acts unaffected", quote := "nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10178 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10178»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10178», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "exercise control and jurisdiction over specified Guam property", quote := "placed under the control and jurisdiction" },
        { kind := .duty, who := "Secretary of the Navy", what := "transfer required portions to Army, Air Force, and Coast Guard", quote := "transfer such portions of such property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "1/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "dispose of designated replacement lands in Guam in discretion", refs := [⟨UsLaw.Usc.T48.«s1421f», "c", some 2⟩], quote := "transferred to the administrative supervision of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10178», "3", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "personal property in Guam reserved and retained by existing agency", exc := ["transferred to Guam under section 28(a)"], refs := [⟨UsLaw.Pres.Eo.«10178», "1/e", some 5⟩, ⟨UsLaw.Usc.T48.«s1421f», "a", some 0⟩], quote := "shall remain in the custody and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10191 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10191»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10191», "p1", some 0⟩, rules := [{ kind := .effect, who := "Indian lands", what := "trust periods expiring during 1951 extended twenty-five years", exc := ["p2"], amt := "25 years", quote := "extended for a further period of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10191», "p2", some 1⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "order inapplicable where Congress specifically reserved authority to extend trust", quote := "not intended to apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10199 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10199»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10199», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make regulations under Agricultural Marketing Agreement Act without Presidential approval", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "make without the approval of the" }] }],
    worded := [some 0] }

noncomputable def c_10206 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10206»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "request Defense personnel, facilities, and supplies for UN peaceful settlement", refs := [⟨UsLaw.Usc.T22.«s287d–1», "a", some 0⟩], quote := "authorized, in support of such activities" },
        { kind := .power, who := "Secretary of Defense", what := "detail personnel and furnish assistance to UN upon request", refs := [⟨UsLaw.Pres.Eo.«10206», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s287d–1», "a", some 0⟩], quote := "authorized to comply with the request" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require reimbursement from UN for expenses incurred", exc := ["exceptional circumstances or national interest waiver"], refs := [⟨UsLaw.Usc.T22.«s287d–1», "b", some 4⟩], quote := "shall require reimbursement from the United" },
        { kind := .power, who := "Secretary of State", what := "waive UN reimbursement requirement after consulting Secretary of Defense", quote := "waive, in whole or in part" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10206», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize detailed personnel to accept allowances, perquisites, and expenses from UN", refs := [⟨UsLaw.Usc.T22.«s287d–1», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_10244 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10244»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10244», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State and Attorney General", what := "jointly conclude and execute intercustodial enemy property agreements", refs := [⟨UsLaw.Usc.T50.«s4337», "", none⟩], quote := "jointly designated as the officers authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "2", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State and Attorney General", what := "allocate functions concerning foreign and domestic property interests", quote := "policy of this order that the" },
        { kind := .effect, who := "Secretary of State and Attorney General", what := "actions not invalid for lack of concurrence, joint action, or jurisdiction", quote := "no action taken hereunder by either" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate functions under order within department or to Attorney General", quote := "delegate to the other or to" },
        { kind := .power, who := "Attorney General", what := "delegate functions under order within department or to Secretary of State", quote := "delegate to the other or to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10244», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "administer and dispose of reimbursement property as vested property", refs := [⟨UsLaw.Usc.T50.«s4301», "", none⟩], quote := "administered and disposed of by the" },
        { kind := .duty, who := "Secretary of State and Attorney General", what := "administer and dispose of other received property pursuant to agreement", quote := "administered and disposed of pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10250 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10250»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "appoint members of National Park Trust Fund Board", refs := [⟨UsLaw.Usc.T54.«s101111», "", none⟩], quote := "appoint members of the National Park" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue or transfer any Indian agency", refs := [⟨UsLaw.Usc.T25.«s62», "", none⟩], quote := "discontinue any Indian agency, or transfer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "consolidate Indian agencies or tribes and abolish agencies", refs := [⟨UsLaw.Usc.T25.«s63», "", none⟩], quote := "consolidate two or more Indian agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "divert Indian appropriations to other tribe uses", refs := [⟨UsLaw.Usc.T25.«s140», "", none⟩], quote := "divert appropriations made for certain purposes" },
        { kind := .duty, who := "the Secretary of the Interior", what := "make required reports to Congress", refs := [⟨UsLaw.Usc.T25.«s140», "", none⟩], quote := "make to the Congress reports required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "extend trust periods and continue alienation restrictions", refs := [⟨UsLaw.Usc.T25.«s348», "", none⟩, ⟨UsLaw.Usc.T25.«s348a», "", none⟩, ⟨UsLaw.Usc.T25.«s391», "", none⟩], quote := "extend trust periods on land patents" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "authorize obtaining drugs or tax marijuana in Virgin Islands", quote := "authorize certain persons in the Virgin" },
        { kind := .duty, who := "the Secretary of the Interior", what := "consult with the Department of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "establish land districts and appoint necessary officers", refs := [⟨UsLaw.Usc.T30.«s46», "", none⟩], quote := "establish additional land districts and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue land offices and transfer business and archives", refs := [⟨UsLaw.Usc.T43.«s121», "", none⟩], quote := "order the discontinuance of any land" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "discontinue land offices and annex land districts", refs := [⟨UsLaw.Usc.T43.«s125», "", none⟩], quote := "discontinue a land office in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "change location of and relocate land offices", refs := [⟨UsLaw.Usc.T43.«s126», "", none⟩], quote := "change the location of the land" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "change and reestablish land district boundaries", refs := [⟨UsLaw.Usc.T43.«s127», "", none⟩], quote := "change and reestablish the boundaries of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Puerto Rico special tax payments from Treasury", refs := [⟨UsLaw.Usc.T48.«s737», "", none⟩], quote := "approve the payment out of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "convey or accept lands and property from Puerto Rico", refs := [⟨UsLaw.Usc.T48.«s748», "", none⟩], quote := "convey to the people of Puerto" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/n", some 14⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve helium production and sale regulations", refs := [⟨UsLaw.Usc.T50.«s167d», "", none⟩], quote := "approve regulations governing the production and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/o", some 15⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "remove chiefs or governor and fill vacancies", quote := "remove from office the principal chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/p", some 16⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve tribal council acts, ordinances, resolutions, and contracts", quote := "approve acts, ordinances, or resolutions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/q", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "1/r", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Territory of Hawaii bond issuance", refs := [⟨UsLaw.Usc.T48.«s562», "", none⟩], quote := "approve the issuance of bonds or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2/a", some 20⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "convey, lease, or transfer recreational demonstration projects", refs := [⟨UsLaw.Usc.T16.«s459r», "", none⟩], quote := "convey or lease to the States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "2/b", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "promulgate regulations governing migratory bird hunting and taking", refs := [⟨UsLaw.Usc.T16.«s704», "", none⟩], quote := "promulgate regulations permitting and governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "3", some 22⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties, powers, responsibilities," },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "4", some 23⟩, rules := [{ kind := .effect, who := "Presidential actions", what := "remain in effect until modified or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until modified or revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10250», "5", some 24⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "redelegate section 1 authorities to the Deputy Secretary", refs := [⟨UsLaw.Pres.Eo.«10250», "1", some 0⟩], quote := "redelegate to the Deputy Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_10253 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10253»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "develop programs and issue regulations for statistical information", quote := "develop programs, and issue regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "maintain continuing study for improving federal statistical work", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "maintain a continuing study for the" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "provide interchange, improve interagency arrangements, and assist agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "provide for the interchange of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/a", some 3⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve adequate statistical program in executive branch", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve an adequate program of statistical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/b", some 4⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve most effective use of statistical resources", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve the most effective use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/c", some 5⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "minimize burden on statistical data furnishers", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "minimize the burden upon those furnishing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/d", some 6⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "improve reliability and timeliness of statistical information", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "improve the reliability and timeliness of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/e", some 7⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "achieve maximum comparability among statistical series", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "achieve maximum comparability among the several" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "3/f", some 8⟩, rules := [{ kind := .purpose, who := "the Director of the Office of Management and Budget", what := "improve presentation and explanations of statistical information", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "improve the presentation of statistical information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "4", some 9⟩, rules := [{ kind := .procedure, who := "the Director of the Office of Management and Budget", what := "sign regulations and orders issued pursuant to Section 1", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "Regulations and orders issued pursuant to" },
        { kind := .duty, who := "all agencies in the executive branch", what := "adhere to signed regulations and orders", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "adhered to by all agencies in" },
        { kind := .other, who := "regulations and orders", what := "pertain to single, group, or all executive agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "pertain to a single agency, a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "5", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "consult substantially affected Federal agencies", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "consult Federal agencies whose activities will" },
        { kind := .permission, who := "the Director of the Office of Management and Budget", what := "consult non-Federal groups", refs := [⟨UsLaw.Pres.Eo.«10253», "1", some 0⟩], quote := "may consult non-Federal groups to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "6", some 11⟩, rules := [{ kind := .other, who := "the Director of the Office of Management and Budget", what := "statistical authority is in addition to existing authority", quote := "authority outlined in this order is" },
        { kind := .effect, who := "previous Executive orders", what := "superseded to extent of conflict with this order", quote := "order conflicts with any previous Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "7", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "redelegate statistical functions to Administrator for OIRA", refs := [⟨UsLaw.Usc.T44.«s3503», "", none⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "redelegate to the Administrator for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10253», "8", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_10254 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10254»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10254», "1", some 0⟩, rules := [{ kind := .effect, who := "Philippine Alien Property Administration", what := "terminated", quote := "Philippine Alien Property Administration, established by" },
        { kind := .effect, who := "the Attorney General", what := "transferred all functions and powers of Philippine Administration", quote := "transferred or delegated to the Attorney" },
        { kind := .power, who := "the Attorney General", what := "designate Justice Department officers to administer transferred functions", quote := "officers and agencies of the Department" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred all property, interests, and proceeds of Administration", quote := "transferred to the Attorney General of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "3", some 2⟩, rules := [{ kind := .effect, who := "the Department of Justice", what := "transferred all personnel, records, funds, equipment, and supplies", quote := "transferred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10254», "4", some 3⟩, rules := [{ kind := .procedure, who := "the Attorney General", what := "pay administration expenses from transferred property to protect fund", refs := [⟨UsLaw.Usc.T50.«s4336», "", none⟩], quote := "paid, to the extent permitted and" },
        { kind := .effect, who := "Executive Order 10254", what := "effective at close of business June 29, 1951", when := "close of business June 29, 1951", quote := "effective at the close of business" },
        { kind := .effect, who := "prior Executive orders", what := "superseded to extent of conflict with this order", when := "close of business June 29, 1951", quote := "supersede all prior Executive orders to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10264 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10264»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩, rules := [{ kind := .effect, who := "American Samoa administration", what := "transferred from Navy Secretary to Interior Secretary", when := "July 1, 1951", quote := "transferred from the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "2", some 1⟩, rules := [{ kind := .duty, who := "the Department of the Navy", what := "proceed with American Samoa administration transfer plans", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "proceed with the plans for the" },
        { kind := .duty, who := "the Department of the Interior", what := "proceed with American Samoa administration transfer plans", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "Department of the Interior shall proceed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "administer civil government in American Samoa", when := "July 1, 1951", refs := [⟨UsLaw.Pres.Eo.«10264», "1", some 0⟩], quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "4", some 3⟩, rules := [{ kind := .duty, who := "the executive departments and agencies of the Government", what := "cooperate with Navy and Interior in transfer effectuation", quote := "authorized and directed to cooperate with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10264», "5", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 125-A", what := "revoked", when := "July 1, 1951", quote := "Executive order of February 19, 1900" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10272 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10272»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10272», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Army", what := "provide rules and regulations for Hot Springs hospital", quote := "provide rules, regulations, and restrictions with" },
        { kind := .duty, who := "the Secretary of the Army", what := "make hospital rules uniform so far as feasible", quote := "uniform with those obtaining with respect" },
        { kind := .effect, who := "Executive Order 6885", what := "continue in force until amended or revoked", quote := "continue in force and effect until" }] }],
    worded := [some 0] }

noncomputable def c_10289 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10289»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "rearrange customs districts, discontinue ports, change headquarters", refs := [⟨UsLaw.Usc.T19.«s2», "", none⟩], quote := "rearrange, by consolidation or otherwise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/b", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make declarations concerning smuggling hovering vessels and customs-enforcement areas", refs := [⟨UsLaw.Usc.T19.«s1701», "", none⟩], quote := "find and declare that at any place" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/c", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "suspend inspection of foreign-built vessels admitted to American registry", refs := [⟨UsLaw.Usc.T46.«s3101», "", none⟩], quote := "suspend the provisions of law requiring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/d", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine reciprocal cruising privileges for pleasure yachts", refs := [⟨UsLaw.Usc.T46.«s60504», "", none⟩], quote := "determine (as a prerequisite to the extension" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/e", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "name hospital ships and indicate exemption periods", refs := [⟨UsLaw.Usc.T46.«s60311», "", none⟩], quote := "name the hospital ships to which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/f", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "declare foreign discriminating duties suspended or modify tonnage duties", cond := ["State Department furnishes required proof"], refs := [⟨UsLaw.Usc.T46.«s60503», "", none⟩, ⟨UsLaw.Usc.T46.«s60502», "a", some 0⟩], quote := "foreign discriminating duties of tonnage and impost" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/g", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish and alter internal revenue collection districts", refs := [⟨UsLaw.Usc.T26.«s7621», "", none⟩], quote := "establish convenient collection districts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/h", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "order registration and special tax on Canal Zone narcotics dealers", quote := "orders providing for the registration and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "1/i", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ suitable vessels other than Coast Guard cutters", refs := [⟨UsLaw.Usc.T19.«s540», "", none⟩], quote := "employ suitable vessels other than Coast Guard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/a", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make regulations under Government Losses in Shipment Act", refs := [⟨UsLaw.Usc.T40.«s17309», "", none⟩], quote := "make rules and regulations necessary for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "2/e", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make regulations governing anchorage and movement of vessels", refs := [⟨UsLaw.Usc.T46.«s70051», "", none⟩], quote := "make rules and regulations governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "3/a", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Postmaster General", what := "jointly prescribe regulations governing shipment of valuables", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "jointly to prescribe without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "3/b", some 16⟩, rules := [{ kind := .power, who := "Postmaster General", what := "approve Treasury regulations relating to philatelic postage stamp printing", quote := "approve regulations issued by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "4", some 17⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties" },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10289», "5", some 18⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in effect until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_10296 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10296»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10296», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "3", some 0⟩, rules := [{ kind := .power, who := "Housing and Home Finance Administrator", what := "perform residential credit restriction suspension and relaxation functions", quote := "suspension and relaxation of residential credit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩, rules := [{ kind := .effect, who := "Federal Security Administrator", what := "Defense Housing Title III community recreation and day-care functions transferred", exc := ["excluded under paragraph 5"], refs := [⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩], quote := "transferred to the Federal Security Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩, rules := [{ kind := .exemption, who := "Housing and Home Finance Administrator", what := "Title III site acquisition, construction, loans, and designated sections excluded", refs := [⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩], quote := "excluded from the transfers effected by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "6", some 3⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "consult Secretary of Commerce regarding road and highway projects", quote := "consult with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "7", some 4⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "consult Secretary of the Interior regarding proposed Territorial facilities", quote := "consultation with the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "8", some 5⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "obtain Surgeon General approval for water sources and consult on systems", quote := "obtain the approval of the Surgeon" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "9", some 6⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "utilize Housing and Home Finance Agency facilities and reimburse costs", cond := ["Housing and Home Finance Administrator consents"], quote := "utilize the facilities and services of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "10", some 7⟩, rules := [{ kind := .duty, who := "Housing and Home Finance Administrator", what := "utilize Federal Security Agency facilities for libraries and reimburse costs", cond := ["Federal Security Administrator consents"], refs := [⟨UsLaw.Pres.Eo.«10296», "4", some 1⟩, ⟨UsLaw.Pres.Eo.«10296», "5", some 2⟩], quote := "utilize the facilities and services of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "11", some 8⟩, rules := [{ kind := .other, who := "Surgeon General and Housing and Home Finance Administrator", what := "paragraphs 9 and 10 do not limit other delegation or divest functions", refs := [⟨UsLaw.Pres.Eo.«10296», "9", some 6⟩, ⟨UsLaw.Pres.Eo.«10296», "10", some 7⟩], quote := "not be construed as a limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10296», "12", some 9⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties" },
        { kind := .definition, who := "perform", what := "exercise", quote := "term “perform” may be construed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_10307 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10307»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10307», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations governing consular commissions, witness fees, and diplomatic officers", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10307», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8298", what := "revoked", quote := "is hereby revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10338 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10338»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "exercise general direction and leadership of entire mutual security effort", quote := "Exercising general direction and leadership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "assure coordination and consistency of representative recommendations and actions", quote := "recommendations and prospective plans and actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "assure interpretation and application of instructions accord with policy", quote := "interpretations and application of instructions received" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/4", some 5⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "guide representatives to prevent duplication and promote efficiency", quote := "prevent duplication in their efforts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/5", some 6⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "keep United States representatives fully informed of policies", quote := "Keeping the United States representatives fully" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/6", some 7⟩, rules := [{ kind := .power, who := "Chief of the United States Diplomatic Mission", what := "prescribe coordination procedures and assure representative access to information", quote := "Prescribing procedures governing the coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/a/7", some 8⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "submit reports on program operations as directed", quote := "Preparing and submitting such reports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/b", some 9⟩, rules := [{ kind := .duty, who := "Chief of the United States Diplomatic Mission", what := "perform functions in accordance with instructions from higher authority", quote := "in accordance with instructions from higher" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "1/c", some 10⟩, rules := [{ kind := .prohibition, who := "Chief of the United States Diplomatic Mission", what := "must not delegate direction, coordination, or authority functions", quote := "No Chief of United States Diplomatic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "2", some 11⟩, rules := [{ kind := .procedure, who := "Chief of the United States Diplomatic Mission", what := "reconcile views or recommend action; refer unresolved issues to higher authority", quote := "initiate steps to reconcile any divergent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3/a", some 13⟩, rules := [{ kind := .other, who := "United States representatives", what := "subject to responsibilities imposed upon the Chief of Diplomatic Mission", quote := "subject to the responsibilities imposed upon" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "3/b", some 14⟩, rules := [{ kind := .duty, who := "United States representatives", what := "communicate directly, keep chiefs informed, and furnish program documents", quote := "have direct communication with their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "4", some 15⟩, rules := [{ kind := .power, who := "Director for Mutual Security", what := "ensure compliance and prescribe additional coordination procedures after consultation", quote := "prescribe, after consultation with the interested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/a", some 17⟩, rules := [{ kind := .effect, who := "prior presidential orders", what := "amended to extent inconsistent with this order", quote := "any such prior provisions are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/b", some 18⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/10062", what := "not affected by this order", refs := [⟨UsLaw.Pres.Eo.«10062», "", none⟩], quote := "Nothing in this order shall affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10338», "5/c", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9857", what := "revoked", quote := "are hereby revoked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_10347 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10347»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to treaty, convention, and agreement proclamations", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Proclamations by the President of treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to instruments of ratification of treaties", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Instruments of ratification of treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to full powers to negotiate treaties", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Full powers to negotiate treaties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to presidential communications to foreign heads of government", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Letters of credence and recall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10347», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "affix Seal to certain foreign consular exequaturs", cond := ["signed by President and countersigned"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "Exequaturs issued to those foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10355 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10355»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw or reserve lands and modify or revoke withdrawals", scope := "United States or Alaska", refs := [⟨UsLaw.Pres.Eo.«10355», "1/b", some 1⟩, ⟨UsLaw.Pres.Eo.«10355», "1/c", some 2⟩, ⟨UsLaw.Pres.Eo.«10355», "1/d", some 3⟩], quote := "delegate to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "designate orders as public land orders and submit to Federal Register", quote := "All orders issued by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue order affecting other agency land without prior approval or concurrence", exc := ["head or Senate-confirmed designee approves or concurs"], quote := "No order affecting land under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "1/d", some 3⟩, rules := [{ kind := .procedure, who := "executive departments or agencies", what := "refer disagreement regarding proposed withdrawal or reservation to OMB Director", quote := "Any disagreement between two or more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue rules, regulations, and procedures for delegated authority", quote := "authorized to issue such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "redelegate authority to Deputy Secretary and Assistant Secretaries", quote := "authorized to redelegate the authority delegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10355», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9337", what := "revoked", quote := "supersedes Executive Order No. 9337 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10431 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10431»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10431», "1", some 0⟩, rules := [{ kind := .establishment, who := "National Security Medal", what := "established with accompanying ribbons and appurtenances", quote := "established a medal to be known" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "2", some 1⟩, rules := [{ kind := .permission, who := "President", what := "award National Security Medal for distinguished achievement or outstanding contribution", when := "on or after July 26, 1947", quote := "National Security Medal may be awarded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "award decoration or designate persons to award decoration", quote := "decoration established by this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "4", some 3⟩, rules := [{ kind := .prohibition, who := "President", what := "award more than one medal per person", exc := ["subsequent services justify suitable device"], quote := "No more than one National Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "5", some 4⟩, rules := [{ kind := .right, who := "Armed Forces members", what := "wear the medal and ribbon as authorized by uniform regulations", quote := "authorized to wear the medal and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "6", some 5⟩, rules := [{ kind := .permission, who := "President", what := "award decoration posthumously", quote := "decoration established by this order may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "7", some 6⟩, rules := [{ kind := .procedure, who := "any individual", what := "recommend potential recipient to Executive Secretary with concurrence and documentation", quote := "recommend the potential recipient as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10431», "8", some 7⟩, rules := [{ kind := .procedure, who := "Executive Secretary of the National Security Council", what := "notify DNI to process, prepare, and deliver medal upon presidential approval", quote := "Executive Secretary shall notify the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_10462 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10462»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10462», "1", some 0⟩, rules := [{ kind := .power, who := "Housing and Home Finance Administrator", what := "perform functions vested in President under 42 U.S.C. 1589a", refs := [⟨UsLaw.Usc.T42.«s1589a», "", none⟩], quote := "designated and empowered to perform, without" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10462», "2", some 1⟩, rules := [{ kind := .definition, who := "perform and functions", what := "have meanings used in chapter 4 of title 3", quote := "terms “perform” and “functions” as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10471 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10471»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10471», "1", some 0⟩, rules := [{ kind := .power, who := "department and agency heads", what := "exercise presidential authority under 5 U.S.C. 6305(b) to authorize leaves", refs := [⟨UsLaw.Usc.T5.«s6305», "b", some 4⟩, ⟨UsLaw.Usc.T22.«s3961», "", none⟩], quote := "authorized and empowered, without the approval," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10471», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10471", what := "effective as of July 5, 1953", when := "July 5, 1953", quote := "effective as of July 5, 1953." }] }],
    worded := [some 0, some 1] }

noncomputable def c_10477 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10477»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10477», "1", some 0⟩, rules := [{ kind := .purpose, who := "Director of the United States Information Agency", what := "determine necessity of authorizing Director under sections 2 and 3", refs := [⟨UsLaw.Pres.Eo.«10477», "3", some 2⟩], quote := "determined that it is necessary, in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/a", some 3⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Foreign Service Buildings Act regarding foreign buildings and grounds", refs := [⟨UsLaw.Usc.T22.«s292», "", none⟩], quote := "acquisition, construction, alteration, repair, furnishing," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/b", some 4⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under act of July 9, 1949 regarding broadcasting facilities", refs := [⟨UsLaw.Usc.T22.«s2681», "", none⟩], quote := "transfer, acquisition, use, and disposal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/c", some 5⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority regarding importation of sound recordings", quote := "regarding the importation of sound recordings." }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/d", some 6⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Department of State Appropriation Act, 1954", refs := [⟨UsLaw.Usc.T22.«s291», "", none⟩], quote := "provisions under the first heading “Salaries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/e", some 7⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Department of State Appropriation Act, 1954 general provisions", amt := "$2,200", quote := "provisions of the Department of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/f", some 8⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority to keep American public informed about international information aspects", refs := [⟨UsLaw.Usc.T22.«s2656», "", none⟩], quote := "keep the American public informed about" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/g", some 9⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority under Mutual Security Act of 1951 respecting transferred personnel", quote := "reduction in personnel) [section 1655d" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "3/h", some 10⟩, rules := [{ kind := .power, who := "Director of the United States Information Agency", what := "exercise authority regarding promulgation of rules and delegation of authority", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2658», "", none⟩], quote := "promulgation of rules and regulations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10477», "4", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10477", what := "effective on August 1, 1953", when := "August 1, 1953", quote := "become effective on August 1, 1953." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10485 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10485»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "receive applications for electric energy transmission border facility permits", quote := "receive all applications for permits for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "receive applications for natural gas exportation or importation border facility permits", quote := "applications for permits for the construction," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue border facility permits upon favorable recommendations and attach conditions", quote := "issue to the applicant, as appropriate," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "1/b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "submit permit application and agency views to President upon disagreement", quote := "submit to the President for approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue rules, regulations, and procedures for delegated authority", quote := "authorized to issue such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "4", some 7⟩, rules := [{ kind := .effect, who := "presidential permits", what := "remain in full force and effect until modified or revoked", quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10485», "5", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8202", what := "revoked", quote := "Executive Order No. 8202 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10486 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10486»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10486», "1", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Government Housing Policies and Programs", what := "established", quote := "established the Advisory Committee on Government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "2", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on Government Housing Policies and Programs", what := "make studies and surveys of housing policies and advise Administrator and President", quote := "Committee shall make, or cause to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "3", some 2⟩, rules := [{ kind := .establishment, who := "Housing and Home Finance Administrator", what := "serve as Chairman of the Advisory Committee", quote := "serve as the Chairman of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "4", some 3⟩, rules := [{ kind := .establishment, who := "Executive Committee", what := "established in Advisory Committee, chaired by Housing and Home Finance Administrator", quote := "there shall be in the Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10486», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Chairman", what := "pay administrative expenses from 1954 supplemental appropriation upon authorization", quote := "Administrative expenses in connection with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10493 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10493»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10493», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "carry out presidential functions under section 217 of Small Business Act", quote := "delegated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10493», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "carry out presidential functions under Defense Production Act section 708 for pools", cond := ["pools approved prior to July 31, 1953"], refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "delegated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10493», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10370", what := "revoked", quote := "Executive Order No. 10370 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10521 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10521»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10521», "1", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "recommend policies for promotion and support of basic research and education", quote := "recommend to the President policies for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "2", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "make comprehensive studies and recommendations regarding national scientific research effort", quote := "continue to make comprehensive studies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "3", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "review Federal basic research programs and recommend support to agency heads", quote := "review the basic scientific research programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "4", some 3⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide support for general-purpose basic research through contracts and grants", quote := "responsible for providing support by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "5", some 4⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "study effects of Federal research administration on educational institutions and recommend policies", quote := "study the effects upon educational institutions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "6", some 5⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "ensure effective practices for basic research consultation, reviews, and reporting", quote := "head of each Federal agency engaged" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "7", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with Foundation to improve classification and reporting of research projects", quote := "cooperate in an effort to improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/a", some 8⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "encourage and facilitate sharing of major equipment and facilities", quote := "encourage and facilitate the sharing with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/b", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "procure new major equipment or facilities without ascertaining need cannot be met", quote := "procure new major equipment or facilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "8/c", some 10⟩, rules := [{ kind := .duty, who := "Interdepartmental Committee on Scientific Research and Development", what := "ensure agencies are kept informed of major equipment and maintain records", quote := "take necessary steps to ensure that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "9", some 11⟩, rules := [{ kind := .duty, who := "Federal agency heads", what := "make reports concerning activities within order as required by President", quote := "make such reports concerning activities within" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10521», "10", some 12⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "provide leadership in coordinating scientific information activities", quote := "provide leadership in the effective coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_10544 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10544»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10544», "p1", some 0⟩, rules := [{ kind := .permission, who := "Federal Trade Commission", what := "inspect corporation income tax returns for 1953 and subsequent years", when := "1953 and subsequent years", quote := "open to inspection by the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10544», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10544", what := "effective upon filing for publication in Federal Register", quote := "effective upon its filing for publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10552 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10552»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10552», "p1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "exercise presidential authority to promulgate regulations relieving employees from work", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise, without" }] }],
    worded := [some 0] }

noncomputable def c_10554 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10554»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10554», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations authorizing wearing of uniform", scope := "Army, Navy, Air Force, Marine Corps", quote := "delegated to the Secretary of Defense" }] }],
    worded := [some 0] }

noncomputable def c_10577 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10577»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10577», "p23", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_10579 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10579»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "establish policies and procedures for motor-vehicle pools", quote := "purpose of these regulations is to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "establish and provide operation of motor-vehicle pools", quote := "Administrator of General Services (hereinafter referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "select areas and give 30 days notice", quote := "Administrator shall select areas in which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the head of each executive agency", what := "provide information and designate field officials", cond := ["receiving notice of study"], quote := "head of each executive agency receiving" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "prepare formal determination to establish pool", refs := [⟨UsLaw.Pres.Eo.«10579», "2", some 3⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/1", some 8⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/2", some 9⟩, ⟨UsLaw.Pres.Eo.«10579», "3/a/3", some 10⟩], quote := "preparing a formal determination to that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/1", some 8⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include description of proposed operation", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "description of the proposed operation, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/2", some 9⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include name of designated operating agency", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "name of the executive agency designated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/a/3", some 10⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "include statement of equipment and reimbursement", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "statement indicating the motor vehicles and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/b", some 11⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "accompany determination with analytical justification", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "determination shall be accompanied by an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "send copy of determination to affected agencies", refs := [⟨UsLaw.Pres.Eo.«10579», "3/a", some 7⟩], quote := "Administrator shall send a copy of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "4", some 13⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "prepare schedule of proposed transfers for Director", refs := [⟨UsLaw.Pres.Eo.«10579», "3", some 6⟩], quote := "prepare and present to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "5", some 14⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "determination becomes binding after forty-five days", exc := ["agency appeals or requests exemption", "greater time is allowed"], refs := [⟨UsLaw.Pres.Eo.«10579», "6", some 15⟩], quote := "become binding on all affected executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/a", some 16⟩, rules := [{ kind := .right, who := "an executive agency", what := "appeal or request exemption within forty-five days", quote := "Any executive agency may appeal or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/b", some 17⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "review determination and decide appeal within seventy-five days", refs := [⟨UsLaw.Pres.Eo.«10579», "6/a", some 16⟩], quote := "Director shall review any determination from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "6/c", some 18⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "unupheld determination has no force and effect", refs := [⟨UsLaw.Pres.Eo.«10579», "6/b", some 17⟩], quote := "extent that the Director’s decision" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/a", some 20⟩, rules := [{ kind := .duty, who := "each executive agency", what := "comply with effective determination or appeal decision", quote := "each executive agency affected shall comply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/b", some 21⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "assist in securing compliance and adjust reserves", quote := "Director shall take such actions as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/c", some 22⟩, rules := [{ kind := .duty, who := "the operating executive agency", what := "maintain accurate cost and operational records", quote := "executive agency which operates any pool" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "7/d", some 23⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "maintain reviews and controls of pools", quote := "Administrator shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/a", some 25⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "discontinue pool if no actual savings realized", when := "during reasonable period not exceeding two fiscal years", quote := "Administrator shall discontinue the pool or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/b", some 26⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "discontinue or curtail pool upon 60 days notice", quote := "Administrator may discontinue or curtail a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/c", some 27⟩, rules := [{ kind := .right, who := "an affected executive agency", what := "bring problems of service and cost to Administrator", quote := "bring problems of service and cost" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/d", some 28⟩, rules := [{ kind := .right, who := "a participating executive agency", what := "request discontinuance or curtailment of participation", when := "after at least one year of participation", quote := "request discontinuance or curtailment of their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/e", some 29⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "make final decision on unresolved discontinuance request", refs := [⟨UsLaw.Pres.Eo.«10579», "8/d", some 28⟩], quote := "forwarded to the Director who shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "8/f", some 30⟩, rules := [{ kind := .procedure, who := "the Administrator of General Services", what := "make appropriate transfers upon discontinuance or curtailment", cond := ["subject to approval of Director"], quote := "appropriate will be made, subject to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/1", some 32⟩, rules := [{ kind := .exemption, who := "military vehicles", what := "exempt from motor-vehicle pools or systems", scope := "military field training, combat, tactical, or post", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "designed or used for military field" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/2", some 33⟩, rules := [{ kind := .exemption, who := "investigative or intelligence vehicles", what := "exempt from motor-vehicle pools or systems", exc := ["vehicles regularly used for common administrative purposes"], refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "regularly used by an agency in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/3", some 34⟩, rules := [{ kind := .exemption, who := "covert vehicles", what := "exempt from motor-vehicle pools or systems", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "conspicuous identification of which as a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/i", some 36⟩, rules := [{ kind := .exemption, who := "diplomatic and executive head vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "use of the heads of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/ii", some 37⟩, rules := [{ kind := .exemption, who := "foreign dignitary transport vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "regularly and principally used for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/4/iii", some 38⟩, rules := [{ kind := .exemption, who := "mail distribution vehicles", what := "exempt from pools unless inclusion mutually agreed", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩, ⟨UsLaw.Pres.Eo.«10579», "9/4", some 35⟩], quote := "regularly used for the distribution and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/5", some 39⟩, rules := [{ kind := .exemption, who := "specialized vehicles", what := "exempt if mutually agreed by Administrator and head", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "because of their design or the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "9/6", some 40⟩, rules := [{ kind := .exemption, who := "statutorily exempt vehicles", what := "exempt from inclusion in motor-vehicle pools", refs := [⟨UsLaw.Pres.Eo.«10579», "9", some 31⟩], quote := "exempted by an agency which has" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "10", some 41⟩, rules := [{ kind := .exemption, who := "the President", what := "regulation does not preclude optional use arrangements", quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10579», "11", some 42⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "issue supplementary regulations of general applicability", quote := "Administrator shall, after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_10584 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10584»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10584», "1", some 0⟩, rules := [{ kind := .effect, who := "this order", what := "applies to specified water resources works and programs", quote := "This order shall apply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "approve or disapprove applications for planning assistance", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Approval or disapproval of applications" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "establish criteria for plans and cost-sharing", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Establishing criteria for the formulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/c", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "establish engineering and economic standards", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Establishing engineering and economic standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/d", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "determine and define eligible measures and assistance", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Determination and definition of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "plan, install works, and arrange agency participation", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Planning and installing works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "submit plans to Governors and agencies for review", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Submitting plans for works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "consider fish and wildlife recommendations in reports", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10584», "5", some 26⟩], quote := "Giving full consideration to the recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "2/h", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "hold public hearings furthering Act purposes", refs := [⟨UsLaw.Pres.Eo.«10584», "2", some 1⟩], quote := "Holding public hearings at suitable times" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a/1", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "notify Governors and agencies of surveys or investigations", quote := "Notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/a/2", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "notify sponsors, Governors, and agencies of planning actions", quote := "Notify the following, severally, in writing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/b", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "notify Governors and agencies of surveys or investigations", quote := "notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "3/c", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "notify Governors and agencies of surveys or investigations", quote := "notify in writing the State Governor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/1", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of Interior before authorizing western irrigation planning", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/2", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of Army before authorizing urban flood damage planning", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/a/3", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "request views of and consult TVA concerning basin planning", quote := "request the views of the Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/b", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/c", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of the Army", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/d", some 23⟩, rules := [{ kind := .duty, who := "the Board of Directors of the Tennessee Valley Authority", what := "request Agriculture views prior to specified watershed surveys", quote := "request the views of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/e", some 24⟩, rules := [{ kind := .duty, who := "the agency head", what := "request views prior to making commitments to local interests", refs := [⟨UsLaw.Pres.Eo.«10584», "4", some 16⟩], quote := "such request shall be effected prior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "4/f", some 25⟩, rules := [{ kind := .duty, who := "the agency head", what := "consider jointly developed plans for coordinated action", quote := "consider with the other agency heads" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "5", some 26⟩, rules := [{ kind := .permission, who := "the Secretary of the Interior", what := "make surveys, prepare wildlife reports, and participate in planning", refs := [⟨UsLaw.Pres.Eo.«10584», "3/a/1", some 12⟩], quote := "may make surveys and investigations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6/a", some 28⟩, rules := [{ kind := .prohibition, who := "the Secretary of Agriculture", what := "must not submit plans unless works constitute harmonious development", quote := "submit plans for installation of works" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "6/b", some 29⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "adjust works of improvement design and avoid duplicated benefits", quote := "take cognizance of all upstream" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "assist Agriculture with physical and economic data", quote := "assisted by the principal basic-data collection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/a", some 31⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "provide information in preliminary planning of works", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Provision of pertinent information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/b", some 32⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "collaborate in hydrologic-data collection planning and operations", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Collaboration in planning programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10584», "7/c", some 33⟩, rules := [{ kind := .duty, who := "basic-data collection agencies", what := "collaborate in analysis and interpretation of hydrologic data", refs := [⟨UsLaw.Pres.Eo.«10584», "7", some 30⟩], quote := "Collaboration in the analysis and interpretation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_10585 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10585»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10585», "p1", some 0⟩, rules := [{ kind := .effect, who := "combatant activities in Korea", what := "terminated as of midnight January 31, 1955", when := "1955-01-31", quote := "designated as the date of termination" }] }],
    worded := [some 0] }

noncomputable def c_10602 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10602»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10602», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10609 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10609»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10609», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "appoint alternate United States Commissioners to Caribbean Commission", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s280h», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_10614 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10614»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/a", some 1⟩, rules := [{ kind := .definition, who := "military personnel", what := "members, former members, and deceased members of uniformed services", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “military personnel” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/b", some 2⟩, rules := [{ kind := .definition, who := "civilian employees", what := "civilian officers and employees of a department", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “civilian employees” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/c", some 3⟩, rules := [{ kind := .definition, who := "military personnel and civilian employees", what := "includes persons defined in Missing Persons Act section 1", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10614», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«10614», "1/b", some 2⟩], quote := "shall also include those individuals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/d", some 4⟩, rules := [{ kind := .definition, who := "department", what := "executive department, independent establishment, or Federal agency", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “department” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/e", some 5⟩, rules := [{ kind := .definition, who := "general-average contribution", what := "contribution by sea venture parties for sacrifice or expense", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “general-average contribution” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "1/f", some 6⟩, rules := [{ kind := .definition, who := "household goods", what := "baggage, goods, and effects authorized for transport", refs := [⟨UsLaw.Pres.Eo.«10614», "1", some 0⟩], quote := "The term “household goods” means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩, rules := [{ kind := .duty, who := "the head of the department concerned", what := "disburse funds for general-average contributions on shipments", refs := [⟨UsLaw.Pres.Eo.«10614», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«10614», "3", some 8⟩], quote := "disbursements shall be made, under rules" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/a", some 9⟩, rules := [{ kind := .exemption, who := "2", what := "shipment made on a commuted basis", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "The provisions of section 2 hereof" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/b", some 10⟩, rules := [{ kind := .exemption, who := "2", what := "military person or civilian employee selected means of shipment", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "selected the means of shipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "3/c", some 11⟩, rules := [{ kind := .exemption, who := "2", what := "excess quantities shipped beyond authorized limits", refs := [⟨UsLaw.Pres.Eo.«10614», "2", some 7⟩], quote := "shipped in excess of quantities authorized" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10614», "4", some 12⟩, rules := [{ kind := .effect, who := "this order", what := "effective for losses occurring on or after June 4, 1954", when := "1954-06-04", quote := "effective in any case in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_10621 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10621»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "classify Navy vessels and govern command assignments", quote := "establish and modify, as the needs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve Navy regulations on enlisted discharge and extensions", quote := "approve regulations of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve emergency shore duty advance funds regulations", quote := "approve regulations governing the advancement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "authorize retirement in highest serving rank for officers", quote := "authorize, in his discretion, for any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe number of Marine Corps warrant officers", quote := "prescribe from time to time the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve experimental use of stricken Navy vessels", quote := "approve the use for experimental purposes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "review board decisions and issue orders", quote := "approve or disapprove the proceedings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "establish civilian travel per diem and expense rates", scope := "Alaska, Hawaii, Puerto Rico, and possessions", refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩], quote := "establish maximum rates of per diem" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2/a", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve alterations in Navy Regulations", quote := "approve alterations made by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "2/b", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve dismissal of midshipmen from Naval Academy", quote := "approve the dismissal by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "3", some 12⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in force until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in force and effect until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10621», "4", some 13⟩, rules := [{ kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority, and discretion", quote := "the term “functions” includes duties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_10624 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10624»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩, rules := [{ kind := .effect, who := "22 U.S.C. 3927", what := "apply to Department of Agriculture activities abroad", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩], quote := "provisions of section 207 of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "institute measures ensuring foreign-policy consistency and agency coordination", refs := [⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩], quote := "institute and maintain such measures consistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "1/c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "issue agricultural instructions to personnel assigned abroad", refs := [⟨UsLaw.Pres.Eo.«10624», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«10624», "1/b", some 1⟩], quote := "issue instructions on agricultural matters to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "2", some 3⟩, rules := [{ kind := .effect, who := "State Department regulations", what := "apply allowances and benefits rules to agriculture personnel", quote := "there shall be applicable to such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10624», "3", some 4⟩, rules := [{ kind := .effect, who := "State Department appropriation provisions", what := "apply to agricultural activities abroad as OMB determines", when := "effective as of September 1, 1954", quote := "shall from time to time determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10631 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10631»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p2", some 1⟩, rules := [{ kind := .duty, who := "members of the armed forces liable to capture", what := "receive specific training and instruction", quote := "members of the armed forces liable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10631», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "implement order and disseminate Code of Conduct", quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10637 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10637»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "detail Coast Guard personnel to assist foreign governments", quote := "detail officers and enlisted men of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "revoke commissions of junior Coast Guard officers", quote := "revoke the commission of any officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "retire commissioned Coast Guard officers with twenty years", quote := "retire from active service any commissioned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "retire or place Coast Guard officers out of promotion line", quote := "retire, to approve the retirement of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "present distinguished service medals for exceptionally meritorious service", quote := "present a distinguished service medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "present Coast Guard medal for non-combat heroism", quote := "present the Coast Guard medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "award emblems, insignia, and devices for medals", refs := [⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩], quote := "award emblems, insignia, rosettes, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "make posthumous awards and designate representatives", refs := [⟨UsLaw.Pres.Eo.«10637», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩], quote := "make posthumous awards of decorations and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "issue rules and orders concerning designated awards", refs := [⟨UsLaw.Pres.Eo.«10637», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«10637», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«10637», "1/h", some 8⟩], quote := "make rules, regulations, and orders" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "direct vessel detention by withholding clearance or notice", cond := ["the President finds reasonable ground of prejudice"], quote := "direct the detention of any vessel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "withhold vessel clearance from belligerent countries denying privileges", cond := ["the President proclaims belligerent denies American privileges"], quote := "withhold clearance from one or more" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "detain armed or warlike vessels and evaluate proof", refs := [⟨UsLaw.Usc.T18.«s963», "a", some 0⟩], quote := "detain, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "withhold clearance or forbid departure to maintain neutrality", refs := [⟨UsLaw.Usc.T18.«s967», "a", some 0⟩], quote := "withhold clearance from or to any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/n", some 14⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "require bond from owner or master of vessel", quote := "require the owner, master, or person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/o", some 15⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "prohibit departure of vessels from United States ports", quote := "prohibit the departure of a vessel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/p", some 16⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "suspend citizenship requirements for watch officers on vessels", quote := "suspend, in his discretion, by order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/q", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "extend vessel documentation requirements to designated classes and waters", quote := "extend, whenever in his judgment the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "1/r", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "appoint Coast Guard officers below flag rank", quote := "make appointments of officers below flag" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/a", some 20⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "convene general court-martial to try dismissed officers", quote := "convene a general court-martial to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/b", some 21⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "reappoint discharged officers and adjust promotion status", quote := "reappoint a discharged officer to such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/c", some 22⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "drop absent or convicted officers from rolls", quote := "drop from the rolls any officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/d", some 23⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "appoint Reserve officers below flag officer grade", quote := "make appointments of Reserves in commissioned" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/e", some 24⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "determine tenure of commissioned reserve officers", quote := "determine the tenure in office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/f", some 25⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "discharge commissioned reserve officers", quote := "effect the discharge of commissioned officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "2/g", some 26⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "place eligible Coast Guard Reserve officers on retired list", quote := "place upon the retired list any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "3", some 27⟩, rules := [{ kind := .effect, who := "prior presidential actions", what := "remain in effect until amended, modified, or revoked", exc := ["inconsistent with this order"], quote := "remain in effect until amended, modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "4", some 28⟩, rules := [{ kind := .definition, who := "functions", what := "embraces duties, powers, responsibilities, authority, or discretion", quote := "the term “functions” embraces duties" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10637», "5", some 29⟩, rules := [{ kind := .effect, who := "references to Secretary of Homeland Security", what := "deemed references to Secretary of the Navy", cond := ["entire Coast Guard operates in Navy"], refs := [⟨UsLaw.Pres.Eo.«10637», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10637», "2", some 19⟩], quote := "deemed to be references to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_10654 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10654»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10654», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "transmit plans for improvement works and justifications to Congress", quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10654», "p2", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_10661 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10661»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10661», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at West Point", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at Annapolis", refs := [⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10661», "2/a", some 2⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate Filipinos permitted instruction at Annapolis", refs := [⟨UsLaw.Pres.Eo.«10661», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«10661», "2/b", some 3⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate persons permitted instruction at Air Force Academy", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "designate persons permitted instruction at Merchant Marine Academy", quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10661», "5", some 6⟩, rules := [{ kind := .duty, who := "the designating officer", what := "consult with the Secretary of State before designating", quote := "No person shall be designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10694 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10694»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10694», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretaries of the Army, the Navy, and the Air Force", what := "issue citation to units for outstanding performance", quote := "authorized to issue a citation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "2", some 1⟩, rules := [{ kind := .permission, who := "any cited unit", what := "display appropriate insignia determined by the Secretary", refs := [⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩], quote := "Appropriate insignia of such form" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "3", some 2⟩, rules := [{ kind := .effect, who := "any assigned person", what := "wear permanent ribbon and additional device for citations", refs := [⟨UsLaw.Pres.Eo.«10694», "1", some 0⟩], quote := "a ribbon identifying such citation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9050", what := "revoked", quote := "supersedes Executive Orders No. 9050" },
        { kind := .effect, who := "/us/pres/eo/9396", what := "revoked", quote := "and No. 9396 of November" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10694», "5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Department in which the Coast Guard is operating", what := "exercise citation authority with respect to Coast Guard", quote := "may exercise the same authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10717 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10717»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10717», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "the President’s Award for Distinguished Federal Civilian Service", quote := "established an honorary award for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a", some 1⟩, rules := [{ kind := .power, who := "the President", what := "present the award to civilian officers or employees", refs := [⟨UsLaw.Pres.Eo.«10717», "2/a/1", some 2⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/2", some 3⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/3", some 4⟩, ⟨UsLaw.Pres.Eo.«10717», "2/a/4", some 5⟩], quote := "shall be presented by the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "2/b", some 6⟩, rules := [{ kind := .other, who := "the President", what := "award generally not more than five awards yearly", quote := "Generally, not more than five" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "3", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "advise and assist the President in selecting recipients", refs := [⟨UsLaw.Pres.Eo.«10717», "4", some 8⟩], quote := "shall advise and assist the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4", some 8⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "prescribe form and procedures for making nominations", refs := [⟨UsLaw.Pres.Eo.«10717», "4/a", some 9⟩, ⟨UsLaw.Pres.Eo.«10717», "4/b", some 10⟩, ⟨UsLaw.Pres.Eo.«10717», "4/c", some 11⟩], quote := "shall be prescribed by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/a", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "be guided by 5 U.S.C. 4504 and 4505", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩, ⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "guided in the performance of this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/b", some 10⟩, rules := [{ kind := .prohibition, who := "the Director of the Office of Personnel Management", what := "recommend person without agency head concurrence", quote := "shall not recommend any person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10717», "4/c", some 11⟩, rules := [{ kind := .exemption, who := "presidential appointees", what := "not eligible unless serving in career position", quote := "Persons appointed by the President are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10718 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10718»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10718», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe rates or tariffs of fees for official services", refs := [⟨UsLaw.Usc.T22.«s1201», "", none⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10718», "2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of State", what := "existing rates, tariffs, and designations preserved with modification authority", refs := [⟨UsLaw.Pres.Eo.«10718», "1", some 0⟩], quote := "shall not operate to amend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10718», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish prescribed rates, tariffs, regulations in Federal Register", quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10752 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10752»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10752», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "execute Presidential powers under Act of February 22, 1935", exc := ["vested in the President by section 4"], refs := [⟨UsLaw.Usc.T15.«s715», "", none⟩], quote := "designated and appointed as the agent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10752», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "make provisions in Department to administer the act", quote := "may make such provisions in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10752», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/6979", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "supersedes Executive Order No. 6979" },
        { kind := .effect, who := "/us/pres/eo/7756", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "Executive Order No. 7756" },
        { kind := .effect, who := "/us/pres/eo/9732", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10250», "", none⟩], quote := "Executive Order No. 9732" },
        { kind := .effect, who := "/us/pres/eo/10250", what := "amended: paragraph (q) of section 1 revoked", quote := "paragraph (q) of section 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10762 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10762»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order certain reserve medical specialists to active duty", amt := "not more than 24 consecutive months", quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe appointment, reappointment, or promotion regulations", refs := [⟨UsLaw.Usc.T50.«s3805», "c", some 7⟩], quote := "prescribe regulations with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10762», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10478", what := "revoked", quote := "Executive Order No. 10478 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10776 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10776»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10776», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "modify standards and requirements for induction", refs := [⟨UsLaw.Usc.T50.«s3803», "a", some 0⟩], quote := "delegated to the Secretary of Defense" }] }],
    worded := [some 0] }

noncomputable def c_10786 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10786»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of the Federal Aviation Agency", what := "functions, property, and personnel of Airways Modernization Board transferred", quote := "transferred to the Administrator of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10786», "2", some 1⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "direct measures and dispositions for transfers", refs := [⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩], quote := "shall determine to be necessary in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10786», "3", some 2⟩, rules := [{ kind := .effect, who := "the Administrator of the Federal Aviation Agency", what := "transferred functions performable until repeal of 1957 Act", when := "entering upon office as Administrator", refs := [⟨UsLaw.Pres.Eo.«10786», "1", some 0⟩], quote := "The provisions of this order shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10789 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10789»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10789», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10797 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10797»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10797», "1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Bureau of the Budget", what := "exercise presidential authority under Federal Aviation Act of 1958", refs := [⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "delegated to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10797», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10731", what := "revoked", when := "on date repeal of act takes effect", quote := "Executive Order No. 10731 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10797», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10797", what := "effective immediately", exc := ["as otherwise provided in section 2"], refs := [⟨UsLaw.Pres.Eo.«10797», "2", some 1⟩], quote := "shall become effective immediately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10805 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10805»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/a", some 1⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified provisions of Government Employees Training Act", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "designated as excepted from the following-described" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/b", some 2⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from last sentence of section 5", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "last sentence of section 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/c", some 3⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified part of section 7", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "That part of section 7" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "1/d", some 4⟩, rules := [{ kind := .exemption, who := "the Central Intelligence Agency", what := "excepted from specified part of section 10", refs := [⟨UsLaw.Pres.Eo.«10805», "1", some 0⟩], quote := "That part of section 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10805», "2", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10800", what := "amended: section 2 references changed to section 4 and 4(b)", quote := "Section 2 of Executive Order No." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10807 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10807»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10807», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_10834 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10834»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10834», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10841 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10841»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10841», "1", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "approval constitutes authorization to cooperate", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "shall constitute his authorization to cooperate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 91c", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 144b", refs := [⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Energy", what := "jointly determine cooperation promotes common defense under section 144c", refs := [⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩, ⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "determine that the proposed cooperation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Secretary of Energy", what := "refer recommendations to President if unable to agree", refs := [⟨UsLaw.Pres.Eo.«10841», "2/a", some 1⟩], quote := "shall be referred to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "3", some 6⟩, rules := [{ kind := .other, who := "the President", what := "section 91c program approval function not delegated", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩], quote := "shall not be construed as delegating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "4/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "perform negotiation and execution of international agreements under Act", quote := "shall be performed by or under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10841», "4/b", some 8⟩, rules := [{ kind := .other, who := "the Secretary of State", what := "international cooperation subject to foreign policy responsibilities of Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_10849 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10849»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10849», "p4", some 3⟩, rules := [{ kind := .establishment, who := "the President", what := "approve NASA seal", quote := "approve such seal as the official" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_10854 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10854»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10854», "p1", some 0⟩, rules := [{ kind := .effect, who := "the Federal Aviation Act", what := "extended to certain areas outside United States", quote := "is hereby extended to those areas" },
        { kind := .duty, who := "Secretary of Transportation", what := "consult Secretary of State on foreign relations", quote := "shall first consult with the Secretary" },
        { kind := .duty, who := "Secretary of Transportation", what := "consult Secretary of Defense on national-defense interests", quote := "and with the Secretary of Defense" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "act in conflict with treaty or defense", quote := "and shall not take any action" }] }],
    worded := [some 0] }

noncomputable def c_10857 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10857»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10857», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "1", some 0⟩, rules := [{ kind := .effect, who := "the United States", what := "Alaska game and fish functions terminate", when := "on December 31, 1959", quote := "will terminate on December 31, 1959" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer and convey property to Alaska", when := "effective January 1, 1960", refs := [⟨UsLaw.Pres.Eo.«10857», "1", some 0⟩], quote := "delegated to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "redelegate property transfer authority to designated officials", refs := [⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩], quote := "authorized to redelegate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10857», "4", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "transfers comply with prescribed policies and procedures", refs := [⟨UsLaw.Pres.Eo.«10857», "2", some 1⟩], quote := "shall be made in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_10863 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10863»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10863», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10863», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize and detain arms and munitions", refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "designated under section 1 of Title" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10863», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate Justice officers to exercise seizure authority", refs := [⟨UsLaw.Pres.Eo.«10863», "1", some 0⟩], quote := "may be exercised by any officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10865 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10865»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10865», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "1", some 0⟩, rules := [{ kind := .definition, who := "head of a department", what := "designated agency heads and agreement partners", refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩], quote := "the term “head of a department”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "2", some 1⟩, rules := [{ kind := .power, who := "head of a department", what := "grant classified access upon national interest finding", refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩], quote := "may be granted by the head" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/1", some 3⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide written statement of reasons", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A written statement of the reasons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/2", some 4⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide reasonable opportunity to reply in writing", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A reasonable opportunity to reply in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/3", some 5⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to appear personally", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "an opportunity to appear personally before" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/4", some 6⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide reasonable time to prepare for appearance", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩, ⟨UsLaw.Pres.Eo.«10865», "3/3", some 5⟩], quote := "A reasonable time to prepare for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/5", some 7⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to be represented by counsel", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "An opportunity to be represented by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/6", some 8⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide opportunity to cross-examine persons", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "An opportunity to cross-examine persons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "3/7", some 9⟩, rules := [{ kind := .duty, who := "head of a department", what := "provide written notice of final decision", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«12829», "", none⟩, ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "A written notice of the final" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "cross-examine persons making adverse statements", exc := ["4/a/1", "4/a/2"], refs := [⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, rules := [{ kind := .exemption, who := "head of a department", what := "consider confidential informant statement without cross-examination", cond := ["informant identity disclosure substantially harmful"], quote := "The head of the department supplying" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩, rules := [{ kind := .exemption, who := "head of a department", what := "consider adverse statement without cross-examination", cond := ["statement reliable and non-appearance justified"], quote := "has preliminarily determined, after considering information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "4/b", some 13⟩, rules := [{ kind := .procedure, who := "head of a department", what := "provide summary and personal review when informant used", refs := [⟨UsLaw.Pres.Eo.«10865», "4/a/1", some 11⟩, ⟨UsLaw.Pres.Eo.«10865», "4/a/2", some 12⟩], quote := "Whenever procedures under paragraphs (1) or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "5/a", some 14⟩, rules := [{ kind := .permission, who := "head of a department", what := "receive business records or physical evidence", quote := "Records compiled in the regular course" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "5/b", some 15⟩, rules := [{ kind := .permission, who := "head of a department", what := "receive classified evidence upon making preliminary determinations", quote := "Records compiled in the regular course of business, or other physical evidence" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩, rules := [{ kind := .power, who := "head of a department", what := "issue invitations and requests to testify", quote := "may issue, in appropriate cases, invitations" },
        { kind := .appropriation, who := "head of a department", what := "authorize travel expenses and per diem", refs := [⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩], quote := "travel expenses and per diem are" },
        { kind := .effect, who := "witness", what := "deemed in performance of official duties", cond := ["invited officer or armed forces member"], refs := [⟨UsLaw.Pres.Eo.«10865», "6", some 16⟩], quote := "shall be deemed to be in" },
        { kind := .duty, who := "head of an investigative agency", what := "cooperate in identifying persons and assisting appearance", quote := "shall cooperate with the Secretary, the" },
        { kind := .duty, who := "head of a department", what := "cooperate in making employee available for cross-examination", quote := "shall cooperate in making that person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "7", some 17⟩, rules := [{ kind := .other, who := "head of a department", what := "adverse determinations reflect national interest not loyalty", quote := "shall in no sense be a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "8", some 18⟩, rules := [{ kind := .power, who := "head of a department", what := "delegate authority to deputy or principal assistant", exc := ["9"], refs := [⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩], quote := "may be delegated to the the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10865», "9", some 19⟩, rules := [{ kind := .power, who := "head of a department", what := "deny or revoke access without sections 3-5 procedures", cond := ["national security requires"], refs := [⟨UsLaw.Pres.Eo.«10865», "3", some 2⟩], quote := "to deny or revoke access to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_10867 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10867»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10867», "p6", some 5⟩, rules := [{ kind := .effect, who := "United States District Court for the Territory of Alaska", what := "jurisdiction and tenure of court officers terminated", quote := "jurisdiction of the District Court for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_10895 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10895»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10895», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10895», "1", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "duty assignment in Alaska or Hawaii deemed outside United States", refs := [⟨UsLaw.Usc.T10.«s1586», "", none⟩], quote := "shall be held and considered for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10895», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review need for order annually and recommend revocation", refs := [⟨UsLaw.Pres.Eo.«10895», "1", some 0⟩], quote := "shall from time to time, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10899 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10899»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10899», "", none⟩, rules := [{ kind := .power, who := "Central Intelligence Agency", what := "communicate restricted data for intelligence purposes", cond := ["authorized under applicable procedures"], refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s2162», "", none⟩, ⟨UsLaw.Pres.Eo.«10841», "", none⟩, ⟨UsLaw.Pres.Eo.«10899», "i", some 0⟩, ⟨UsLaw.Pres.Eo.«10899», "ii", some 1⟩], quote := "authorized to communicate for intelligence purposes" },
        { kind := .procedure, who := "Central Intelligence Agency", what := "establish mechanisms complying with cooperation agreement", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10899», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10899», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_10903 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10903»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations defining employee", refs := [⟨UsLaw.Usc.T5.«s5921», "3", some 2⟩], quote := "prescribe regulations defining the term “employee”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing allowances differentials and travel expenses", refs := [⟨UsLaw.Usc.T5.«s5922», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5922», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s5924», "4/B", some 7⟩], quote := "prescribe regulations, including the regulations referred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing post allotments and designate senior officials", refs := [⟨UsLaw.Usc.T5.«s5913», "", none⟩], quote := "prescribe regulations governing the allotment to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe regulations governing representation allowances", refs := [⟨UsLaw.Usc.T22.«s4085», "", none⟩, ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩], quote := "prescribe regulations governing representation allowances similar" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "approve regulations for living quarters in foreign countries", refs := [⟨UsLaw.Usc.T5.«s5912», "", none⟩], quote := "approve regulations prescribed by heads of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/f", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "repealed", quote := "Repealed by Ex. Ord. No. 12292" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "1/g", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "redesignated", quote := "Redesignated (e) by Ex. Ord." }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "3", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10624", what := "amended: text preceding proviso substituted", quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4/b", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10853", what := "amended: reference to EO 10000 deemed to include this order", quote := "deemed to include a reference to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "5/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "2", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10011", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10011 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "4", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10100", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10100 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "5", some 16⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10187", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10187 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "6", some 17⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10261", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10261 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "7", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10313", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10313 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "8", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10391", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10391 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "9", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10503", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10503 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "10", some 21⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10623", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "Executive Order No. 10623 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "11", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10636", what := "revoked in part", refs := [⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩], quote := "section 1 and, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10903», "11/b", some 23⟩, rules := [{ kind := .effect, who := "the rules and regulations", what := "saved until superseded", quote := "shall remain in effect until hereafter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_10914 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10914»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10914», "p7", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "expand and improve food distribution to needy families", refs := [⟨UsLaw.Usc.T7.«s612», "", none⟩], quote := "shall take immediate steps to expand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10930 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10930»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "1", some 0⟩, rules := [{ kind := .effect, who := "the Government Patents Board", what := "abolished", refs := [⟨UsLaw.Pres.Eo.«10096», "", none⟩], quote := "and all positions established thereunder or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "functions of Government Patents Board transferred", refs := [⟨UsLaw.Pres.Eo.«10096», "", none⟩], quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide for disposition of property, personnel, records, and funds", quote := "shall make such provision as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "4", some 3⟩, rules := [{ kind := .effect, who := "the actions and regulations", what := "continued until amended, modified, or revoked", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10930», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10096", what := "amended: section 3(a) and (c) revoked, inconsistent provisions amended", quote := "Subsections (a) and (c) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_10950 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10950»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10950», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "approve Alaska land selections north and west of line", exc := ["Secretary of Defense does not concur"], quote := "designate the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10950», "p2", some 1⟩, rules := [{ kind := .power, who := "the designated Interior officials", what := "exercise authority vested in Secretary of Interior", quote := "severally authorized to exercise the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_10967 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10967»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "civil administration of Palmyra Island", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "responsible for the civil administration of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "delegate and direct exercise of civil administration authority", refs := [⟨UsLaw.Pres.Eo.«10967», "1", some 0⟩], quote := "may be exercised through such agency" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "confer jurisdiction on District Court for Hawaii for Palmyra Island", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩], quote := "may confer upon the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10967", what := "continues until Congress provides otherwise or President specifies", quote := "shall continue in force until the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "5", some 4⟩, rules := [{ kind := .definition, who := "Palmyra Island", what := "the place consisting of islets, territorial waters, and surrounding reefs", quote := "means the place of that name" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10967", what := "controls over inconsistent prior Executive orders or proclamations", quote := "this order shall control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10967», "7", some 6⟩, rules := [{ kind := .exemption, who := "the Attorney General", what := "authority to represent legal interests not reduced", refs := [⟨UsLaw.Usc.T48.«s644a», "", none⟩, ⟨UsLaw.Pres.Eo.«10967», "3", some 2⟩], quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_10982 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10982»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/a", some 1⟩, rules := [{ kind := .definition, who := "the act", what := "the act of September 26, 1961", quote := "means the act of September 26," }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/b", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any executive department, executive branch establishment, or owned corporation", quote := "means any executive department of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "1/c", some 3⟩, rules := [{ kind := .definition, who := "foreign area", what := "any area situated outside the United States, Puerto Rico, Canal Zone, territories", quote := "means any area (including the Trust" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "2/a", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform evacuation functions for civilian employees in foreign areas", exc := ["2/b", "3/c"], refs := [⟨UsLaw.Usc.T5.«s5523», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5523», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5527», "a", some 0⟩], quote := "are hereby designated and empowered, without" },
        { kind := .power, who := "the Office of Personnel Management", what := "perform evacuation functions for other civilian employees", exc := ["2/b", "3/c"], refs := [⟨UsLaw.Usc.T5.«s5523», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5523», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5527», "a", some 0⟩], quote := "and the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "2/b", some 5⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "perform presidential functions for allotments, assignments, and advance payments", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩, ⟨UsLaw.Usc.T5.«s5525», "", none⟩, ⟨UsLaw.Usc.T5.«s5527», "", none⟩], quote := "designated and empowered to perform the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State, OPM, and Federal agency heads", what := "exercise authority to treat evacuated employees uniformly", quote := "shall exercise their authority under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/b", some 8⟩, rules := [{ kind := .prohibition, who := "the Federal agencies", what := "advance payments exceeding thirty days", amt := "30 days", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩], quote := "shall in no event be made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "3/c", some 9⟩, rules := [{ kind := .permission, who := "the Federal agencies", what := "extend evacuation payments beyond 60 days up to 120 additional days", amt := "120 days", refs := [⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "should be extended beyond sixty days" },
        { kind := .duty, who := "the Secretary of State or OPM", what := "terminate monetary payments upon post resumption or reassignment", refs := [⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "shall be terminated as of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "4/a", some 10⟩, rules := [{ kind := .duty, who := "the head of each Federal agency", what := "issue regulations to carry out functions under act", quote := "shall issue as soon as practicable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10982», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Federal agencies", what := "submit regulations for prior approval before making payments", refs := [⟨UsLaw.Usc.T5.«s5527», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«10982», "4/a", some 10⟩, ⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩], quote := "shall be submitted for prior approval" },
        { kind := .duty, who := "the Secretary of State and OPM", what := "review Federal agency regulations for conformance", refs := [⟨UsLaw.Pres.Eo.«10982», "3", some 6⟩], quote := "shall review such regulations for conformance" },
        { kind := .prohibition, who := "the Federal agencies", what := "make payments under act until regulations are approved", quote := "No Federal agency shall make any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_10996 : Coverage :=
  { sec := UsLaw.Pres.Eo.«10996»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«10996», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1/a", some 1⟩, rules := [{ kind := .definition, who := "Employees", what := "civilian employees of National Guard employed pursuant to 32 USC 709", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "means civilian employees of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "1/b", some 2⟩, rules := [{ kind := .definition, who := "State", what := "one of the United States, Puerto Rico, and any territory", quote := "means one of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "enter into withholding agreement within 120 days of request", cond := ["2/a", "2/b", "2/c"], when := "within 120 days of receipt", refs := [⟨UsLaw.Pres.Eo.«10996», "2/a", some 4⟩, ⟨UsLaw.Pres.Eo.«10996», "2/b", some 5⟩, ⟨UsLaw.Pres.Eo.«10996», "2/c", some 6⟩], quote := "shall be entered into by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/a", some 4⟩, rules := [{ kind := .other, who := "the State law", what := "provide withholding of employee contributions to State benefit systems", quote := "the law of such State provides" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/b", some 5⟩, rules := [{ kind := .other, who := "the National Guard civilian employees", what := "eligible for membership in State benefit system", quote := "are eligible for membership in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "2/c", some 6⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "be consistent with Act and subject to future amendments", quote := "each such agreement is consistent with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/a", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and Air Force", what := "comply with State law for eligible civilian employees", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/b", some 9⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "specify when withholding of sums shall commence", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "Specify when the withholding of sums" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "3/c", some 10⟩, rules := [{ kind := .other, who := "the withholding agreement", what := "provide procedures for withholding, filing returns, and paying sums", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "Provide for procedures for the withholding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "4", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and Air Force", what := "designate officers to withhold sums, file returns, and direct payments", refs := [⟨UsLaw.Pres.Eo.«10996», "2", some 3⟩], quote := "shall designate, or provide for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "5", some 12⟩, rules := [{ kind := .exemption, who := "the United States", what := "consent not given to burdensome requirements, penalties, or liability", quote := "Nothing in this order, or in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "6", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations effectuating Act and order", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "7", some 14⟩, rules := [{ kind := .effect, who := "the determinations, regulations, and agreements", what := "continued in full force and effect until amended", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«10996», "8", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10679", what := "revoked", quote := "This order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_11012 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11012»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "establish commuted reimbursement rates for moving expenses of civilian employees", refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩], quote := "Administrator of General Services is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩, rules := [{ kind := .effect, who := "Executive Order No. 9778", what := "revoked", when := "effective date of initial regulations", refs := [⟨UsLaw.Pres.Eo.«11012», "3/a", some 3⟩], quote := "the following-described Executive orders are revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/a", some 3⟩, rules := [{ kind := .effect, who := "Executive Order No. 9778", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9778" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/b", some 4⟩, rules := [{ kind := .effect, who := "Executive Order No. 9805", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9805" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/c", some 5⟩, rules := [{ kind := .effect, who := "Executive Order No. 9933", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9933" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/d", some 6⟩, rules := [{ kind := .effect, who := "Executive Order No. 9997", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 9997" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/e", some 7⟩, rules := [{ kind := .effect, who := "Executive Order No. 10069", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10069" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/f", some 8⟩, rules := [{ kind := .effect, who := "Executive Order No. 10177", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10177" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/g", some 9⟩, rules := [{ kind := .effect, who := "Executive Order No. 10196", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10196" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/h", some 10⟩, rules := [{ kind := .effect, who := "Executive Order No. 10274", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10274" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/i", some 11⟩, rules := [{ kind := .effect, who := "Executive Order No. 10381", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10381" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "3/j", some 12⟩, rules := [{ kind := .effect, who := "Executive Order No. 10507", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11012», "3", some 2⟩], quote := "Executive Order No. 10507" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11012», "4", some 13⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "existing regulations remain in effect until superseded under this order", quote := "remain in effect until they are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11016 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11016»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award the Purple Heart to wounded armed forces members", refs := [⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩, ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩], quote := "shall, in the name of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds in action against an enemy", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "in any action against an enemy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds in action with opposing foreign armed forces", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "in any action with an opposing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds while serving with friendly foreign forces", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "while serving with friendly foreign forces" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds resulting from enemy or opposing force act", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "result of an act of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds resulting from hostile foreign force act", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "result of an act of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩, rules := [{ kind := .definition, who := "a prisoner of war", what := "means person eligible for Prisoner of War Medal under section 1128", refs := [⟨UsLaw.Usc.T10.«s1128», "", none⟩], quote := "considered a prisoner of war if" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "award Purple Heart for wounds from international terrorist attacks", when := "after March 28, 1973", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "as a result of an international" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds serving abroad in peacekeeping force", when := "after March 28, 1973", scope := "outside the territory of the United States", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "outside the territory of the United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "treat targeted foreign-terrorist-inspired attacks as international terrorist attacks for awards", when := "after September 10, 2001", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1129a», "", none⟩], quote := "treat in the same manner as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart for wounds by friendly fire in armed conflict", when := "after December 6, 1941", refs := [⟨UsLaw.Pres.Eo.«11016», "1", some 0⟩], quote := "by friendly weapon fire while directly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award Purple Heart posthumously to members killed or dying of wounds", refs := [⟨UsLaw.Pres.Eo.«11016», "2/a", some 12⟩, ⟨UsLaw.Pres.Eo.«11016», "2/b", some 13⟩, ⟨UsLaw.Pres.Eo.«11016», "2/c", some 14⟩, ⟨UsLaw.Pres.Eo.«11016», "2/d", some 15⟩], quote := "award the Purple Heart, with suitable" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/a", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraphs 1(a)–(f) after April 5, 1917", when := "after April 5, 1917", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11016», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11016», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11016», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11016», "1/e", some 5⟩, ⟨UsLaw.Pres.Eo.«11016», "1/f", some 6⟩], quote := "paragraphs 1(a)–(f) who, after April" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/b", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraphs 1(g)–(h) after March 28, 1973", when := "after March 28, 1973", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/g", some 7⟩, ⟨UsLaw.Pres.Eo.«11016», "1/h", some 8⟩], quote := "paragraphs 1(g)–(h) who, after March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraph 1(i) after September 10, 2001", when := "after September 10, 2001", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/i", some 9⟩], quote := "paragraph 1(i) who, after September" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "2/d", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of a military department", what := "award posthumous Purple Heart under paragraph 1(j) after December 6, 1941", when := "after December 6, 1941", refs := [⟨UsLaw.Pres.Eo.«11016», "2", some 11⟩, ⟨UsLaw.Pres.Eo.«11016», "1/j", some 10⟩], quote := "paragraph 1(j) who, after December" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "3", some 16⟩, rules := [{ kind := .right, who := "any person", what := "Purple Heart requires wound severity needing medical officer treatment", quote := "required treatment by a medical officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "4", some 17⟩, rules := [{ kind := .prohibition, who := "the Secretary of a military department", what := "award Purple Heart for wound or death from member's willful misconduct", quote := "Purple Heart is not authorized for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "5", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of the department concerned", what := "forward posthumous Purple Heart to next of kin", exc := ["service before December 7, 1941"], quote := "shall be forwarded to the next" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "6", some 19⟩, rules := [{ kind := .prohibition, who := "the Secretary of a military department", what := "award more than one Purple Heart to any person", exc := ["authorized in paragraph 5"], refs := [⟨UsLaw.Pres.Eo.«11016», "5", some 18⟩], quote := "not more than one Purple" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "7", some 20⟩, rules := [{ kind := .power, who := "subordinate military commanders", what := "award the Purple Heart when authorized by the Secretary", quote := "award of the Purple Heart may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "8", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the department concerned", what := "prescribe regulations to carry out this order", refs := [⟨UsLaw.Pres.Eo.«11016», "", none⟩], quote := "may prescribe such regulations as he" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11016», "9", some 22⟩, rules := [{ kind := .effect, who := "Executive Order No. 10409", what := "revoked", quote := "This order supersedes Executive Order No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_11023 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11023»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "revoke commissions of ensigns and separate them from service", refs := [⟨UsLaw.Usc.T33.«s3023», "", none⟩], quote := "revoke the commissions of ensigns of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "make temporary appointments in the grade of ensign", refs := [⟨UsLaw.Usc.T33.«s3029», "a", some 0⟩], quote := "make temporary appointments in the grade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote permanent ensigns and appoint them to lieutenant junior grade", refs := [⟨UsLaw.Usc.T33.«s3029», "b", some 1⟩], quote := "temporarily promote officers in the permanent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote any officer one grade", refs := [⟨UsLaw.Usc.T33.«s3029», "c", some 2⟩], quote := "temporarily promote any officer one grade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "defer retirement of an officer above captain who reaches age 62", refs := [⟨UsLaw.Usc.T33.«s3043», "b", some 1⟩], quote := "defer the retirement of an officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "retire upon application commissioned officers completing 20 years active service", refs := [⟨UsLaw.Usc.T33.«s3044», "", none⟩], quote := "retire from the active service any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "find officers unqualified, revoke commissions, and prescribe regulations", quote := "find that any officer appointed under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote officers transferred to military departments", refs := [⟨UsLaw.Usc.T33.«s3030», "b/1", some 2⟩], quote := "temporarily promote to higher ranks or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "temporarily promote officers to fill vacancies caused by military transfers", refs := [⟨UsLaw.Usc.T33.«s3030», "b/2", some 3⟩], quote := "temporarily promote commissioned officers of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "appoint temporarily in authorized original appointment grades to fill transfer vacancies", refs := [⟨UsLaw.Usc.T33.«s3030», "b/3", some 4⟩], quote := "appoint temporarily in all grades to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/k", some 11⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "transfer vessels, equipment, stations, and officers to Department of Defense", cond := ["state of national emergency proclaimed by President"], refs := [⟨UsLaw.Usc.T33.«s3061», "", none⟩], quote := "transfer to service and jurisdiction of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/l", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "employ public vessels and regulate conduct under Act of August 6, 1947", refs := [⟨UsLaw.Usc.T33.«s883h», "", none⟩, ⟨UsLaw.Usc.T33.«s883a», "", none⟩], quote := "employ public vessels, and to give" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "1/m", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "transfer and appoint consented commissioned officers from other uniformed services", refs := [⟨UsLaw.Usc.T10.«s716», "a", some 0⟩], quote := "transfer any commissioned officer with his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, rules := [{ kind := .procedure, who := "the Secretary of Commerce", what := "tender offers, issue commissions, and deem Senate-confirmed nominees appointed", refs := [⟨UsLaw.Pres.Eo.«11023», "1", some 0⟩], quote := "tender offers of appointment to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "3", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "issue certificates evidencing appointments or promotions made under specified subsections", refs := [⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "shall issue to each person appointed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "4", some 16⟩, rules := [{ kind := .effect, who := "any provision of law", what := "statutory Presidential signature requirement deemed satisfied by Secretary's signature", refs := [⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, ⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "deemed to be satisfied by signature" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "5", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "accept resignations of commissioned officers in the name of the President", quote := "authorized to accept, in the name" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "6", some 18⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "terminate any appointment or promotion made under specified subsections", refs := [⟨UsLaw.Pres.Eo.«11023», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11023», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11023», "1/d", some 4⟩, ⟨UsLaw.Pres.Eo.«11023», "1/h", some 8⟩, ⟨UsLaw.Pres.Eo.«11023», "1/i", some 9⟩, ⟨UsLaw.Pres.Eo.«11023», "1/j", some 10⟩], quote := "include the authority to terminate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "7", some 19⟩, rules := [{ kind := .effect, who := "the President", what := "superseded specified 1929 and 1919 presidential letters", refs := [⟨UsLaw.Pres.Eo.«11023», "2", some 14⟩, ⟨UsLaw.Pres.Eo.«11023», "5", some 17⟩], quote := "The following are hereby superseded" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11023», "8", some 20⟩, rules := [{ kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority or discretion", quote := "functions” embraces duties, powers, responsibilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11030 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11030»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/a", some 1⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "give proposed orders and proclamations a suitable title", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "shall be given a suitable title" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/b", some 2⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "cite authority under which order or proclamation is issued", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "contain a citation of the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/c", some 3⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform style generally to Government Printing Office Style Manual", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "conform to the most recent edition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/d", some 4⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform spelling of geographic names to Board on Geographic Names", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s364a», "", none⟩], quote := "conform to the decisions of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/e", some 5⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "conform land tract descriptions to Bureau of Land Management specifications", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "Descriptions of tracts of land shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/f", some 6⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "prepare proposed instruments double-spaced on 8.5 by 14 inch paper", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "approximately 8.5 × 14 inches" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "1/g", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "conclude proclamations with specified recitation", refs := [⟨UsLaw.Pres.Eo.«11030», "1", some 0⟩], quote := "conclude with the following described recitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/a", some 9⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "submit proposed order or proclamation with explanatory letter to OMB Director", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "first be submitted to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/b", some 10⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "transmit approved proposed order or proclamation to Attorney General", cond := ["approved by OMB Director"], refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "transmit it to the Attorney General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "2/c", some 11⟩, rules := [{ kind := .prohibition, who := "an originating Federal agency", what := "present disapproved draft to President without statement of reasons", cond := ["draft disapproved by OMB Director or Attorney General"], refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "shall not thereafter be presented to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3/a", some 13⟩, rules := [{ kind := .duty, who := "an originating Federal agency", what := "forward signed original and two copies to Federal Register Director", cond := ["order or proclamation signed by President"], refs := [⟨UsLaw.Pres.Eo.«11030», "3", some 12⟩], quote := "original and two copies thereof shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "3/b", some 14⟩, rules := [{ kind := .duty, who := "the Office of the Federal Register", what := "place certified true copy notation on copies of forwarded instruments", refs := [⟨UsLaw.Pres.Eo.«11030», "3/a", some 13⟩], quote := "cause to be placed upon the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "4", some 15⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "assign preparation of commemorative proclamations and transmit approved drafts", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "responsibility for the preparation and presentation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "5/a", some 17⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "prepare trade proclamations and submit them to Attorney General", refs := [⟨UsLaw.Pres.Eo.«11030», "2", some 8⟩], quote := "prepared by the United States Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "6", some 18⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/11030", what := "order does not apply to treaties, international agreements, or proclamations thereof", refs := [⟨UsLaw.Usc.T44.«s1511», "", none⟩], quote := "nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "7", some 19⟩, rules := [{ kind := .definition, who := "Presidential proclamations and Executive orders", what := "includes attachments referred to in respective proclamations or orders", refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "deemed to include such attachments thereto" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11030», "8", some 20⟩, rules := [{ kind := .effect, who := "Executive Order No. 10006", what := "revoked", quote := "this order shall supersede Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11034 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11034»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Sections 102(a)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11034», "2/a", some 10⟩], quote := "functions so conferred by Sections 102(a)(2)(iii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions respecting Brussels Exhibition 1958 liquidation", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions pertaining to foregoing provisions", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/a/5", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "prescribe per diem rates in lieu of subsistence", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a", some 1⟩], quote := "function so conferred by Section 104(e)(1)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "prepare and transmit section 108(b) reports to the President", refs := [⟨UsLaw.Pres.Eo.«11034», "2", some 9⟩, ⟨UsLaw.Pres.Eo.«11034», "3", some 18⟩, ⟨UsLaw.Pres.Eo.«11034», "2/b", some 15⟩], quote := "shall prepare and transmit to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "1/c", some 8⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "participate in planning cultural and other attractions", refs := [⟨UsLaw.Pres.Eo.«11034», "1/a/1", some 2⟩], quote := "shall participate in the planning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/1", some 11⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under specified sections of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/2", some 3⟩], quote := "functions so conferred by Sections 102(a)(2)(iii)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/2", some 12⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Section 104(e)(4) of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/4", some 5⟩, ⟨UsLaw.Pres.Eo.«11034», "3/b", some 20⟩], quote := "functions so conferred by Section 104(e)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/3", some 13⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions for foreign fairs, expositions, and demonstrations", exc := ["delegated by Section 1(a)(3)"], refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/a/4", some 14⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Sections 104(d) and 108(c) and (d)", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩], quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/b", some 15⟩, rules := [{ kind := .duty, who := "the Director of the United States Information Agency", what := "prepare and transmit specified section 108(b) reports to the President", quote := "shall prepare and transmit to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/c", some 16⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions for foreign fairs, expositions, and demonstrations", exc := ["delegated by Section 1(a)(3)"], refs := [⟨UsLaw.Pres.Eo.«11034», "1/a/3", some 4⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "2/d", some 17⟩, rules := [{ kind := .power, who := "the Director of the United States Information Agency", what := "exercise delegated functions under Sections 104(d) and 108(c) and (d)", quote := "functions so conferred by Sections 104(d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3/a", some 19⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated functions for domestic fairs, expositions, and demonstrations", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩], quote := "functions so conferred by Section 102(a)(3)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "3/b", some 20⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise delegated functions under Sections 104(e)(4) and 108(c)", refs := [⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, ⟨UsLaw.Pres.Eo.«11034», "3/a", some 19⟩], quote := "functions so conferred by Sections 104(e)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a/1", some 23⟩, rules := [{ kind := .power, who := "the agency head", what := "exercise delegated presidential authorities under Sections 105 and 106", refs := [⟨UsLaw.Pres.Eo.«11034», "5/a", some 22⟩], quote := "authority conferred upon the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/a/2", some 24⟩, rules := [{ kind := .power, who := "the agency head", what := "employ personnel under Section 104(b) of the Act", refs := [⟨UsLaw.Pres.Eo.«11034», "5/b", some 25⟩, ⟨UsLaw.Pres.Eo.«11034», "5/c", some 26⟩], quote := "authority conferred upon the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/b", some 25⟩, rules := [{ kind := .duty, who := "the executive agency", what := "obtain prior authorization and concurrence to employ specified personnel", amt := "10 persons", refs := [⟨UsLaw.Pres.Eo.«11034», "5/a/2", some 24⟩], quote := "shall require prior authorization by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/c", some 26⟩, rules := [{ kind := .right, who := "the employee", what := "receive Foreign Service Act benefits for employment outside the US", exc := ["period of employment exceeds 30 months"], refs := [⟨UsLaw.Usc.T22.«s3950», "", none⟩], quote := "shall be entitled, except in cases" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/d", some 27⟩, rules := [{ kind := .establishment, who := "the President", what := "establish standards and procedures for employment or assignment of persons", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "is hereby established as the standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "5/e", some 28⟩, rules := [{ kind := .power, who := "the officer", what := "allocate appropriated funds and make available related authority", quote := "may (1) allocate to any other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "6", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "exercise primary responsibility for Government-wide leadership and policy guidance", quote := "shall exercise primary responsibility for Government-wide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7/a", some 31⟩, rules := [{ kind := .exemption, who := "the President", what := "reserve specified statutory functions from delegation", quote := "are hereby excluded from the functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "7/b", some 32⟩, rules := [{ kind := .power, who := "the President", what := "exercise any function comprehended by delegations", quote := "may in his discretion exercise any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/1", some 35⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Section 15 limitations", amt := "max $100 per diem", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "without regard to prohibitions and limitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/2", some 36⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to automobile and aircraft limitations", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "Section 16(a) of the Administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/3", some 37⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to advance of funds prohibition", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩], quote := "Section 3648 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/4", some 38⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to maximum lease charges", quote := "Section 322 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/5", some 39⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to competitive bids requirement", quote := "Section 3709 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/6", some 40⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to opening of bids requirement", quote := "Section 3710 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/7", some 41⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Buy American Act", quote := "Section 2 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/8", some 42⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to one year contract limitation", quote := "Section 3735 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/9", some 43⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Federal Property Act provisions", quote := "Sections 302–305 of the Federal Property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/10", some 44⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Government printing restrictions", refs := [⟨UsLaw.Usc.T44.«s501», "", none⟩], quote := "Section 87 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/11", some 45⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to advertising limitations", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Section 1 of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/12", some 46⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to Section 3828 advertising requirement", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩], quote := "Section 3828 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/13", some 47⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "perform specified functions without regard to US flag ship requirement", refs := [⟨UsLaw.Usc.T46.«s55302», "", none⟩], quote := "Section 901(a) of the Merchant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/14", some 48⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "construct buildings on property not owned by the United States", quote := "Any provision of law or limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/a/15", some 49⟩, rules := [{ kind := .exemption, who := "the executive agency", what := "receive admission fees and lease buildings and grounds up to 10 years", amt := "max 10 years", quote := "Any provision of law or limitation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "8/b", some 50⟩, rules := [{ kind := .duty, who := "the executive agency", what := "utilize statutory waivers prudently and sparingly and take suitable steps", refs := [⟨UsLaw.Pres.Eo.«11034», "8/a", some 34⟩], quote := "shall be utilized in a prudent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "9", some 51⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, discretion, activity", quote := "word “function” or “functions” includes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/a", some 53⟩, rules := [{ kind := .definition, who := "references to the Act", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/b", some 54⟩, rules := [{ kind := .definition, who := "references to prior Executive orders", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "10/c", some 55⟩, rules := [{ kind := .definition, who := "references to this order", what := "deemed to include references thereto as amended from time to time", quote := "deemed to include references thereto as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/a", some 57⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10716", what := "revoked", quote := "supersedes Executive Order No. 10716" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/b", some 58⟩, rules := [{ kind := .other, who := "/us/pres/eo/11034", what := "neither limit nor be limited by Executive Order 11014", quote := "neither limit nor be limited by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "11/c", some 59⟩, rules := [{ kind := .effect, who := "the letters of the President", what := "revoked", quote := "there are hereby superseded the provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11034», "12", some 60⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11034", what := "effective immediately", when := "immediately", quote := "shall be effective immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_11046 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11046»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11046», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1", some 0⟩, rules := [{ kind := .power, who := "the military department Secretary", what := "award Bronze Star Medal for heroic or meritorious achievement or service", cond := ["while engaged in action or armed conflict"], refs := [⟨UsLaw.Pres.Eo.«11046», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11046», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11046», "1/c", some 3⟩], quote := "may be awarded by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "2", some 4⟩, rules := [{ kind := .duty, who := "the military department Secretary", what := "award medal under uniform regulations approved by the Secretary of Defense", quote := "shall be awarded under such regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "3", some 5⟩, rules := [{ kind := .prohibition, who := "the military department Secretary", what := "award more than one Bronze Star Medal to any one person", quote := "No more than one Bronze Star" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "4", some 6⟩, rules := [{ kind := .permission, who := "the military department Secretary", what := "award Bronze Star Medal posthumously to representative of the deceased", quote := "may be awarded posthumously and," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11046», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9419", what := "revoked", quote := "supersede Executive Order No. 9419" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11047 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11047»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transfer air navigation flight inspection functions to FAA Administrator", refs := [⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "empowered to exercise jointly, without the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "2", some 1⟩, rules := [{ kind := .duty, who := "the Administrator and the Secretary", what := "exercise delegated transfer authority only to promote safe and efficient aviation", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩], quote := "shall exercise the authority hereinabove delegated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a/1", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make appropriation balance transfers under Budget and Accounting Procedures Act", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "Transfers of balances of appropriations available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/a/2", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "make provisions for appropriate transfers of records and property", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10797», "", none⟩, ⟨UsLaw.Usc.T49.«s40107», "a", some 0⟩], quote := "Provisions for appropriate transfers of records" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "3/b", some 5⟩, rules := [{ kind := .prohibition, who := "the Department of Defense", what := "transfer civilian or military personnel in connection with transfers of functions", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«10797», "", none⟩], quote := "Neither this order nor the said" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "4/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "transmit proposed transfer information and instrument to OMB Director", when := "not less than 30 days prior", refs := [⟨UsLaw.Pres.Eo.«11047», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11047», "3/a", some 2⟩], quote := "shall transmit to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11047», "4/b", some 7⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "waive notice requirement or reduce 30 day period", refs := [⟨UsLaw.Pres.Eo.«11047», "4/a", some 6⟩], quote := "may either waive the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11057 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11057»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11057», "", none⟩, rules := [{ kind := .power, who := "the Department of State", what := "communicate designated restricted data under cooperation agreements", refs := [⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2162», "d", some 3⟩, ⟨UsLaw.Pres.Eo.«11057», "i", some 0⟩, ⟨UsLaw.Pres.Eo.«11057», "ii", some 1⟩], quote := "authorized to communicate, in accordance with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11057», "i", some 0⟩, rules := [{ kind := .effect, who := "the President", what := "determine data transmissible under the agreement for cooperation involved", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11057», "ii", some 1⟩, rules := [{ kind := .power, who := "the Department of State", what := "communicate data via established mechanisms after required authorization", refs := [⟨UsLaw.Pres.Eo.«10841», "", none⟩], quote := "communications shall be effected through mechanisms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11060 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11060»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11060», "1", some 0⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "determine and establish rates representing reasonable value of medical care", quote := "determine and establish rates that represent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11060», "2", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "prescribe regulations to carry out the Act", exc := ["1"], refs := [⟨UsLaw.Pres.Eo.«11060», "1", some 0⟩], quote := "Attorney General shall prescribe regulations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11077 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11077»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11077», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions provided for in Sections 2(a) and 2(b)(1)", refs := [⟨UsLaw.Usc.T22.«s2601», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2601», "b/1", some 4⟩], quote := "functions provided for in Sections 2(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/2", some 3⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions under Section 2(b)(2) of the Act", refs := [⟨UsLaw.Usc.T22.«s2601», "b/2", some 5⟩, ⟨UsLaw.Pres.Eo.«11077», "2/a", some 9⟩, ⟨UsLaw.Pres.Eo.«11077», "2/b", some 10⟩], quote := "functions provided for in Section 2(b)(2)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/a/3", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "perform functions in Sections 3(a), 4(b), and 5(a)", refs := [⟨UsLaw.Usc.T22.«s2602», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2604», "", none⟩, ⟨UsLaw.Usc.T22.«s2605», "a", some 0⟩], quote := "functions provided for in Sections 3(a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "furnish President documents appropriate for discharge of Section 2(d) responsibilities", refs := [⟨UsLaw.Usc.T22.«s2601», "d", some 10⟩], quote := "furnish the President documents appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/c", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "assume leadership and provide guidance for programs under the Act", quote := "assume the leadership and provide the guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "1/d", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "allocate or transfer Emergency Refugee and Migration Assistance funds", exc := ["President makes required determinations and designations"], refs := [⟨UsLaw.Usc.T22.«s2601», "c/1", some 7⟩, ⟨UsLaw.Usc.T22.«s2601», "b/2", some 5⟩], quote := "may allocate or transfer, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2/a", some 9⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "redelegate functions under this order to subordinates", quote := "redelegate any of his functions under this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "2/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "assign functions under this order to heads of executive agencies", quote := "assign to the head of any executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/1", some 13⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to shipping in United States vessels law", refs := [⟨UsLaw.Usc.T15.«s616a», "", none⟩], quote := "without regard to the following-specified provisions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/2", some 14⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to advance of funds prohibition", quote := "advance of funds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/3", some 15⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to competitive bids requirements", quote := "competitive bids" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/4", some 16⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to opening of bids requirements", quote := "opening of bids" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/5", some 17⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to Buy American Act", quote := "Buy American Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/6", some 18⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to one-year contract limitation", quote := "contracts limited to one year" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/7", some 19⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to certain Federal Property Act provisions", quote := "competitive bids; negotiated contracts; advances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/a/8", some 20⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "perform functions without regard to Merchant Marine Act travel restrictions", refs := [⟨UsLaw.Usc.T46.«s55302», "", none⟩], quote := "transportation of their personal effects, on ships" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "3/b", some 21⟩, rules := [{ kind := .duty, who := "executive agencies", what := "utilize statutory waivers prudently and take suitable administrative steps", refs := [⟨UsLaw.Pres.Eo.«11077», "3/a", some 12⟩], quote := "all waivers of statutes and limitations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "4", some 22⟩, rules := [{ kind := .definition, who := "function", what := "any executive duty, obligation, power, authority, responsibility, right, or discretion", quote := "word “function” or “functions” includes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "5", some 23⟩, rules := [{ kind := .other, who := "executive agencies", what := "prior determinations, regulations, contracts, and actions remain in full force", exc := ["inconsistent with law or this order"], quote := "continue in full force and effect until" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11077», "6", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11077", what := "effective as of July 1, 1962", when := "1962-07-01", quote := "effective as of July 1, 1962" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_11079 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11079»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11079», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations for accepting fellowships, scholarships, or grants", refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "prescribe regulations for Coast Guard accepting fellowships, scholarships, or grants", exc := ["Coast Guard is operating as a service in the Navy"], refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" },
        { kind := .power, who := "the Secretary of Health and Human Services", what := "prescribe regulations for Public Health Service accepting fellowships, scholarships, or grants", refs := [⟨UsLaw.Usc.T10.«s2603», "", none⟩], quote := "prescribe regulations under which members of" }] }],
    worded := [some 0] }

noncomputable def c_11103 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11103»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "1", some 0⟩, rules := [{ kind := .power, who := "the agency head", what := "appoint certified Peace Corps volunteers to the competitive service", refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "appoint in the competitive service any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "2", some 1⟩, rules := [{ kind := .power, who := "the agency head", what := "appoint certified Peace Corps volunteers to the excepted service", quote := "appoint in such service any person" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Peace Corps", what := "issue satisfactory service certificates only after full term or demonstrated capability", quote := "Certificates of satisfactory service for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "4", some 3⟩, rules := [{ kind := .procedure, who := "the agency head", what := "effect appointment within one year after service completion", exc := ["extended up to three years for specified activities"], quote := "effected within a period of one year" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11103», "5", some 4⟩, rules := [{ kind := .prohibition, who := "the agency head", what := "appoint an applicant disqualified by law, order, or regulation", quote := "shall also disqualify an applicant for appointment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11110 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11110»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11110», "1/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10289", what := "amended: add subparagraph 1(j) delegating silver certificate authority", refs := [⟨UsLaw.Pres.Eo.«10289», "", none⟩], quote := "adding at the end of paragraph 1" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11110», "1/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10289", what := "amended: revoke subparagraphs 2(b) and 2(c)", refs := [⟨UsLaw.Pres.Eo.«10289», "", none⟩], quote := "revoking subparagraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11110», "2", some 3⟩, rules := [{ kind := .exemption, who := "the United States", what := "prior acts, rights, suits, or proceedings unaffected by amendments", refs := [⟨UsLaw.Pres.Eo.«11110», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11110», "1/b", some 2⟩], quote := "shall not affect any act done" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11137 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11137»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11137», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_11140 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11140»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "appoint commissioned officers of the Ready Reserve Corps", refs := [⟨UsLaw.Usc.T42.«s204», "", none⟩], quote := "appoint commissioned officers of the Reserve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "prescribe titles for non-medical commissioned officers", refs := [⟨UsLaw.Usc.T42.«s207», "b", some 11⟩], quote := "prescribe titles, appropriate to the several" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/c", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "terminate commissions of Reserve Corps officers without consent", refs := [⟨UsLaw.Usc.T42.«s209», "a/2", some 2⟩], quote := "terminate commissions of officers of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/d", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "make or terminate temporary promotions of commissioned officers", refs := [⟨UsLaw.Usc.T42.«s211», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s211», "k", some 21⟩, ⟨UsLaw.Usc.T42.«s211», "l", some 22⟩], quote := "make or terminate temporary promotions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/e", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "approve voluntary retirements of commissioned officers", refs := [⟨UsLaw.Usc.T42.«s212», "a/5", some 8⟩], quote := "approve voluntary retirements under that section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/f", some 6⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "prescribe regulations under designated sections of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s209», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s216», "a", some 0⟩], quote := "prescribe regulations under the following-designated Sections" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "1/g", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "approve selection of sites and establishment of institutions", refs := [⟨UsLaw.Usc.T42.«s248», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s267», "a", some 0⟩], quote := "approve the selection of suitable sites" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "2", some 8⟩, rules := [{ kind := .power, who := "the Surgeon General", what := "accept voluntary resignations of commissioned officers", refs := [⟨UsLaw.Usc.T42.«s204», "", none⟩, ⟨UsLaw.Usc.T42.«s209», "a/2", some 2⟩], quote := "accepting voluntary resignations of commissioned officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "3", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "exercise presidential authority under 37 U.S.C. 704 to prescribe regulations", refs := [⟨UsLaw.Usc.T37.«s704», "", none⟩], quote := "exercise the authority vested in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "4", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Health and Human Services", what := "redelegate section 1(a)–(d) functions to Senate-confirmed officers", refs := [⟨UsLaw.Pres.Eo.«11140», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11140», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11140», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11140», "1/d", some 4⟩], quote := "redelegate all or any part of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "5", some 11⟩, rules := [{ kind := .other, who := "the Department of Health and Human Services", what := "prior actions and regulations remain in effect until modified", quote := "remain in effect until amended, modified" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "6", some 12⟩, rules := [{ kind := .definition, who := "functions", what := "duties, powers, responsibilities, authority, or discretion", quote := "term “functions” embraces duties, powers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "7/a", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10506", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«10506», "", none⟩], quote := "Executive Order No. 10506 of December 10, 1953, entitled “Delegating Certain Functions of the President under the Public Health Service Act,” is hereby superseded." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11140», "7/b", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9993", what := "revoked", quote := "Executive Orders Nos. 9993 of August 31, 1948, 10031 of January 26, 1949, 10280 of August 16, 1951, 10354 of May 26, 1952, and 10497 of October 27, 1953, which prescribed regulations relating to commissioned officers and employees of the Public Health Service, are hereby revoked." },
        { kind := .effect, who := "/us/pres/eo/10031", what := "revoked", quote := "Executive Orders Nos. 9993 of August 31, 1948, 10031 of January 26, 1949, 10280 of August 16, 1951, 10354 of May 26, 1952, and 10497 of October 27, 1953, which prescribed regulations relating to commissioned officers and employees of the Public Health Service, are hereby revoked." },
        { kind := .effect, who := "/us/pres/eo/10280", what := "revoked", quote := "Executive Orders Nos. 9993 of August 31, 1948, 10031 of January 26, 1949, 10280 of August 16, 1951, 10354 of May 26, 1952, and 10497 of October 27, 1953, which prescribed regulations relating to commissioned officers and employees of the Public Health Service, are hereby revoked." },
        { kind := .effect, who := "/us/pres/eo/10354", what := "revoked", quote := "Executive Orders Nos. 9993 of August 31, 1948, 10031 of January 26, 1949, 10280 of August 16, 1951, 10354 of May 26, 1952, and 10497 of October 27, 1953, which prescribed regulations relating to commissioned officers and employees of the Public Health Service, are hereby revoked." },
        { kind := .effect, who := "/us/pres/eo/10497", what := "revoked", quote := "Executive Orders Nos. 9993 of August 31, 1948, 10031 of January 26, 1949, 10280 of August 16, 1951, 10354 of May 26, 1952, and 10497 of October 27, 1953, which prescribed regulations relating to commissioned officers and employees of the Public Health Service, are hereby revoked." },
        { kind := .exemption, who := "the Surgeon General", what := "replacement regulations in 42 CFR Parts 21 and 22 unaffected", quote := "Nothing in this subsection shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_11141 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11141»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11141», "p6", some 5⟩, rules := [{ kind := .prohibition, who := "government contractors", what := "discriminate in employment against persons because of age", exc := ["bona fide occupational qualification, retirement plan, or statutory requirement"], quote := "shall not, in connection with the" },
        { kind := .prohibition, who := "government contractors", what := "specify maximum age limit in employment solicitations or advertisements", exc := ["bona fide occupational qualification, retirement plan, or statutory requirement"], quote := "shall not specify, in solicitations or" },
        { kind := .duty, who := "the agency head", what := "take appropriate action to enunciate age nondiscrimination policy", quote := "take appropriate action to enunciate this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11155 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11155»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established the Commission on Presidential Scholars", quote := "established the Commission on Presidential Scholars" },
        { kind := .duty, who := "the President", what := "appoint qualified citizens to the Commission", quote := "appoint from time to time from" },
        { kind := .effect, who := "the National Teacher of the Year", what := "member of the Commission for one year or until successor", quote := "shall be one of the members" },
        { kind := .duty, who := "the President", what := "designate one member as chairman of the Commission", quote := "designate one of the members as" },
        { kind := .other, who := "members of the Commission", what := "serve at President's pleasure without compensation", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/1", some 2⟩, rules := [{ kind := .procedure, who := "the Commission", what := "choose Presidential Scholars from recent or imminent secondary graduates", quote := "chosen from among persons who have" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/2", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "choose Scholars based on outstanding scholarship", quote := "chosen on the basis of their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/3/i", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "choose one boy and one girl from each State", quote := "Each State of the United States." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/3/ii", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "choose one boy and one girl from District of Columbia", quote := "The District of Columbia." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/3/iii", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "choose one boy and one girl from Puerto Rico", quote := "The Commonwealth of Puerto Rico." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/3/iv", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "choose one boy and girl collectively from specified territories or overseas", quote := "American Samoa, Canal Zone, Guam, Virgin" },
        { kind := .exemption, who := "children overseas", what := "eligible only if parents are United States citizens", scope := "places overseas", quote := "only children whose parents are citizens" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/4", some 9⟩, rules := [{ kind := .permission, who := "the Commission", what := "choose at large up to fifteen additional Scholars", amt := "<= 15", refs := [⟨UsLaw.Pres.Eo.«11155», "2/3", some 4⟩], quote := "choose other Presidential Scholars, not exceeding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/5", some 10⟩, rules := [{ kind := .permission, who := "the Commission", what := "choose at large up to twenty arts Scholars", amt := "<= 20", refs := [⟨UsLaw.Pres.Eo.«11155», "2/3", some 4⟩, ⟨UsLaw.Pres.Eo.«11155», "2/4", some 9⟩], quote := "choose other Presidential Scholars not exceeding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "2/6", some 11⟩, rules := [{ kind := .permission, who := "the Commission", what := "choose at large up to twenty career and technical education Scholars", amt := "<= 20", refs := [⟨UsLaw.Pres.Eo.«11155», "2/3", some 4⟩, ⟨UsLaw.Pres.Eo.«11155», "2/4", some 9⟩, ⟨UsLaw.Pres.Eo.«11155», "2/5", some 10⟩], quote := "choose other Presidential Scholars not exceeding twenty in any one year. These Scholars shall be chosen at large, from the jurisdictions referred to in paragraph (3), on the basis of outstanding scholarship and demonstrated ability and accomplishment in career" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "3", some 12⟩, rules := [{ kind := .establishment, who := "the President", what := "established Presidential Scholars Medallion", quote := "established the Presidential Scholars Medallion" },
        { kind := .duty, who := "the President", what := "approve design and material of Medallion", quote := "design and material as the President" },
        { kind := .duty, who := "the Commission", what := "present Medallion to each chosen Presidential Scholar", quote := "presented to each Presidential Scholar chosen" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11155», "4", some 13⟩, rules := [{ kind := .duty, who := "the Office of Education", what := "facilitate carrying out purposes of this order", quote := "facilitate, or make arrangements for facilitating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11160 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11160»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/1", some 1⟩, rules := [{ kind := .definition, who := "Retired ships’ officer and retired crew member", what := "noncommissioned vessel employee active or retired by July 19, 1963", quote := "noncommissioned ships’ officer or crew member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/2", some 2⟩, rules := [{ kind := .definition, who := "Active duty ships’ officer and active duty crew member", what := "noncommissioned vessel employee on continuous active duty from July 19, 1963", quote := "noncommissioned ships’ officer or crew member on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/3/A", some 4⟩, rules := [{ kind := .definition, who := "Dependent members of families", what := "lawful wife of active duty or retired officer or crew member", quote := "the lawful wife;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/3/B", some 5⟩, rules := [{ kind := .definition, who := "Dependent members of families", what := "unmarried legitimate child under twenty-one", quote := "unmarried legitimate child, including an adopted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/3/C", some 6⟩, rules := [{ kind := .definition, who := "Dependent members of families", what := "dependent father or mother receiving over half support", quote := "father or mother, if in fact" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/4", some 7⟩, rules := [{ kind := .definition, who := "Relief stations", what := "Public Health Service outpatient clinics and outpatient offices", quote := "Public Health Service outpatient clinics and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/5", some 8⟩, rules := [{ kind := .definition, who := "Outpatient clinic", what := "full-time outpatient medical facility under supervision of medical officer", quote := "full-time outpatient medical facility, operated in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "1/6", some 9⟩, rules := [{ kind := .definition, who := "Outpatient office", what := "part-time outpatient facility in charge of contract local private physician", quote := "part-time outpatient facility serving all classes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "2/1", some 11⟩, rules := [{ kind := .right, who := "retired ships’ officers and crew members", what := "entitled to medical care under these regulations", quote := "entitled to medical care under these" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "2/2", some 12⟩, rules := [{ kind := .right, who := "dependent family members of retired ships’ officers and crew members", what := "entitled to medical care under these regulations", refs := [⟨UsLaw.Pres.Eo.«11160», "2/1", some 11⟩], quote := "Dependent members of families of persons" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "2/3", some 13⟩, rules := [{ kind := .right, who := "dependent family members of active duty ships’ officers and crew members", what := "entitled to medical care under these regulations", quote := "Dependent members of families of active" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "3", some 14⟩, rules := [{ kind := .duty, who := "persons entitled to medical care", what := "produce proper identification issued by Coast and Geodetic Survey", refs := [⟨UsLaw.Pres.Eo.«11160», "2", some 10⟩], quote := "produce proper identification, as issued to" },
        { kind := .duty, who := "the Service", what := "accept issued identification as evidence of eligibility", quote := "accepted as evidence of eligibility for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "4/1", some 16⟩, rules := [{ kind := .duty, who := "the Service", what := "furnish medical, surgical, dental treatment and hospitalization", refs := [⟨UsLaw.Pres.Eo.«11160», "4/2", some 17⟩], quote := "" },
        { kind := .exemption, who := "the Service", what := "not responsible for defraying costs procured elsewhere", quote := "not be responsible for defraying the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "4/2", some 17⟩, rules := [{ kind := .duty, who := "the Service", what := "furnish dental treatment where full-time dental officers available", quote := "Dental treatment shall be furnished to" },
        { kind := .duty, who := "the Service", what := "limit dental treatment to emergency pain relief elsewhere", quote := "limited to emergency measures necessary to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/a", some 19⟩, rules := [{ kind := .duty, who := "the Service", what := "furnish medical advice, outpatient treatment, and available hospitalization", quote := "furnished medical advice and outpatient treatment" },
        { kind := .exemption, who := "the Service", what := "not responsible for defraying costs procured elsewhere", quote := "not be responsible for defraying the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/b/1", some 21⟩, rules := [{ kind := .permission, who := "the Medical Officer in Charge", what := "include necessary services and supplies for outpatient treatment", quote := "may include such services and supplies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/b/2", some 22⟩, rules := [{ kind := .duty, who := "the Service", what := "furnish hospitalization when accommodations available and patient condition requires", quote := "Hospitalization shall be furnished when, in" },
        { kind := .permission, who := "the Medical Officer in Charge", what := "include necessary services and supplies in authorized hospitalization", quote := "may include such services and supplies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/c", some 23⟩, rules := [{ kind := .duty, who := "the Service", what := "charge for hospitalization of dependent family members at prescribed rate", refs := [⟨UsLaw.Usc.T10.«s1078», "a", some 0⟩], quote := "Charges shall be made for hospitalization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "5/d", some 24⟩, rules := [{ kind := .permission, who := "the Service", what := "furnish dental treatment where full-time dental officers are available", quote := "Dental treatment may be furnished to" },
        { kind := .prohibition, who := "the Service", what := "not furnish dental care in private facilities at Service expense", quote := "not be furnished under any circumstances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11160», "6", some 25⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9703", what := "amended: conforming regulations relating to medical care of certain personnel", quote := "hereby amended to the extent necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_11161 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11161»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Secretary of Transportation", what := "develop plans and courses of action anticipating wartime transfer of FAA", refs := [⟨UsLaw.Pres.Eo.«11161», "1/A", some 1⟩, ⟨UsLaw.Pres.Eo.«11161», "1/B", some 2⟩, ⟨UsLaw.Pres.Eo.«11161», "1/C", some 3⟩], quote := "prepare and develop plans, procedures, policies," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "1/A", some 1⟩, rules := [{ kind := .procedure, who := "the Federal Aviation Administration", what := "function as Defense adjunct with Administrator responsible to Defense Secretary", quote := "function as an adjunct of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "1/B", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "direct Administrator to place operational elements under military commanders", cond := ["war transfer occurs"], quote := "empowered to direct the Administrator to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "1/C", some 3⟩, rules := [{ kind := .procedure, who := "the Federal Aviation Administration", what := "remain organizationally intact with Administrator retaining statutory functions", cond := ["war transfer occurs"], quote := "remain organizationally intact and the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "2/A", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Secretary of Transportation", what := "ensure FAA satisfies national defense requirements during national emergency", cond := ["national emergency short of war"], quote := "make such arrangements and take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11161», "2/B", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Defense and the Secretary of Transportation", what := "ensure smooth rapid transfer and effective post-transfer operation", cond := ["war occurs"], refs := [⟨UsLaw.Pres.Eo.«11161», "1/A", some 1⟩, ⟨UsLaw.Pres.Eo.«11161», "1/B", some 2⟩, ⟨UsLaw.Pres.Eo.«11161», "1/C", some 3⟩], quote := "transfer of the Federal Aviation Administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11190 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11190»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11190», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense and the Secretary of Homeland Security", what := "prescribe regulations for screening units and members of Ready Reserve", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩], quote := "delegated to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11190», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10651", what := "revoked", quote := "Executive Order No. 10651 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11200 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11200»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "1/a", some 1⟩, rules := [{ kind := .effect, who := "designated areas", what := "recreation user fees shall be charged during 1965", when := "during 1965", quote := "are hereby designated, pursuant to Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "designate additional recreation fee areas for 1965", when := "by April 1, 1965", quote := "shall, by April 1, 1965, designate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "1/c", some 3⟩, rules := [{ kind := .procedure, who := "recreation user fees", what := "prescribed as provided in Section 5 of this Order", refs := [⟨UsLaw.Pres.Eo.«11200», "5", some 16⟩], quote := "shall be prescribed as provided in Section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "2/a", some 5⟩, rules := [{ kind := .effect, who := "designated areas", what := "recreation user fees shall be charged after 1965", when := "years after 1965", refs := [⟨UsLaw.Pres.Eo.«11200», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11200», "2/b", some 6⟩], quote := "are hereby designated as areas for which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "2/b", some 6⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "review areas annually for fee designation or changes", when := "before January 1, 1966, and annually", refs := [⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11200», "2/a", some 5⟩, ⟨UsLaw.Pres.Eo.«11200», "3", some 9⟩, ⟨UsLaw.Pres.Eo.«11200», "6/c", some 23⟩], quote := "shall, before January 1, 1966, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "2/c", some 7⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "reduce or eliminate recreation user fees forthwith", when := "forthwith", refs := [⟨UsLaw.Pres.Eo.«11200», "2/b", some 6⟩], quote := "such action shall be taken forthwith" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "2/c/2", some 8⟩, rules := [{ kind := .prohibition, who := "designated agency heads", what := "charge new fee before posting requirements are satisfied", refs := [⟨UsLaw.Pres.Eo.«11200», "2/b", some 6⟩, ⟨UsLaw.Pres.Eo.«11200», "4", some 15⟩], quote := "such new fee shall be charged only" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3/1", some 10⟩, rules := [{ kind := .other, who := "designated area", what := "administered by any of the eight specified agencies", refs := [⟨UsLaw.Pres.Eo.«11200», "1/a", some 1⟩], quote := "administered by any of the eight agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3/2", some 11⟩, rules := [{ kind := .other, who := "designated area", what := "administered primarily for scenic, scientific, historical, or recreational", quote := "administered primarily for scenic, scientific, historical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3/3", some 12⟩, rules := [{ kind := .other, who := "designated area", what := "recreation facilities or services provided at Federal expense", quote := "recreation facilities or services provided at Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3/4", some 13⟩, rules := [{ kind := .other, who := "designated area", what := "fee collection is administratively and economically practical", quote := "fee collection is administratively and economically" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "3/4/b", some 14⟩, rules := [{ kind := .definition, who := "designated areas", what := "areas at which recreation user fees shall be charged", quote := "referred to as “designated areas.”" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "4", some 15⟩, rules := [{ kind := .duty, who := "agency and department heads", what := "post signs at all designated areas notifying public", refs := [⟨UsLaw.Pres.Eo.«11200», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11200», "2", some 4⟩], quote := "shall provide for the posting of signs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "5/a", some 17⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "establish recreation user fees from Interior schedule", refs := [⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11200», "6", some 19⟩], quote := "shall, subject to the criteria prescribed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "5/b", some 18⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "prescribe procedures for Land and Water Conservation Fund Sticker", refs := [⟨UsLaw.Pres.Eo.«11200», "6", some 19⟩], quote := "shall prescribe the procedures for the production" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/a", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "adopt coordination measures after consultation with affected agencies", quote := "shall after consultation with the heads" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/b", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "forthwith issue schedule of recreation user fees and criteria", when := "forthwith", quote := "shall, subject to the limitations imposed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/b/2", some 22⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "amend or replace schedule of fees and criteria", refs := [⟨UsLaw.Pres.Eo.«11200», "6/a", some 20⟩, ⟨UsLaw.Pres.Eo.«11200», "6/b", some 21⟩, ⟨UsLaw.Pres.Eo.«11200», "6/c", some 23⟩, ⟨UsLaw.Pres.Eo.«11200», "6/d", some 27⟩], quote := "may, from time to time, amend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/c/1", some 24⟩, rules := [{ kind := .permission, who := "the Secretary of the Interior", what := "prepare and coordinate comprehensive statement of estimated requirements", quote := "Initial preparation and coordination of the comprehensive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/c/2", some 25⟩, rules := [{ kind := .permission, who := "the Secretary of the Interior", what := "develop additional procedures and interpretive materials", quote := "Development of such additional procedures and interpretive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/c/3", some 26⟩, rules := [{ kind := .permission, who := "the Secretary of the Interior", what := "review and revise criteria for designation", refs := [⟨UsLaw.Pres.Eo.«11200», "3", some 9⟩], quote := "Review and revision, if needed, of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "6/d", some 27⟩, rules := [{ kind := .procedure, who := "the Secretary of the Interior", what := "measures effective 30 days after presentation unless referred", refs := [⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11200», "6/b", some 21⟩], quote := "shall not become effective until 30 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "7", some 28⟩, rules := [{ kind := .duty, who := "designated agency heads", what := "review contracts with non-Federal entities and renegotiate restrictions", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Pres.Eo.«11200», "1/b", some 2⟩], quote := "shall, within a reasonable time, review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11200», "8", some 29⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "issue regulations necessary to carry out functions", quote := "authorized to issue such regulations as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_11203 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11203»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "convert Schedule B protective function appointment to career", refs := [⟨UsLaw.Pres.Eo.«11203», "1/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11203», "1/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11203», "1/3", some 3⟩, ⟨UsLaw.Pres.Eo.«11203», "1/4", some 4⟩], quote := "may have his appointment converted to a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "1/1", some 1⟩, rules := [{ kind := .other, who := "employee", what := "completed three years full-time continuous protective function service", amt := "3 years", quote := "completed at least three years of full-time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "1/2", some 2⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "recommends conversion within 90 days of meeting requirements", amt := "90 days", quote := "recommends the conversion of the employee’s appointment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "1/3", some 3⟩, rules := [{ kind := .other, who := "employee", what := "passed competitive examination or met OPM noncompetitive examination standards", quote := "shall have passed a competitive examination appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "1/4", some 4⟩, rules := [{ kind := .other, who := "employee", what := "meets all other requirements prescribed by OPM", refs := [⟨UsLaw.Pres.Eo.«11203», "5", some 11⟩], quote := "meets all other requirements prescribed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "2/1", some 6⟩, rules := [{ kind := .definition, who := "full-time continuous service", what := "service without a break of more than 30 calendar days", amt := "30 calendar days", quote := "“full-time continuous service” means service without" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "2/2", some 7⟩, rules := [{ kind := .effect, who := "active service in the Armed Forces", what := "deemed full-time continuous service in protective function", cond := ["employee reemployed within 120 days after discharge"], exc := ["paragraph (3) of this section applies"], amt := "120 days", refs := [⟨UsLaw.Pres.Eo.«11203», "2/3", some 8⟩], quote := "shall be deemed to be full-time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "2/3", some 8⟩, rules := [{ kind := .exemption, who := "active service in the Armed Forces", what := "not deemed continuous service if exceeding four years plus law", amt := "4 years", quote := "shall not be deemed to be full-time" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "3", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "convert appointment of veteran meeting Section 1 requirements", cond := ["recommended within 90 days after re-employment"], amt := "90 days", refs := [⟨UsLaw.Pres.Eo.«11203», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11203», "2/2", some 7⟩], quote := "may have his appointment converted if the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "4", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "separate employee by current Schedule B appointment expiration date", cond := ["conversion not recommended or employee fails to qualify"], quote := "employee shall be separated by the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11203», "5", some 11⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "prescribe regulations necessary to carry out this Order", quote := "shall prescribe such regulations as may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_11205 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11205»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11205», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10729", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10729», "", none⟩], quote := "and that Order is hereby revoked." }] }],
    worded := [some 0] }

noncomputable def c_11216 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11216»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11216», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "designated Vietnam and adjacent waters as combat zone", refs := [⟨UsLaw.Pres.Eo.«11216», "p2", some 1⟩, ⟨UsLaw.Pres.Eo.«11216», "p3", some 2⟩], quote := "hereby designate, for the purposes of that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11216», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11216», "p3", some 2⟩, rules := [{ kind := .effect, who := "combat zone designation", what := "effective date of combatant activities is January 1 1964", when := "January 1, 1964", quote := "designated as January 1, 1964." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_11219 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11219»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "appoint present or former Foreign Service member in competitive service", refs := [⟨UsLaw.Pres.Eo.«11219», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11219», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«11219», "1/c", some 3⟩, ⟨UsLaw.Pres.Eo.«11219», "1/d", some 4⟩], quote := "may be appointed in the competitive service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "1/a", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "is qualified for the position in competitive service", quote := "qualified for the position in the competitive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "1/b", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "appointed in Foreign Service under specified statutory authority", quote := "Was appointed in the Foreign Service under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "1/c", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "served under unlimited career appointment and completed one year continuous service", amt := "1 year", quote := "completed at least one year of continuous" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "1/d", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "appointed within 3 years, served 3 years, or veteran preference", amt := "3 years", quote := "appointed within 3 years after his separation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "2/a", some 5⟩, rules := [{ kind := .effect, who := "appointee", what := "becomes a career-conditional employee upon Section 1 appointment", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11219», "2/b", some 6⟩], quote := "becomes a career conditional employee." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "2/b", some 6⟩, rules := [{ kind := .effect, who := "appointee", what := "becomes a career employee upon meeting specified criteria", refs := [⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11219», "2/b/1", some 7⟩, ⟨UsLaw.Pres.Eo.«11219», "2/b/2", some 8⟩, ⟨UsLaw.Pres.Eo.«11219», "2/b/3", some 9⟩], quote := "becomes a career employee when he:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "2/b/1", some 7⟩, rules := [{ kind := .other, who := "appointee", what := "completed at least 3 years substantially continuous nontemporary Foreign Service", amt := "3 years", quote := "completed at least 3 years of substantially" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "2/b/2", some 8⟩, rules := [{ kind := .other, who := "appointee", what := "appointed to position required to be permanent or career basis", quote := "appointed to a position in the competitive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "2/b/3", some 9⟩, rules := [{ kind := .other, who := "appointee", what := "completed service requirement for career tenure in competitive service", amt := "30 days", refs := [⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩], quote := "completed the service requirement for career tenure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "3", some 10⟩, rules := [{ kind := .effect, who := "appointee", what := "acquires competitive status automatically upon nontemporary appointment", refs := [⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩], quote := "acquires a competitive status automatically on appointment." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "4", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "disqualified for competitive service appointment under any applicable law", refs := [⟨UsLaw.Pres.Eo.«11219», "1", some 0⟩], quote := "shall also disqualify a person for appointment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11219», "5", some 12⟩, rules := [{ kind := .definition, who := "Foreign Service", what := "person appointed under Foreign Service Acts or replacing legislation", quote := "deemed to be a member of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_11223 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11223»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/1", some 1⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Act of March 26, 1934", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "The Act of March 26, 1934" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/2", some 2⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 3648 of the Revised Statutes", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 3648 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/3", some 3⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 305 of FPASA of 1949", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 305 of the Federal Property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/4", some 4⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 3709 of the Revised Statutes", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 3709 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/5", some 5⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 3710 of the Revised Statutes", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 3710 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/6", some 6⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 2, title III of March 3, 1933 Act", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 2 of title III of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/7", some 7⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 3735 of the Revised Statutes", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 3735 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/8", some 8⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 304(c) of FPASA of 1949", scope := "continental limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 304(c) of the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "1/9", some 9⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 901(a) of Merchant Marine Act", refs := [⟨UsLaw.Pres.Eo.«11223», "1", some 0⟩], quote := "Section 901(a) of the Merchant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2/1", some 11⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from former Section 2276(a) of title 10", scope := "outside the limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩], quote := "Section 2276(a) of title 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2/2", some 12⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 2313(b) of title 10", scope := "outside the limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩], quote := "Section 2313(b) of title 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2/3", some 13⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 304(c) of FPASA of 1949", scope := "outside the limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩], quote := "Section 304(c) of the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2/4", some 14⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 1301 of Second War Powers Act", scope := "outside the limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩], quote := "Section 1301 of the Second War" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "2/5", some 15⟩, rules := [{ kind := .exemption, who := "the United States", what := "exempt from Section 3(b) of August 28, 1958 Act", cond := ["deemed by department concerned to be impracticable"], scope := "outside the limits of the United States", refs := [⟨UsLaw.Pres.Eo.«11223», "2", some 10⟩], quote := "Section 3(b) of the Act of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "3", some 16⟩, rules := [{ kind := .permission, who := "the United States", what := "amend or modify cost-type contracts with non-profit institutions without consideration", quote := "amendments and modifications of such contracts may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "4", some 17⟩, rules := [{ kind := .permission, who := "the United States", what := "amend or modify contracts with or without consideration", cond := ["determined necessary to protect foreign policy interests"], quote := "amendments and modifications of such contracts may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "5", some 18⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10784", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«10784», "", none⟩], quote := "Executive Order No. 10784 of October" },
        { kind := .effect, who := "/us/pres/eo/10845", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«10845», "", none⟩], quote := "Executive Order No. 10845 of October" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "6/1", some 20⟩, rules := [{ kind := .exemption, who := "the United States", what := "air base construction exempt from Title IX of FPASA", refs := [⟨UsLaw.Pres.Eo.«11223», "6", some 19⟩], quote := "Title IX of the Federal Property" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "6/2", some 21⟩, rules := [{ kind := .exemption, who := "the United States", what := "air base construction exempt from Section 612 of MCAA", refs := [⟨UsLaw.Pres.Eo.«11223», "6", some 19⟩], quote := "Section 612 of the Military Construction" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "6/3", some 22⟩, rules := [{ kind := .exemption, who := "the United States", what := "air base construction exempt from Section 719 of DPA", refs := [⟨UsLaw.Pres.Eo.«11223», "6", some 19⟩], quote := "Section 719 of the Defense Production" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11223», "6/4", some 23⟩, rules := [{ kind := .exemption, who := "the United States", what := "air base construction exempt from Section 111 of FPASA", refs := [⟨UsLaw.Pres.Eo.«11223», "6", some 19⟩], quote := "Section 111 of the Federal Property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_11228 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11228»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "issue regulations under Federal Employees Pay Act of 1945", refs := [⟨UsLaw.Usc.T5.«s5504», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s5548», "", none⟩, ⟨UsLaw.Usc.T5.«s6101», "c", some 17⟩], quote := "designated and empowered to exercise, without" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe leave of absence regulations", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "prescribe regulations governing the granting of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "exempt persons from automatic separation from service", exc := ["Presidential appointees"], refs := [⟨UsLaw.Usc.T5.«s3323», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8335», "c", some 4⟩], quote := "exempt from automatic separation from the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1/4", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe rules excluding officers or employees from severance provisions", refs := [⟨UsLaw.Usc.T5.«s5595», "a/2", some 8⟩], quote := "prescribe rules and regulations excluding officers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "1/5", some 5⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe rules and regulations governing severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "b/2", some 23⟩], quote := "prescribe rules and regulations governing severance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "determine benefiting activity for civilian incentive awards", refs := [⟨UsLaw.Usc.T5.«s4502», "d", some 3⟩], quote := "determine the activity primarily benefiting, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10530", what := "superseded: Part II", quote := "Part II of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10682", what := "superseded", quote := "Executive Order No. 10682 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2/3", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10800", what := "superseded: Section 5", quote := "Section 5 of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2/4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10835", what := "superseded", quote := "Executive Order No. 10835 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "2/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10903", what := "superseded: portion adding paragraph (e) of Section 2", refs := [⟨UsLaw.Pres.Eo.«10903», "", none⟩], quote := "So much of Section 2 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "4/a", some 12⟩, rules := [{ kind := .other, who := "the United States", what := "references to statutes include amendments", quote := "references in this Order to any statute" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "4/b", some 13⟩, rules := [{ kind := .other, who := "the United States", what := "references to superseded orders deemed to refer to this order", refs := [⟨UsLaw.Pres.Eo.«11228», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11228», "2", some 6⟩], quote := "shall hereafter be deemed to refer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11228», "5", some 14⟩, rules := [{ kind := .other, who := "the United States", what := "prior presidential actions remain in effect until amended or revoked", refs := [⟨UsLaw.Pres.Eo.«11228», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11228», "2", some 6⟩], quote := "remain in effect until amended, modified," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_11269 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11269»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11269», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "National Advisory Council on International Monetary and Financial Policies", what := "established", quote := "established the National Advisory Council on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "1/b", some 2⟩, rules := [{ kind := .other, who := "National Advisory Council on International Monetary and Financial Policies", what := "composition of Council specified", quote := "The Council shall be composed of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "1/c", some 3⟩, rules := [{ kind := .permission, who := "Chairman of the Council", what := "consult with unrepresented agencies and invite participation", refs := [⟨UsLaw.Pres.Eo.«11269», "1/b", some 2⟩], quote := "may consult with such agencies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "2/a", some 5⟩, rules := [{ kind := .power, who := "National Advisory Council on International Monetary and Financial Policies", what := "exercise delegated presidential functions under Reorganization Plan No. 4", refs := [⟨UsLaw.Pres.Eo.«11269», "3", some 8⟩, ⟨UsLaw.Pres.Eo.«11269», "2/b", some 6⟩], quote := "all of the functions which are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "2/b", some 6⟩, rules := [{ kind := .power, who := "National Advisory Council on International Monetary and Financial Policies", what := "coordinate policies under Bretton Woods Agreements Act", refs := [⟨UsLaw.Usc.T22.«s286b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s286b», "b/3", some 4⟩], quote := "to the extent that such functions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "2/c", some 7⟩, rules := [{ kind := .power, who := "National Advisory Council on International Monetary and Financial Policies", what := "perform specified coordination functions for additional international financial institutions", refs := [⟨UsLaw.Pres.Eo.«11269», "2/a", some 5⟩, ⟨UsLaw.Pres.Eo.«11269», "2/b", some 6⟩], quote := "perform with respect to the Asian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/a/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct representatives of the United States to international financial organizations", refs := [⟨UsLaw.Pres.Eo.«11269», "7", some 21⟩], quote := "instruct representatives of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/a/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise authority under Section 4(b)(4) of Bretton Woods Agreements Act", refs := [⟨UsLaw.Pres.Eo.«11269», "7", some 21⟩, ⟨UsLaw.Usc.T22.«s286b», "b/4", some 5⟩], quote := "Authority provided for in Section 4(b)(4)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with the Council in carrying out delegated functions", refs := [⟨UsLaw.Pres.Eo.«11269», "3/a", some 9⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/c", some 13⟩, rules := [{ kind := .other, who := "Secretary of State", what := "responsibilities with respect to foreign policy not derogated", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/d", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "perform specified functions for additional international financial institutions", refs := [⟨UsLaw.Pres.Eo.«11269», "2/a", some 5⟩, ⟨UsLaw.Pres.Eo.«11269», "2/b", some 6⟩], quote := "perform, with respect to the Asian" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "3/e", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exercise presidential functions under Act of May 31, 1976", refs := [⟨UsLaw.Pres.Eo.«11269», "7", some 21⟩, ⟨UsLaw.Usc.T22.«s290g–1», "", none⟩, ⟨UsLaw.Usc.T22.«s290g–5», "", none⟩], quote := "delegated the functions conferred upon the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "4/a", some 17⟩, rules := [{ kind := .duty, who := "agencies and officers of the Government", what := "keep Council and Secretary informed and provide requested information", refs := [⟨UsLaw.Pres.Eo.«11269», "2", some 4⟩, ⟨UsLaw.Pres.Eo.«11269», "3", some 8⟩], quote := "shall keep the Council or the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "4/b", some 18⟩, rules := [{ kind := .duty, who := "National Advisory Council on International Monetary and Financial Policies", what := "transmit policy statements and information to appropriate agencies and officers", quote := "transmit to all appropriate agencies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "5", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10033", what := "amended: substitute National Advisory Council on International Monetary and Financial Policies", refs := [⟨UsLaw.Pres.Eo.«10033», "", none⟩], quote := "Section 2(a) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "6", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11269", what := "effective January 1, 1966", when := "1966-01-01", quote := "effective as of January 1, 1966" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11269», "7", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise Secretary of Treasury and U.S. representatives on development aspects", quote := "The Secretary of State shall advise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_11281 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11281»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11281», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/9989", what := "superseded", quote := "Executive Order No. 9989 is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer controls and take action regarding blocked property", quote := "authorized and directed to take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "3", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "existing orders, regulations, rulings, instructions and licenses remain effective", refs := [⟨UsLaw.Pres.Eo.«11281», "2", some 1⟩], quote := "continue in full force and effect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "4", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "challenge validity of action based on Treasury versus Justice jurisdiction", quote := "No person affected by any order," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10644", what := "amended: section 1 amended", refs := [⟨UsLaw.Pres.Eo.«10644», "", none⟩], quote := "[Amended section 1 of Ex." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "6", some 5⟩, rules := [{ kind := .other, who := "/us/pres/eo/8389", what := "continued in force for duration of national emergency", quote := "hereby continued in force according to" },
        { kind := .effect, who := "/us/pres/eo/10348", what := "superseded", quote := "Executive Order No. 10348 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "7", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "existing powers of Secretary and Attorney General not limited", refs := [⟨UsLaw.Pres.Eo.«10644», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11281», "8", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11281", what := "effective midnight May 15, 1966", when := "1966-05-15", quote := "become effective at midnight, May 15," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11295 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11295»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11295», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe rules governing granting, issuing, and verifying of passports", refs := [⟨UsLaw.Usc.T22.«s211a», "", none⟩], quote := "designate and prescribe for and on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11295», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11295», "2/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/7856", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«11295», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11295», "3", some 4⟩], quote := "Executive Order No. 7856 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11295», "2/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/8820", what := "superseded", refs := [⟨UsLaw.Pres.Eo.«11295», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11295», "3", some 4⟩], quote := "Executive Order No. 8820 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11295», "3", some 4⟩, rules := [{ kind := .other, who := "the United States", what := "existing rules and regulations under revoked provisions remain in effect", refs := [⟨UsLaw.Pres.Eo.«11295», "2", some 1⟩], quote := "shall remain in full force and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11297 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11297»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11297», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "convene meetings of agency heads with programs affecting urban areas", refs := [⟨UsLaw.Pres.Eo.«11297», "1/a/1", some 2⟩, ⟨UsLaw.Pres.Eo.«11297», "1/a/2", some 3⟩, ⟨UsLaw.Pres.Eo.«11297», "1/a/3", some 4⟩, ⟨UsLaw.Pres.Eo.«11297», "1/a/4", some 8⟩], quote := "he shall convene, or authorize his representatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/1", some 2⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "provide a forum concerning Federal programs affecting urban areas", quote := "To provide a forum for consideration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/2", some 3⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "promote cooperation among agencies for administration of urban programs", quote := "To promote cooperations among Federal departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/3/A", some 5⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "consult regarding State programs assisting communities", quote := "consultation and cooperation with State Governors" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/3/B", some 6⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "consult regarding technical information and clearinghouse service for communities", quote := "provision of technical information, a clearinghouse" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/3/C", some 7⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "consult regarding comprehensive planning and regional cooperation in development", quote := "encouragement of comprehensive planning of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/a/4", some 8⟩, rules := [{ kind := .purpose, who := "the Secretary of Housing and Urban Development", what := "identify urban development problems requiring interagency coordination", quote := "To identify urban development problems of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "1/b", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "make arrangements for working groups on urban problems", refs := [⟨UsLaw.Pres.Eo.«11297», "1/a", some 1⟩], quote := "The Secretary shall make arrangements with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "2", some 10⟩, rules := [{ kind := .duty, who := "heads of Federal departments and agencies", what := "participate in convened meetings and furnish urban program information", cond := ["permitted by law and funds available"], quote := "shall participate in meetings convened pursuant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "3", some 11⟩, rules := [{ kind := .exemption, who := "any Federal department or agency", what := "functions vested by law are not subject to other agencies", quote := "Nothing in this Order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "4/a", some 13⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "furnish necessary assistance for effectuating this Order", refs := [⟨UsLaw.Usc.T31.«s1346», "b", some 6⟩, ⟨UsLaw.Pres.Eo.«11297», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11297», "2", some 10⟩], quote := "Each executive department and agency participating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11297», "4/b", some 14⟩, rules := [{ kind := .duty, who := "the Department of Housing and Urban Development", what := "provide necessary administrative services pursuant to this Order", quote := "The Department of Housing and Urban" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_11298 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11298»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11298», "p1", some 0⟩, rules := [{ kind := .effect, who := "amounts deposited under 10 U.S.C. 1035", what := "accrue interest at ten percent per annum compounded quarterly", amt := "10% per annum", refs := [⟨UsLaw.Usc.T10.«s1035», "", none⟩], quote := "amounts deposited by members of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11298», "p2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11298", what := "effective September 1, 1966", when := "September 1, 1966", quote := "This order shall be effective September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11302 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11302»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "1", some 0⟩, rules := [{ kind := .power, who := "the Administrator of Veterans’ Affairs", what := "approve actual necessary travel expenses for claimants or beneficiaries", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "The Administrator of Veterans’ Affairs may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "2", some 1⟩, rules := [{ kind := .power, who := "the Administrator of Veterans’ Affairs", what := "approve mileage allowance and tolls in lieu of travel expenses", refs := [⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "The Administrator of Veterans’ Affairs may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "3", some 2⟩, rules := [{ kind := .permission, who := "the Administrator of Veterans’ Affairs", what := "allow travel expenses of non-employee attendant for claimant", refs := [⟨UsLaw.Pres.Eo.«11302», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11302», "2", some 1⟩], quote := "travel expenses of such attendant may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "4", some 3⟩, rules := [{ kind := .permission, who := "the Administrator of Veterans’ Affairs", what := "make specified travel payments before completion of travel", refs := [⟨UsLaw.Pres.Eo.«11302», "2", some 1⟩], quote := "Payment of the following expenses or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "5", some 4⟩, rules := [{ kind := .power, who := "the Administrator of Veterans’ Affairs", what := "prescribe rules and regulations to effectuate this order", quote := "The Administrator of Veterans’ Affairs may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11302», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11142", what := "revoked", quote := "Executive Order No. 11142 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11311 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11311»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11311», "1", some 0⟩, rules := [{ kind := .effect, who := "Tariff Schedules of the United States", what := "amendments apply to articles entered on and after January 1, 1967", when := "on and after January 1, 1967", quote := "amendments to the Tariff Schedules of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11311», "2", some 1⟩, rules := [{ kind := .establishment, who := "the United States Information Agency", what := "designated to carry out Beirut Agreement and related regulations", quote := "the United States Information Agency is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11336 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11336»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11336», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "exercise presidential authority under section 407 of Agricultural Act", refs := [⟨UsLaw.Usc.T7.«s1427», "", none⟩, ⟨UsLaw.Pres.Eo.«11336», "1/b", some 1⟩], quote := "The Secretary of Agriculture is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11336», "1/b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "declare reservation or Indian land to be acute distress area", refs := [⟨UsLaw.Pres.Eo.«11336», "1/a", some 0⟩], quote := "he may, under subsection (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11336», "2", some 2⟩, rules := [{ kind := .procedure, who := "Federal assistance in relieving distress", what := "terminate in each instance upon notice by the Secretary", quote := "Federal assistance in relieving distress, extended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11336», "3", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "maintain liaison and consult with Secretary of the Interior", quote := "the Secretary of Agriculture shall maintain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11336», "4", some 4⟩, rules := [{ kind := .effect, who := "acute distress area declaration for Indian lands", what := "continue in effect until January 1, 1968 or earlier notice", when := "until January 1, 1968", quote := "The declaration contained in the letter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_14391 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14391»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14391», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "amend EO 13603 and clarify EO 14156", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩, ⟨UsLaw.Pres.Eo.«14156», "", none⟩], quote := "This order amends Executive Order 13603" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13603", what := "amended: add Secretary of Energy to exercise authority independently", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩], quote := "Section 203 of Executive Order 13603" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "3", some 2⟩, rules := [{ kind := .duty, who := "an agency head", what := "recommend action to President only when authority is vested alone", refs := [⟨UsLaw.Pres.Eo.«14156», "", none⟩, ⟨UsLaw.Pres.Eo.«13603», "", none⟩], quote := "need only recommend action to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4/a/i", some 5⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14391", what := "does not impair lawful authority of executive departments", refs := [⟨UsLaw.Pres.Eo.«14391», "4/a", some 4⟩], quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14391", what := "does not impair functions of OMB Director", refs := [⟨UsLaw.Pres.Eo.«14391», "4/a", some 4⟩], quote := "the functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4/b", some 7⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14391», "4/c", some 8⟩, rules := [{ kind := .other, who := "/us/pres/eo/14391", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Department of Energy", what := "bear publication costs of this order", quote := "publication of this order shall be borne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14392 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14392»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14392», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure truthful Made in America advertising", quote := "Americans have a right to clear, accurate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "prioritize enforcement against unlawful Made in America claims", quote := "prioritize enforcement actions in cases in which" },
        { kind := .duty, who := "the Federal Trade Commission", what := "consult with agencies with subject-matter expertise", when := "as needed", quote := "the FTC shall, as needed, consult" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Federal Trade Commission", what := "consider proposed regulations on verifying country-of-origin claims", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "consider issuing proposed regulations providing that" },
        { kind := .duty, who := "agencies with oversight of country-of-origin labeling", what := "consider regulations promoting voluntary country-of-origin labeling", quote := "consider promulgating regulations that promote voluntary" },
        { kind := .duty, who := "agencies with oversight of country-of-origin labeling", what := "consult with one another on voluntary labeling guidance", when := "as appropriate", quote := "consult with one another, as appropriate" },
        { kind := .duty, who := "agencies overseeing Government-wide contracts", what := "periodically review and verify American-origin claims", quote := "periodically review and verify any" },
        { kind := .duty, who := "agencies overseeing Government-wide contracts", what := "remove misrepresented products and refer vendors to DOJ", quote := "remove the products from Government procurement" },
        { kind := .permission, who := "the Department of Justice", what := "pursue actions under the False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may pursue actions under the False" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14392", what := "does not impair lawful authority of executive departments", refs := [⟨UsLaw.Pres.Eo.«14392», "3/a", some 5⟩], quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14392", what := "does not impair functions of OMB Director", refs := [⟨UsLaw.Pres.Eo.«14392», "3/a", some 5⟩], quote := "the functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14392», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "/us/pres/eo/14392", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Federal Trade Commission", what := "bear publication costs of this order", quote := "publication of this order shall be borne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14393 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14393»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14393», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote access to mortgage credit and reduce regulatory burdens", quote := "Every American seeking to buy a home" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/i", some 2⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider proposing amendments to Regulation Z tailoring smaller bank requirements", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "proposing amendments to Regulation Z that tailor" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider replacing TRID timing rules with materiality-based standard", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "replacing TRID timing rules with a materiality-based" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider exempting small mortgages from QM fee caps or modifying caps", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "exempting small-mortgage loans from caps on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/iv", some 5⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider updating underwriting compliance regulations removing burdensome elements", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "updating regulations regarding banks' reasonable compliance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/v", some 6⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider modernizing mortgage right to rescission", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "modernizing the right to rescission for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/vi", some 7⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider streamlining rate-and-term refinancing requirements under Regulation X", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "streamlining the requirements applicable to rate-and-term" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/vii", some 8⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider exempting rate-and-term refinancing from rescission rights", refs := [⟨UsLaw.Pres.Eo.«14393», "2", some 1⟩], quote := "exempting rate-and-term refinancing (including cash-out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/b/i", some 10⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider revising guidance to evaluate lending on underwriting effectiveness", refs := [⟨UsLaw.Pres.Eo.«14393», "2/b", some 9⟩], quote := "examiners evaluate mortgage lending based on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "2/b/ii", some 11⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider revising guidance for correction-first treatment of compliance errors", refs := [⟨UsLaw.Pres.Eo.«14393», "2/b", some 9⟩], quote := "good-faith, technical compliance errors are subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "3", some 12⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider proposing Regulation C amendments raising asset thresholds and narrowing scope", quote := "proposing amendments to Regulation C to raise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/i", some 15⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider tailoring capital risk weights for mortgages and credit lines", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "revising capital regulations, consistent with appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/ii", some 16⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider modernizing collateral valuation and transfer systems", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "modernizing collateral valuation and transfer systems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/iii", some 17⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider expanding access to longer-dated FHLB advances", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "expanding access to longer-dated FHLB advances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/iv", some 18⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider creating targeted FHLB liquidity programs", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "creating targeted FHLB liquidity programs for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/v", some 19⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider accelerating collateral boarding and valuation processes", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "accelerating collateral boarding and valuation processes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/a/vi", some 20⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider refocusing FHLB Affordable Housing Program", refs := [⟨UsLaw.Pres.Eo.«14393», "4/a", some 14⟩], quote := "refocusing the FHLBs' Affordable Housing Program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "4/b", some 21⟩, rules := [{ kind := .duty, who := "the Director of the FHFA and the Federal Reserve Vice Chairman", what := "consider authorizing FHLBs intermediate discount window access", quote := "authorizing FHLBs' intermediate access to the" },
        { kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "submit report on housing finance market efficiency", when := "within 120 days", refs := [⟨UsLaw.Pres.Eo.«14393», "4/b", some 21⟩], quote := "submit a report to the Assistant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "5/a", some 23⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider revising guidance on residential development and construction lending", quote := "revising supervisory guidance both to exclude" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/a", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/a/i", some 26⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider modernizing appraisal rules to expand alternative valuation models", refs := [⟨UsLaw.Pres.Eo.«14393», "6/a", some 25⟩], quote := "modernizing appraisal regulations and guidance to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/a/ii", some 27⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider simplifying appraiser qualification requirements", refs := [⟨UsLaw.Pres.Eo.«14393», "6/a", some 25⟩], quote := "simplifying appraiser qualification requirements; and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/a/iii", some 28⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider reducing appraisal requirements and setting clear timelines", refs := [⟨UsLaw.Pres.Eo.«14393», "6/a", some 25⟩], quote := "reducing appraisal requirements for low-risk transactions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/b/i", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of HUD and the Secretary of Veterans Affairs", what := "consider aligning FHA and VA appraisal standards", refs := [⟨UsLaw.Pres.Eo.«14393», "6/b", some 29⟩], quote := "aligning appraisal standards between the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/b/ii", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of HUD and the Secretary of Veterans Affairs", what := "consider clarifying safety versus cosmetic repair distinctions", refs := [⟨UsLaw.Pres.Eo.«14393», "6/b", some 29⟩], quote := "clarifying the distinction in an appraisal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "6/b/iii", some 32⟩, rules := [{ kind := .duty, who := "the Secretary of HUD and the Secretary of Veterans Affairs", what := "consider expanding post-closing repair flexibility", refs := [⟨UsLaw.Pres.Eo.«14393», "6/b", some 29⟩], quote := "expanding post-closing repair flexibility." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "7/a", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "7/a/i", some 35⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "consider eliminating unnecessary wet-signature requirements", refs := [⟨UsLaw.Pres.Eo.«14393», "7/a", some 34⟩], quote := "eliminating unnecessary wet-signature requirements for disclosures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "7/a/ii", some 36⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "consider standardizing acceptance of electronic signatures and remote notarization", refs := [⟨UsLaw.Pres.Eo.«14393», "7/a", some 34⟩], quote := "standardizing acceptance of electronic signatures, e-notes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "7/a/iii", some 37⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "consider promoting digital mortgage standards", refs := [⟨UsLaw.Pres.Eo.«14393», "7/a", some 34⟩], quote := "promoting digital mortgage standards." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "8/a", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "8/a/i", some 40⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider aligning supervisory expectations to support portfolio servicing", refs := [⟨UsLaw.Pres.Eo.«14393», "8/a", some 39⟩], quote := "aligning supervisory expectations to support portfolio" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "8/a/ii", some 41⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider ensuring evaluations of performing portfolio loans avoid technical focus", refs := [⟨UsLaw.Pres.Eo.«14393», "8/a", some 39⟩], quote := "ensuring that supervisory evaluations of performing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "9", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "9/a", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "9/a/i", some 44⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider policy discouraging civil monetary penalties absent willful violations", refs := [⟨UsLaw.Pres.Eo.«14393», "9/a", some 43⟩], quote := "discourages imposing civil monetary penalties, except" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "9/a/ii", some 45⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider good corporate conduct in enforcement policy", refs := [⟨UsLaw.Pres.Eo.«14393», "9/a", some 43⟩], quote := "considers good corporate conduct, including a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "9/a/iii", some 46⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "allow institutions reasonable opportunity for self-identification and remediation", refs := [⟨UsLaw.Pres.Eo.«14393», "9/a", some 43⟩], quote := "allows institutions a reasonable opportunity for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "10", some 47⟩, rules := [{ kind := .duty, who := "specified financial regulatory agency heads", what := "consider eliminating duplicative licensing requirements for smaller bank officers", quote := "eliminating duplicative or unnecessary requirements regarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "11", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "11/a", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "11/a/i", some 50⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14393", what := "does not impair lawful authority of executive departments", refs := [⟨UsLaw.Pres.Eo.«14393», "11/a", some 49⟩], quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "11/a/ii", some 51⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14393", what := "does not impair functions of OMB Director", refs := [⟨UsLaw.Pres.Eo.«14393», "11/a", some 49⟩], quote := "the functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14393», "11/b", some 52⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "/us/pres/eo/14393", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Department of the Treasury", what := "bear publication costs of this order", quote := "publication of this order shall be borne" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_14394 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14394»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14394», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "reduce regulatory barriers to building homes", quote := "reduce regulatory barriers to building homes" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and the Administrator of the EPA", what := "review and revise Construction General Permit requirements", refs := [⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "review and revise requirements related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and the Administrator of the EPA", what := "review and revise federally issued Total Maximum Daily Loads", refs := [⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩], quote := "review and revise requirements related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and the Administrator of the EPA", what := "review and revise Municipal Separate Stormwater System requirements", refs := [⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩], quote := "review and revise requirements related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a/iv", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and the Administrator of the EPA", what := "review and revise Clean Water Act section 404 standards", refs := [⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "review and revise requirements related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/a/v", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Army and the Administrator of the EPA", what := "review and revise section 404(g) assumption standards", refs := [⟨UsLaw.Pres.Eo.«14394», "2/a", some 2⟩, ⟨UsLaw.Usc.T33.«s1344», "g", some 16⟩], quote := "review and revise requirements related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/b", some 8⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "consider eliminating unduly burdensome rules constraining residential development", refs := [⟨UsLaw.Pres.Eo.«14394», "2/b/i", some 9⟩, ⟨UsLaw.Pres.Eo.«14394», "2/b/ii", some 10⟩, ⟨UsLaw.Pres.Eo.«14394», "2/b/iii", some 11⟩, ⟨UsLaw.Pres.Eo.«14394», "2/b/iv", some 12⟩], quote := "consider eliminating unduly burdensome rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/b/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/b/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/b/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/b/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/c", some 13⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "reform or eliminate unduly burdensome energy-efficiency or water-use requirements", refs := [⟨UsLaw.Pres.Eo.«14394», "2/c/i", some 14⟩, ⟨UsLaw.Pres.Eo.«14394», "2/c/ii", some 15⟩, ⟨UsLaw.Pres.Eo.«14394», "2/c/iii", some 16⟩, ⟨UsLaw.Pres.Eo.«14394», "2/c/iv", some 17⟩], quote := "take appropriate action to reform" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/c/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/c/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/c/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "2/c/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "3/a", some 19⟩, rules := [{ kind := .duty, who := "the Chairman of the CEQ", what := "provide guidance to agencies implementing NEPA to reduce housing burdens", quote := "provide guidance to executive departments and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "3/b", some 20⟩, rules := [{ kind := .duty, who := "the Chairman of the ACHP", what := "develop guidance on reducing burdens on housing under NHPA section 106", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "develop guidance on maximally exempting, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/a", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "promulgate regulatory best practices for State and local governments", when := "within 60 days of 2026-03-13", refs := [⟨UsLaw.Pres.Eo.«14394», "4/a/i", some 23⟩, ⟨UsLaw.Pres.Eo.«14394», "4/a/ii", some 24⟩, ⟨UsLaw.Pres.Eo.«14394», "4/a/iii", some 25⟩, ⟨UsLaw.Pres.Eo.«14394», "4/a/iv", some 26⟩], quote := "develop and promulgate a series of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/a/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/a/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/a/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/a/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "4/b", some 27⟩, rules := [{ kind := .duty, who := "the specified agency heads", what := "revise documents and practices to advance subsection (a) best practices", refs := [⟨UsLaw.Pres.Eo.«14394», "4/a", some 22⟩], quote := "take steps to revise, as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "5/a", some 29⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury and the Secretary of HUD", what := "jointly evaluate Administration actions aligning programs with Opportunity Zone incentives", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "", none⟩], quote := "jointly evaluate Administration actions to better" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "5/b", some 30⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury and the Secretary of HUD", what := "assess opportunities to coordinate Opportunity Zone and New Markets Tax Credits", refs := [⟨UsLaw.Pres.Eo.«14394», "5/a", some 29⟩, ⟨UsLaw.Usc.T26.«s45D», "", none⟩], quote := "assess opportunities to coordinate the Opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6/a", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6/a/i", some 33⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order does not impair authority granted by law", refs := [⟨UsLaw.Pres.Eo.«14394», "6/a", some 32⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6/a/ii", some 34⟩, rules := [{ kind := .exemption, who := "the Director of the OMB", what := "order does not impair budgetary functions", refs := [⟨UsLaw.Pres.Eo.«14394», "6/a", some 32⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6/b", some 35⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14394», "6/e", some 36⟩, rules := [{ kind := .duty, who := "the Department of Housing and Urban Development", what := "bear the costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_14395 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14395»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14395», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "fight fraud, close loopholes, and enforce eligibility rules", quote := "fight fraud, close loopholes, enforce eligibility" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President", what := "Task Force to Eliminate Fraud", quote := "established within the Executive Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Vice President", what := "serve as Chairman of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14395», "2/b/i", some 4⟩, ⟨UsLaw.Pres.Eo.«14395», "2/b/xii", some 15⟩], quote := "Vice President of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/b/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "2/d", some 16⟩, rules := [{ kind := .duty, who := "the Chairman or the Vice Chairman", what := "convene meetings, determine agenda, direct work of Task Force", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩], quote := "convene regular meetings of the Task" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a", some 18⟩, rules := [{ kind := .duty, who := "the Task Force", what := "coordinate national strategy stopping fraud and waste in benefits programs", refs := [⟨UsLaw.Pres.Eo.«14395», "3/a/i", some 19⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/ii", some 20⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/iii", some 21⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/iv", some 22⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/v", some 23⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/vi", some 24⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/vii", some 25⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/viii", some 26⟩, ⟨UsLaw.Pres.Eo.«14395», "3/a/ix", some 27⟩], quote := "coordinate and accelerate a comprehensive national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/a/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "3/b", some 28⟩, rules := [{ kind := .duty, who := "agencies administering Federal benefit programs", what := "provide relevant program information to the Task Force", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩], quote := "provide to the Task Force information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/a", some 30⟩, rules := [{ kind := .duty, who := "agencies administering Federal benefit programs", what := "submit descriptions of vulnerable transactions and anti-fraud measures", when := "within 30 days of 2026-03-16", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩], quote := "submit to the Chairman and Vice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b", some 31⟩, rules := [{ kind := .duty, who := "the Task Force", what := "coordinate member agency efforts adopting minimum anti-fraud requirements", when := "within 60 days of 2026-03-16", refs := [⟨UsLaw.Pres.Eo.«14395», "4/a", some 30⟩, ⟨UsLaw.Pres.Eo.«14395», "4/b/i", some 32⟩, ⟨UsLaw.Pres.Eo.«14395», "4/b/ii", some 33⟩, ⟨UsLaw.Pres.Eo.«14395», "4/b/iii", some 34⟩, ⟨UsLaw.Pres.Eo.«14395», "4/b/iv", some 35⟩, ⟨UsLaw.Pres.Eo.«14395», "4/b/v", some 36⟩], quote := "coordinate member agency efforts to adopt" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/b/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "4/c", some 37⟩, rules := [{ kind := .duty, who := "each member of the Task Force", what := "submit measurable implementation plan on anti-fraud measures", when := "within 90 days of 2026-03-16", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩], quote := "submit to the Chairman and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "5", some 38⟩, rules := [{ kind := .duty, who := "heads of other agencies", what := "provide administrative support or information requested by Task Force", refs := [⟨UsLaw.Pres.Eo.«14395», "2/a", some 2⟩], quote := "provide administrative and technical support, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "6/a", some 40⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "promote pursuit by private persons of civil False Claims actions", refs := [⟨UsLaw.Pres.Eo.«14395», "6", some 39⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "take appropriate action to promote the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7/a", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7/a/i", some 43⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "order does not impair authority granted by law", refs := [⟨UsLaw.Pres.Eo.«14395», "7/a", some 42⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7/a/ii", some 44⟩, rules := [{ kind := .exemption, who := "the Director of the OMB", what := "order does not impair budgetary functions", refs := [⟨UsLaw.Pres.Eo.«14395», "7/a", some 42⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7/b", some 45⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14395», "7/c", some 46⟩, rules := [{ kind := .duty, who := "the Department of the Treasury", what := "bear the costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_14396 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14396»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14396», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "avoid broadcast conflicts with the Army-Navy Game", quote := "no college football game, specifically" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce and the Chairman of the FCC", what := "coordinate to establish an exclusive broadcast window", refs := [⟨UsLaw.Pres.Eo.«14396», "1", some 0⟩], quote := "shall coordinate with the CFP Committee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Chairman of the FCC", what := "consider reviewing public interest obligations of broadcast licensees", quote := "shall consider reviewing the public" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "the President", what := "statutory authority of executive departments and agencies preserved", quote := "authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the President", what := "functions of OMB Director relating to proposals preserved", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3/b", some 8⟩, rules := [{ kind := .other, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14396», "3/c", some 9⟩, rules := [{ kind := .other, who := "the President", what := "order creates no judicially enforceable rights", quote := "not intended to, and does" },
        { kind := .duty, who := "the Department of Defense", what := "bear the publication costs of this order", quote := "publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14397 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14397»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14397», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "1", some 0⟩, rules := [{ kind := .effect, who := "the Federal Emergency Management Agency Review Council", what := "continued until 10 days post-report or May 29, 2026", refs := [⟨UsLaw.Pres.Eo.«14180», "3/c", some 9⟩, ⟨UsLaw.Pres.Eo.«14378», "", none⟩], quote := "is further continued until 10" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "perform Presidential functions under the Federal Advisory Committee Act", quote := "shall be performed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14378", what := "amended: sections 1 and 2 superseded", refs := [⟨UsLaw.Pres.Eo.«14378», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«14378», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«14397», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«14397», "2", some 1⟩], quote := "sections 1 and 2 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4/a/i", some 5⟩, rules := [{ kind := .exemption, who := "the President", what := "statutory authority of executive departments and agencies preserved", quote := "authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4/a/ii", some 6⟩, rules := [{ kind := .exemption, who := "the President", what := "functions of OMB Director relating to proposals preserved", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4/b", some 7⟩, rules := [{ kind := .other, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the President", what := "order creates no judicially enforceable rights", quote := "not intended to, and does" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14397», "4/d", some 8⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "bear the publication costs of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14398 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14398»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14398», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote economy and efficiency by preventing racial discrimination", refs := [⟨UsLaw.Pres.Eo.«14398», "2", some 1⟩], quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "2/a", some 2⟩, rules := [{ kind := .definition, who := "racially discriminatory DEI activities", what := "disparate treatment based on race or ethnicity in operations", quote := "racially discriminatory DEI activities'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "2/b", some 3⟩, rules := [{ kind := .definition, who := "program participation", what := "membership, participation, access, or admission to specified programs", quote := "Program participation'' means membership or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "ensure contracts and subcontracts include mandatory clause", refs := [⟨UsLaw.Usc.T40.«s102», "4/A", some 8⟩], quote := "shall, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4", some 5⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "issue guidance to contracting agencies ensuring compliance", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "shall issue guidance to contracting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "6", some 7⟩, rules := [{ kind := .effect, who := "the President", what := "invalidity of provisions severed", quote := "remainder of this order and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/a/i", some 9⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cancel, terminate, or suspend contracts for clause noncompliance", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "cancel, terminate, suspend, or cause" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/a/ii", some 10⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "take action to suspend and debar noncompliant contractors", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "take appropriate action to suspend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "identify high-risk sectors and issue compliance guidance", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "shall identify economic sectors that" },
        { kind := .duty, who := "the head of each agency", what := "review implementation of section 3 and report", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "each agency head shall review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/b/i", some 12⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "consider bringing False Claims Act actions against violating contractors", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "consider whether to bring actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "4/b/ii", some 13⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "ensure prompt review of False Claims Act qui tam actions", refs := [⟨UsLaw.Usc.T31.«s3730», "b/1", some 2⟩, ⟨UsLaw.Usc.T31.«s3730», "b/4", some 5⟩, ⟨UsLaw.Usc.T31.«s3730», "b/2", some 3⟩], quote := "ensure prompt review of civil" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "5/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "5/a/i", some 15⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "amend the FAR to include mandatory clause", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "provide for inclusion in Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "5/a/ii", some 16⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "remove FAR provisions inconsistent with the clause", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩], quote := "remove any provisions that conflict" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "5/b", some 17⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "issue deviation and interim guidance on clause implementation", when := "within 60 days", refs := [⟨UsLaw.Pres.Eo.«14398», "3", some 4⟩, ⟨UsLaw.Pres.Eo.«14398», "5/a", some 14⟩], quote := "issue deviation and interim guidance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "7/a", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "7/a/i", some 20⟩, rules := [{ kind := .exemption, who := "the President", what := "statutory authority of executive departments and agencies preserved", quote := "authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "7/a/ii", some 21⟩, rules := [{ kind := .exemption, who := "the President", what := "functions of OMB Director relating to proposals preserved", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14398», "7/b", some 22⟩, rules := [{ kind := .other, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the President", what := "order creates no judicially enforceable rights", quote := "not intended to, and does" },
        { kind := .duty, who := "the Department of Justice", what := "bear the publication costs of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_14399 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14399»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14399», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "policy on reserving Federal voting rights exclusively for United States citizens", quote := "The right to vote in Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "compile and transmit State Citizenship List to State chief election officials", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "compile and transmit to the chief" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "update and transmit State Citizenship List no fewer than 60 days", quote := "updated and transmitted to State election" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "establish procedures for individual access, correction, and State supplementations", quote := "establish procedures to (i) allow individuals" },
        { kind := .effect, who := "an individual", what := "identification on State Citizenship List does not indicate voter registration", quote := "identification on the State Citizenship List" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "2/b", some 2⟩, rules := [{ kind := .definition, who := "eligible to vote in a Federal election", what := "citizen, 18 or older by election date, otherwise qualified", quote := "eligible to vote in a Federal" },
        { kind := .duty, who := "the Attorney General", what := "prioritize investigation and prosecution of officials issuing ballots to ineligibles", refs := [⟨UsLaw.Usc.T18.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s241», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1015», "", none⟩, ⟨UsLaw.Usc.T52.«s10307», "", none⟩, ⟨UsLaw.Usc.T52.«s20511», "", none⟩], quote := "prioritize the investigation and, as appropriate," },
        { kind := .duty, who := "the Attorney General", what := "prioritize investigation and prosecution regarding unauthorized distribution of ballots", quote := "similarly, the Attorney General shall prioritize" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/a", some 4⟩, rules := [{ kind := .purpose, who := "the President", what := "finding that unlawful use of mail in elections is prohibited", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩, ⟨UsLaw.Usc.T18.«s1708», "", none⟩, ⟨UsLaw.Usc.T52.«s10307», "", none⟩, ⟨UsLaw.Usc.T52.«s20511», "", none⟩], quote := "The unlawful use of the mail" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/i/A", some 7⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose requirement that outbound ballot mail be marked Official Election Mail", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩, ⟨UsLaw.Usc.T39.«s401», "", none⟩], quote := "marked as Official Election Mail, including" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/i/B", some 8⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose requirement that outbound ballot mail bears Intelligent Mail barcode", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩], quote := "automation-compatible and bears a unique Intelligent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/i/C", some 9⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose requirement of USPS envelope design review for compliance", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩], quote := "undergone a mail envelope design review" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/ii", some 10⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose provisions regarding State notification to USPS on transmitting ballots", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩], quote := "any State may choose to notify" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/iii", some 11⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose rule prohibiting USPS transmitting ballots without enrollment on list", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩, ⟨UsLaw.Pres.Eo.«14399», "3/b/iv", some 12⟩], quote := "USPS shall not transmit mail- in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/iv", some 12⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose rule providing States with Mail-In and Absentee Participation Lists", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "USPS shall provide each State with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/b/v", some 13⟩, rules := [{ kind := .duty, who := "the Postmaster General", what := "propose procedures enabling States to routinely supplement the Participation List", refs := [⟨UsLaw.Pres.Eo.«14399», "3/b", some 5⟩], quote := "procedures enabling each State to routinely" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "3/c", some 14⟩, rules := [{ kind := .duty, who := "the United States Postal Service", what := "coordinate with USPS Inspector General and Department of Justice", refs := [⟨UsLaw.Usc.T18.«s1341», "", none⟩], quote := "coordinate with the USPS Office of" },
        { kind := .duty, who := "the Postmaster General", what := "issue final rule within 120 days of order", quote := "Any final rule pursuant to this" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "4/a", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "coordinate with Secretary of Commerce on implementing this order", quote := "coordinate with the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "4/b", some 17⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "enforce statutory compliance and provide guidance to election officials", quote := "enforce compliance with the applicable Federal" },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "establish infrastructure and designate point of contact for Citizenship List", refs := [⟨UsLaw.Pres.Eo.«14399», "2", some 1⟩], quote := "establish the infrastructure necessary to compile," },
        { kind := .duty, who := "the Commissioner of Social Security", what := "provide citizenship and identity data to DHS", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "provide all necessary citizenship and identity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "5", some 18⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "take lawful steps to address noncompliance including withholding Federal funds", quote := "take all lawful steps to deter" },
        { kind := .permission, who := "an agency head", what := "refer evidence of Federal election violations to Department of Justice", refs := [⟨UsLaw.Usc.T18.«s2», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s241», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1015», "", none⟩, ⟨UsLaw.Usc.T52.«s10307», "", none⟩, ⟨UsLaw.Usc.T52.«s20511», "", none⟩], quote := "may be referred to the Department" },
        { kind := .other, who := "States", what := "preserve voter participation records for a 5-year period", quote := "States and localities should preserve, for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "6", some 19⟩, rules := [{ kind := .effect, who := "the order", what := "invalidity of any provision shall not affect remainder of order", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7/a/i", some 22⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7/b", some 24⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14399», "7/c", some 25⟩, rules := [{ kind := .other, who := "the United States", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_14400 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14400»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "preserve college sports for future generations", quote := "executive action will preserve college sports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14400", what := "effective on August 1, 2026", when := "2026-08-01", refs := [⟨UsLaw.Pres.Eo.«14400», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«14400», "4", some 12⟩, ⟨UsLaw.Pres.Eo.«14400», "5", some 30⟩, ⟨UsLaw.Pres.Eo.«14400», "6", some 35⟩], quote := "Sections 3 through 6 of this" },
        { kind := .duty, who := "agencies", what := "prepare regulatory or policymaking measures before effective date", quote := "Agencies shall immediately begin work to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/i", some 4⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "devising or participating in fraudulent NIL scheme", quote := "intentionally devising or participating in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/ii", some 5⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "accepting contributions from persons devising fraudulent NIL scheme", quote := "knowingly accepting contributions, financial or otherwise," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/iii", some 6⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "using Federal funds for NIL, revenue-sharing, or athletic staff", quote := "using Federal funds for NIL or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/iv", some 7⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "tortiously interfering with student-athlete contracts with higher education institutions", quote := "tortiously interfering with a contract between" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b", some 8⟩, rules := [{ kind := .definition, who := "Fraudulent NIL scheme", what := "scheme paying above fair market value for athletics-connected goods", exc := ["3/b/i", "3/b/ii"], quote := "scheme to pay for goods or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b/i", some 9⟩, rules := [{ kind := .exemption, who := "Fraudulent NIL scheme", what := "revenue sharing consistent with governing body rules", quote := "revenue sharing between a higher education" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b/ii", some 10⟩, rules := [{ kind := .exemption, who := "Fraudulent NIL scheme", what := "fair market value NIL compensation by unaffiliated third-party", quote := "fair market value compensation provided for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩, rules := [{ kind := .definition, who := "Higher education institution", what := "institution generating athletic revenue not less than $20,000,000", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1092», "g", some 271⟩], quote := "institution that reports (as required under" },
        { kind := .definition, who := "Interstate intercollegiate athletic governing body", what := "entity setting common rules for varsity sports and competitions", quote := "entity that sets common rules, standards," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding eligibility limits", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding institution transfers", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding revenue-sharing", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding financial activities", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/ii", some 17⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance to ensure compliance and reinforce debarment policy", refs := [⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩], quote := "issue guidance to contracting and grantmaking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/b", some 18⟩, rules := [{ kind := .purpose, who := "the President", what := "interstate intercollegiate athletic governing body should update its rules", when := "before 2026-08-01", quote := "should, in consultation with student-athletes and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/b/i", some 19⟩, rules := [{ kind := .other, who := "the President", what := "recommended age-based eligibility limits under updated governing body rules", quote := "age-based eligibility limits to promote fairness," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/B/ii", some 20⟩, rules := [{ kind := .other, who := "the President", what := "recommended transfer-related rules under updated governing body rules", quote := "transfer-related rules that:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/iii", some 21⟩, rules := [{ kind := .other, who := "the President", what := "recommended medical care provisions under updated governing body rules", quote := "medical care for student-athletes for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/iv", some 22⟩, rules := [{ kind := .other, who := "the President", what := "recommended revenue-sharing provisions under updated governing body rules", quote := "the implementation of revenue-sharing between higher" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/v", some 23⟩, rules := [{ kind := .other, who := "the President", what := "recommended prohibition on Federal funds under updated governing body rules", quote := "a prohibition on the use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/vi", some 24⟩, rules := [{ kind := .other, who := "the President", what := "recommended prohibition on improper financial activities", quote := "a prohibition on improper financial activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/vii", some 25⟩, rules := [{ kind := .other, who := "the President", what := "recommended student-athlete agent registry and protections", quote := "a national student-athlete agent registry and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c", some 26⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "propose regular collection of information to evaluate rule compliance", refs := [⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩], quote := "propose, consistent with law, an appropriate," },
        { kind := .duty, who := "the Secretary of Education", what := "consider requiring regular reporting by higher education institutions", refs := [⟨UsLaw.Pres.Eo.«14400», "4/C/c/i", some 27⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C/c/ii", some 28⟩], quote := "consider taking appropriate action, including through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c/i", some 27⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "roster spots reporting by varsity team", quote := "the total number of roster spots" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c/ii", some 28⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "athletically related aid reporting by team category", quote := "the total amount of money spent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/e", some 29⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "take action to enforce agent-related statutory provisions", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s7801», "", none⟩], quote := "take appropriate action to enforce 15" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a", some 31⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "further actions to invalidate conflicting State laws", refs := [⟨UsLaw.Pres.Eo.«14400», "5/a/i", some 32⟩, ⟨UsLaw.Pres.Eo.«14400», "5/a/ii", some 33⟩, ⟨UsLaw.Pres.Eo.«14400», "5/a/iii", some 34⟩], quote := "take appropriate measures to further meritorious" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/i", some 32⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws discriminating against or burdening interstate commerce", quote := "discriminate against out-of-state commerce or unduly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/ii", some 33⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws impairing contractual relationships", quote := "impair a contractual relationship in violation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/iii", some 34⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws otherwise invalid under Federal law", quote := "are otherwise invalid under Federal law." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "6", some 35⟩, rules := [{ kind := .permission, who := "White House components and executive departments and agencies", what := "consider input from collegiate athletics leaders and experts", quote := "consider input from appropriate leaders in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "7", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order provisions are severable", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a/i", some 39⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14400", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a/ii", some 40⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14400", what := "OMB Director functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/b", some 41⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .exemption, who := "/us/pres/eo/14400", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Education", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_14401 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14401»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "accelerate research and drug approvals for serious mental illness", quote := "policy of my Administration to accelerate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Commissioner of Food and Drugs", what := "provide National Priority Vouchers to qualifying psychedelic drugs", quote := "provide Commissioner's National Priority Vouchers to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Food and Drug Administration and Drug Enforcement Administration", what := "establish pathway for Right to Try access to psychedelic drugs", refs := [⟨UsLaw.Usc.T21.«s360bbb–0a», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "facilitate and establish a pathway for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "3", some 4⟩, rules := [{ kind := .appropriation, who := "the Secretary of Health and Human Services", what := "allocate at least $50 million to support State programs", amt := "at least $50,000,000", quote := "allocate at least $50 million from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "4", some 5⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services and Food and Drug Administration", what := "collaborate with VA and private sector on clinical trials", refs := [⟨UsLaw.Pres.Eo.«14401», "4", some 5⟩], quote := "collaborate with the Department of Veterans" },
        { kind := .duty, who := "the Department of Health and Human Services, Food and Drug Administration, and Department of Veterans Affairs", what := "sign data-sharing memoranda facilitating timely drug evaluation and approval", quote := "sign data-sharing memoranda as appropriate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "5", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "review Schedule I products completing Phase 3 trials for rescheduling", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "initiate and complete review of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a/i", some 9⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14401", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14401", what := "OMB Director budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/b", some 11⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .exemption, who := "/us/pres/eo/14401", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/d", some 12⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_14402 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14402»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote fixed-price contracts with performance-based considerations in procurement", quote := "fixed-price contracts with performance-based considerations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "utilize fixed-price contracts in procurement", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩], quote := "shall, in procurement, utilize fixed-price" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "justify non-fixed-price contracts in writing to the agency head", quote := "must be justified in writing by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩, rules := [{ kind := .duty, who := "the agency head", what := "approve non-fixed-price contract in writing", cond := ["value exceeds the specified threshold"], exc := ["research and development", "emergency response contracts"], refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii/A", some 5⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/B", some 6⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/C", some 7⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/D", some 8⟩], quote := "agency head must approve the contract" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "the Department of War", what := "threshold is $100 million for Department of War contracts", amt := "$100000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$100 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "the National Aeronautics and Space Administration", what := "threshold is $35 million for NASA contracts", amt := "$35000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$35 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "the Department of Homeland Security", what := "threshold is $25 million for DHS contracts", amt := "$25000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$25 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/D", some 8⟩, rules := [{ kind := .effect, who := "executive branch departments and agencies", what := "threshold is $10 million for other agency contracts", amt := "$10000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$10 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iii", some 9⟩, rules := [{ kind := .power, who := "agency heads", what := "delegate contract approval to appropriate non-career employees", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "may delegate approval under subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv/A", some 11⟩, rules := [{ kind := .exemption, who := "contracts supporting response to emergency, major disaster, or contingency operation", what := "exempt from agency head approval requirement", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "support response to an emergency, major" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv/B", some 12⟩, rules := [{ kind := .exemption, who := "contracts involving research and development or pre-production development", what := "exempt from agency head approval requirement", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "involve research and development or pre-production" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/c", some 13⟩, rules := [{ kind := .duty, who := "each agency head", what := "seek to restructure 10 largest non-fixed-price contracts", when := "within 90 days of 2026-04-30", quote := "seek to modify, restructure, or renegotiate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/d", some 14⟩, rules := [{ kind := .duty, who := "each agency head", what := "report semi-annually to OMB Director on non-fixed-price contracts", refs := [⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«14402», "2/c", some 13⟩, ⟨UsLaw.Pres.Eo.«14402», "3/b", some 17⟩], quote := "report semi-annually to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/a", some 16⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "issue guidance to agencies for consistent implementation", when := "within 45 days of 2026-04-30", quote := "issue guidance to agencies to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b/i", some 18⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "propose amendments to Federal Acquisition Regulation", when := "within 120 days of 2026-04-30", refs := [⟨UsLaw.Pres.Eo.«14402», "1", some 0⟩], quote := "propose, in coordination with the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b/ii", some 19⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "develop fixed-price contracting training program", when := "within 120 days of 2026-04-30", refs := [⟨UsLaw.Pres.Eo.«14402», "2/a", some 2⟩], quote := "develop, in coordination with Defense Acquisition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "4", some 20⟩, rules := [{ kind := .other, who := "the President", what := "sever invalid provisions", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a/i", some 23⟩, rules := [{ kind := .exemption, who := "executive branch departments and agencies", what := "lawful authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a/ii", some 24⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/b", some 25⟩, rules := [{ kind := .other, who := "executive branch departments and agencies", what := "order creates no enforceable right or benefit; OMB bears publication costs", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_14403 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14403»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote high-quality low-cost IRAs and awareness of Saver's Match", quote := "promote high- quality, low-cost individual retirement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of the Treasury", what := "establish website TrumpIRA.gov providing low-cost IRA information", when := "by 2027-01-01", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "establish a website (TrumpIRA.gov) that provides" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, rules := [{ kind := .duty, who := "TrumpIRA.gov", what := "list qualifying financial institutions and explain criteria", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14403», "2/b/ii", some 6⟩, ⟨UsLaw.Pres.Eo.«14403», "2/b/iii", some 7⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "list financial institutions that offer IRAs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i/A", some 4⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA investment options include lifecycle or balanced funds", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/ii", some 44⟩], quote := "investment fund products or model portfolios" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i/B", some 5⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA investment options include principal protection funds", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/iv", some 46⟩], quote := "funds that are designed to protect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/ii", some 6⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA net-expense ratios limited to 0.15 percent", amt := "0.15%", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩], quote := "maintain low administrative costs, with overall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/iii", some 7⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRAs do not impose minimum-contribution or balance requirements", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩], quote := "do not impose minimum-contribution or balance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/d", some 8⟩, rules := [{ kind := .purpose, who := "TrumpIRA.gov", what := "increase public awareness and facilitate retirement-savings decisions", quote := "increase public awareness of the opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "ensure qualifying individuals contributing to IRAs receive Saver's Match", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "ensure that qualifying individuals who contribute" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "encourage financial institutions to accept Federal Saver's Match contributions", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "encourage financial institutions to accept the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "4", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury, the Commissioner of the Internal Revenue Service", what := "provide guidance on tax treatment of charitable contributions to IRAs", quote := "provide guidance with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "5", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury, the Secretary of Labor", what := "issue regulations, exemptions, or guidance protecting workers' IRAs", refs := [⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "issue regulations, exemptions, or guidance, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "6", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "prepare legislative recommendations to codify retirement access policy", quote := "prepare legislative recommendations to codify the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "7", some 15⟩, rules := [{ kind := .other, who := "the President", what := "sever invalid provisions", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a/i", some 18⟩, rules := [{ kind := .exemption, who := "executive branch departments and agencies", what := "lawful authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a/ii", some 19⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/b", some 20⟩, rules := [{ kind := .other, who := "executive branch departments and agencies", what := "order creates no enforceable right or benefit; Treasury bears publication costs", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_14404 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14404»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "declare Cuban policies an unusual extraordinary threat to US", refs := [⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "continue to constitute an unusual and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the blocked property", what := "blocked and prohibited from transfer payment or dealing", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩], quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/A", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "designate foreign persons operating in designated Cuban economy sectors", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to operate in or have operated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/B", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons owned controlled or acting for Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be owned, controlled, or directed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/C", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons owning or controlling blocked persons", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to own or control, directly or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/D", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons materially assisting or supporting Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to have materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/E", some 8⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate leaders or officials of Cuba or blocked entities", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be or have been a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/F", some 9⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate political subdivisions agencies or instrumentalities of Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be a political subdivision, agency," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/G", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons responsible for serious human rights abuse", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "responsible for or complicit in, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/H", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons responsible for or complicit in corruption", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "responsible for or complicit in, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/I", some 12⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate adult family members of designated persons", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be an adult family member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions subject to licenses statutes and part 515 regulations", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "The prohibitions in subsection (a) of" },
        { kind := .prohibition, who := "any person", what := "transactions or dealing in blocked property prohibited", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction or dealing by United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/ii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "transactions evading avoiding or attempting to violate prohibitions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩], quote := "evades or avoids, or has the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/iii", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspiracies formed to violate prohibitions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩], quote := "any conspiracy formed to violate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/d", some 17⟩, rules := [{ kind := .prohibition, who := "any United States person", what := "making certain donations to blocked persons prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "making of donations of the type" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "prior notice not required for listings or determinations", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "there need be no prior notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "3/a", some 19⟩, rules := [{ kind := .prohibition, who := "aliens", what := "immigrant and nonimmigrant entry into the United States suspended", exc := ["entry determined in national interest"], refs := [⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Proc.«8693», "", none⟩], quote := "suspend entry into the United States," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "impose sanctions on foreign financial institutions facilitating significant transactions", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩], quote := "authorized to impose on a foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b/i", some 23⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prohibit or condition correspondent or payable-through accounts", refs := [⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩], quote := "prohibit the opening of, or prohibit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b/ii", some 24⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "block property and interests in property of foreign financial institutions", refs := [⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩], quote := "block all property and interests in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/c", some 25⟩, rules := [{ kind := .exemption, who := "foreign financial institutions", what := "sanctions subject to licenses regulations and part 515 regulations", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩], quote := "apply except to the extent provided" },
        { kind := .prohibition, who := "any person", what := "making specified donations to blocked foreign financial institutions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "making of donations of the types" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "5", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement and effectuate order and employ necessary powers", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "directed and authorized to take all" },
        { kind := .power, who := "the head of each agency", what := "redelegate authority to take appropriate implementation measures", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "redelegate the authority to take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "6", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "submit recurring and final reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "submit recurring and final reports to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7/a", some 29⟩, rules := [{ kind := .definition, who := "entity", what := "partnership association trust joint venture corporation group subgroup or organization", quote := "entity'' means a partnership, association," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7/b", some 30⟩, rules := [{ kind := .definition, who := "Government of Cuba", what := "Cuban government political subdivisions agencies instrumentalities and controlled persons", quote := "Government of Cuba'' means the Government" },
        { kind := .definition, who := "person", what := "individual or entity", quote := "person'' means an individual or entity" },
        { kind := .definition, who := "United States person", what := "citizen lawful permanent resident domestic entity or person in US", quote := "United States person'' means any United" },
        { kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in specified banking lending securities or financial business", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "foreign financial institution'' means any foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a/i", some 33⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a/ii", some 34⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary administrative or legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/b", some 35⟩, rules := [{ kind := .other, who := "the President", what := "implementation subject to applicable law and appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/c", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of State", what := "bear publication costs of order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_14405 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14405»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "streamline regulatory processes and reduce barriers for fintech innovation", quote := "streamline regulatory processes, reduce unnecessary barriers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "2", some 1⟩, rules := [{ kind := .definition, who := "Fintech firm", what := "non-bank company using or developing technological means for financial services", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "Fintech firm'' refers to a non-bank" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "2/b", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank'' has the meaning given that" },
        { kind := .definition, who := "Credit union", what := "insured credit union defined in Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Credit union'' means an ``insured credit" },
        { kind := .definition, who := "Financial products and services", what := "activities permissible for banks or credit unions and listed financial activities", quote := "Financial products and services'' refer to" },
        { kind := .definition, who := "Federal financial regulators", what := "CFPB, SEC, NCUA, CFTC, FDIC, and OCC", quote := "Federal financial regulators'' refers to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the head of each Federal financial regulator", what := "review regulations guidance and practices to facilitate innovation and competition", when := "within 90 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "2/b", some 2⟩], quote := "conduct a review of existing regulations," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the head of each Federal financial regulator", what := "take steps to encourage innovation resulting from review", when := "within 180 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩], quote := "take steps to encourage innovation as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/a", some 7⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "complete regulatory review and innovation encouragement actions", refs := [⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩, ⟨UsLaw.Pres.Eo.«14405», "3/b", some 5⟩], quote := "complete the actions described in section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "evaluate legal regulatory framework for payment account and service access", when := "within 120 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b/i", some 9⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/ii", some 10⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/iii", some 11⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/iv", some 12⟩], quote := "conduct a comprehensive evaluation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/i", some 9⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess legal authority to extend direct access to covered firms", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "legal authority of the Federal Reserve," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/ii", some 10⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess options for expanding direct access subject to risk management", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "options for expanding such access to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/iii", some 11⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess legal impediments and legislative or regulatory enabling options", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "legal impediments that preclude direct access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/iv", some 12⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess independent Reserve Bank authority and consistent evaluation policies", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "whether, and if so to what" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/c", some 13⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "establish application procedures and decide complete applications within 90 days", cond := ["direct access determined permitted by law"], refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "establish transparent application procedures for such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a/i", some 16⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a/ii", some 17⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary administrative or legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/b", some 18⟩, rules := [{ kind := .other, who := "the President", what := "implementation subject to applicable law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Treasury", what := "bear publication costs of order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_14406 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14406»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "restore integrity to America's financial system and deter fraud", quote := "policy of my Administration to restore integrity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal functional financial regulator", what := "Board of Governors, OCC, FDIC, and NCUA", quote := "term ``Federal functional financial regulator'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue formal Advisory to financial institutions on exploitation risks", when := "within 60 days of May 19, 2026", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a/i", some 4⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/ii", some 5⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/iii", some 6⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/iv", some 7⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/v", some 8⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/vi", some 9⟩], quote := "shall issue a formal Advisory to financial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/i", some 4⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe patterns of employer payroll tax evasion in advisory", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "evidentiary patterns of payroll tax evasion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/ii", some 5⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe foreign-identity documents, nominee accounts, and shell companies", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "utilization of certain foreign-identity documents" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/iii", some 6⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe unregistered money services businesses and off-the-books payments", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "strategic use of unregistered money services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/iv", some 7⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe patterns of sub-threshold cash withdrawals or deposits", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "patterns of repetitive, sub-threshold cash" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/v", some 8⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe activity indicative of labor trafficking or forced labor", refs := [⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "financial activity indicative of labor trafficking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/vi", some 9⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe ITIN use where applicant lacks verified lawful status", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "use of an individual taxpayer identification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "propose changes to regulations to strengthen customer due diligence", when := "within 90 days of May 19, 2026", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b/i", some 11⟩, ⟨UsLaw.Pres.Eo.«14406», "3/b/ii", some 12⟩], quote := "propose changes to applicable implementing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b/i", some 11⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "ensure institutions collect and verify customer identity information", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩], quote := "institutions collect and verify sufficient customer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b/ii", some 12⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "ensure institutions maintain authority to obtain immigration status info", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩], quote := "institutions maintain the authority, where warranted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "consider changes to regulations to strengthen customer identification programs", when := "within 180 days of May 19, 2026", quote := "consider changes to applicable implementing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4/a", some 15⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider clarifying deportation and wage loss affect ability to repay", when := "within 60 days of May 19, 2026", quote := "consider clarifying that potential deportation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4/b", some 16⟩, rules := [{ kind := .duty, who := "each Federal functional financial regulator", what := "issue guidance regarding credit risk management for non-work authorized", when := "within 60 days of May 19, 2026", quote := "issue guidance regarding the management of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a/i", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for statutory authority of agencies", refs := [⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a/ii", some 20⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/b", some 21⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Treasury", what := "bear costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_10122, c_10178, c_10191, c_10199, c_10206, c_10244, c_10250, c_10253, c_10254, c_10264, c_10272, c_10289, c_10296, c_10307, c_10338, c_10347, c_10355, c_10431, c_10462, c_10471, c_10477, c_10485, c_10486, c_10493, c_10521, c_10544, c_10552, c_10554, c_10577, c_10579, c_10584, c_10585, c_10602, c_10609, c_10614, c_10621, c_10624, c_10631, c_10637, c_10654, c_10661, c_10694, c_10717, c_10718, c_10752, c_10762, c_10776, c_10786, c_10789, c_10797, c_10805, c_10807, c_10834, c_10841, c_10849, c_10854, c_10857, c_10863, c_10865, c_10867, c_10895, c_10899, c_10903, c_10914, c_10930, c_10950, c_10967, c_10982, c_10996, c_11012, c_11016, c_11023, c_11030, c_11034, c_11046, c_11047, c_11057, c_11060, c_11077, c_11079, c_11103, c_11110, c_11137, c_11140, c_11141, c_11155, c_11160, c_11161, c_11190, c_11200, c_11203, c_11205, c_11216, c_11219, c_11223, c_11228, c_11269, c_11281, c_11295, c_11297, c_11298, c_11302, c_11311, c_11336, c_14391, c_14392, c_14393, c_14394, c_14395, c_14396, c_14397, c_14398, c_14399, c_14400, c_14401, c_14402, c_14403, c_14404, c_14405, c_14406]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_10122, c_10178, c_10191, c_10199, c_10206, c_10244, c_10250, c_10253, c_10254, c_10264, c_10272, c_10289, c_10296, c_10307, c_10338, c_10347, c_10355, c_10431, c_10462, c_10471, c_10477, c_10485, c_10486, c_10493, c_10521, c_10544, c_10552, c_10554, c_10577, c_10579, c_10584].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_10585, c_10602, c_10609, c_10614, c_10621, c_10624, c_10631, c_10637, c_10654, c_10661, c_10694, c_10717, c_10718, c_10752, c_10762, c_10776, c_10786, c_10789, c_10797, c_10805, c_10807, c_10834, c_10841, c_10849, c_10854, c_10857, c_10863, c_10865, c_10867, c_10895, c_10899, c_10903, c_10914, c_10930, c_10950, c_10967, c_10982, c_10996, c_11012, c_11016, c_11023].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_11030, c_11034, c_11046, c_11047, c_11057, c_11060, c_11077, c_11079, c_11103, c_11110, c_11137, c_11140, c_11141, c_11155, c_11160, c_11161, c_11190, c_11200, c_11203, c_11205, c_11216, c_11219, c_11223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_11228, c_11269, c_11281, c_11295, c_11297, c_11298, c_11302, c_11311, c_11336, c_14391, c_14392, c_14393, c_14394, c_14395, c_14396, c_14397, c_14398, c_14399].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_14400, c_14401, c_14402, c_14403, c_14404, c_14405, c_14406].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N9
