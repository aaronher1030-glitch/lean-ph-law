import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T43.N8
open UsLaw

noncomputable def c_s1640 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1640»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1640», "", none⟩, rules := [{ kind := .permission, who := "State or Native Corporation", what := "relinquish rights in validly selected Federal land within conservation unit", quote := "may relinquish its rights in any portion" },
        { kind := .effect, who := "relinquished Federal land", what := "becomes and is administered as part of conservation system unit", quote := "administered as, a part of the conservation system" },
        { kind := .effect, who := "State or Native Corporation", what := "total land entitlement not affected by relinquishment", quote := "total land entitlement of the State or Native Corporation shall not be affected" },
        { kind := .permission, who := "State", what := "select equal acreage of other available lands under Alaska Statehood Act", quote := "State may select pursuant to the Alaska Statehood Act" },
        { kind := .permission, who := "Native Corporation", what := "retain equal acreage from properly and timely filed overselection lands", quote := "Native Corporation may retain an equal acreage from overselection" },
        { kind := .effect, who := "land selection outside conservation system unit", what := "not invalidated or adversely affected by relinquishment", quote := "shall not invalidate an otherwise valid State or Native Corporation land selection" }] }],
    worded := [none] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1641», "a", some 0⟩, rules := [{ kind := .effect, who := "Native Corporation", what := "section applies only if election document is filed", when := "within 180 days after trigger", quote := "provisions of this section shall be applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Village Corporation", what := "surface estate in withdrawn public lands is conveyed and vested", exc := ["inconsistent with ANCSA sections", "election under section 19(b)"], refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩, ⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1613», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩, ⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1621», "l", some 32⟩], quote := "conveyed to and vested in each Village Corporation" },
        { kind := .definition, who := "Native Village", what := "has meaning in section 3(c) of ANCSA", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩], quote := "Native Village” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Village Corporation", what := "overlapping entitlement conveyance ineffective pending arbitration decision or binding agreement", quote := "conveyance made by paragraph (A) shall not" },
        { kind := .duty, who := "Secretary", what := "publish notice of decision or agreement in Federal Register", when := "within 30 days of receipt", quote := "Secretary shall publish notice of the decision" },
        { kind := .effect, who := "Village Corporation", what := "title vests as specified in decision upon Federal Register publication", quote := "title to the lands conveyed by subparagraph (A)" },
        { kind := .duty, who := "Secretary", what := "consider entire acreage chargeable to each Corporation entitlement pending vesting", quote := "Secretary shall consider the entire acreage involved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Village Corporation", what := "surface estate in section 11(a)(2) lands is conveyed", exc := ["inconsistent with ANCSA sections", "election under section 19(b)", "certain State selections or third-party grants"], refs := [⟨UsLaw.Usc.T43.«s1611», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1621», "l", some 32⟩, ⟨UsLaw.Usc.T43.«s1641», "b/1/B", some 4⟩], quote := "conveyed to and vested in each Village Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Village Corporation", what := "right, title, and interest in reserve estates conveyed and vested", exc := ["Village Corporation for Native village of Klukwan"], refs := [⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩], quote := "conveyed to and vested in each Village Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Regional Corporation", what := "subsurface estate corresponding to conveyed surface estate conveyed and vested", exc := ["within National Wildlife Refuge", "within National Petroleum Reserve—Alaska"], refs := [⟨UsLaw.Usc.T43.«s1611», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩, ⟨UsLaw.Usc.T43.«s1641», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1641», "b/2", some 5⟩], quote := "conveyed to and vested in each Regional Corporation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim conveyances or patents to conveyed estates", when := "as soon as possible after December 2, 1980", refs := [⟨UsLaw.Usc.T43.«s1641», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1641», "b", some 1⟩], quote := "Secretary shall issue to each Native Corporation" },
        { kind := .effect, who := "Native Corporation", what := "title deemed passed on date filing election document", refs := [⟨UsLaw.Usc.T43.«s1641», "a", some 0⟩], quote := "title shall be deemed to have passed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "d", some 9⟩, rules := [{ kind := .effect, who := "Village Corporation", what := "reconveyance obligation arises only upon receipt of interim conveyance or patent", refs := [⟨UsLaw.Usc.T43.«s1641», "c", some 8⟩, ⟨UsLaw.Usc.T43.«s1613», "c", some 2⟩], quote := "obligation to reconvey lands under section 14(c)" },
        { kind := .effect, who := "Native Corporation", what := "legislative conveyances have same effect as if issued under ANCSA sections", refs := [⟨UsLaw.Usc.T43.«s1613», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1613», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩, ⟨UsLaw.Usc.T43.«s1618», "b", some 1⟩], quote := "have the same effect as if issued" },
        { kind := .procedure, who := "Native Corporation", what := "resolve conveyance disputes by board of arbitrators under ANCSA section 12(e)", refs := [⟨UsLaw.Usc.T43.«s1611», "e", some 25⟩], quote := "Disputes between or among Native Corporations arising" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "e", some 10⟩, rules := [{ kind := .effect, who := "Native Corporation", what := "conveyances are subject to terms and conditions of ANCSA", quote := "subject to the terms and conditions of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "f", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "identify and decide to reserve certain ANCSA section 17(b) easements", when := "for one year from December 2, 1980", refs := [⟨UsLaw.Usc.T43.«s1616», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1616», "b/3", some 4⟩], quote := "Secretary may identify and issue a decision" },
        { kind := .duty, who := "Secretary", what := "reserve identified easements in conveyance documents upon finality", refs := [⟨UsLaw.Usc.T43.«s1616», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1616», "b/3", some 4⟩], quote := "easements shall be reserved in the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1641», "g", some 12⟩, rules := [{ kind := .definition, who := "Native Corporation", what := "Village Corporations and Regional Corporations", quote := "“Native Corporation” means Village Corporations and Regional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1642», "", none⟩, rules := [{ kind := .effect, who := "Alaska Native corporation", what := "right, title, and interest in validly selected lands deemed vested", when := "as of March 23, 1989", quote := "deemed to have vested in the respective" },
        { kind := .effect, who := "Alaska Native corporation", what := "section takes effect upon irrevocable election transmitted to Secretary", quote := "section shall take effect with respect to" }] }],
    worded := [none] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1651», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "early North Slope oil and gas development is in national interest", quote := "early development and delivery of oil and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1651», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "technical and environmental impacts of pipeline have been extensively studied", quote := "Federal agencies, have, over a long period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1651», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "earliest possible construction of pipeline serves national interest", quote := "earliest possible construction of a trans-Alaska oil" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1651», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "supplemental trans-Canada pipeline is not an alternative to trans-Alaska pipeline", quote := "supplemental pipeline to connect the North Slope" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1652 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1652»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1652», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "insure prompt trans-Alaska oil pipeline construction without administrative or judicial delay", quote := "purpose of this chapter is to insure" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1652», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Federal officers", what := "issue, administer, and enforce pipeline authorizations", quote := "authorizes and directs the Secretary of the" },
        { kind := .power, who := "Secretary", what := "modify pipeline route for greater environmental protection during construction", quote := "route of the pipeline may be modified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1652», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary and Federal officers", what := "pipeline authorizations subject to amended Mineral Leasing Act provisions", refs := [⟨UsLaw.Usc.T43.«s1652», "b", some 1⟩], quote := "authorizations issued pursuant to this chapter by" },
        { kind := .power, who := "Secretary and Federal officers", what := "waive procedural requirements of law or regulation to accomplish chapter purposes", quote := "may waive any procedural requirements of law" },
        { kind := .effect, who := "Secretary and Federal officers", what := "authorization directive supersedes laws requiring administrative determination on issuance", refs := [⟨UsLaw.Usc.T43.«s1652», "b", some 1⟩], quote := "direction contained in subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1652», "d", some 3⟩, rules := [{ kind := .exemption, who := "Federal officers", what := "actions relating to construction, completion, and full capacity operation bypass NEPA", quote := "taken without further action under the National" },
        { kind := .exemption, who := "Federal officers", what := "authorizations for construction and initial full-capacity operation exempt from judicial review", exc := ["claim alleges invalidity or constitutional/statutory excess"], quote := "shall not be subject to judicial review" },
        { kind := .procedure, who := "claimant", what := "bring claim alleging unconstitutionality or ultra vires action within 60 days", when := "within 60 days following action", quote := "may be brought within sixty days following" },
        { kind := .effect, who := "United States district court", what := "exclusive jurisdiction over specified claims; no injunctive relief except with final judgment", quote := "court shall have exclusive jurisdiction to determine" },
        { kind := .procedure, who := "appellant", what := "review of district court judgment only by petition for certiorari", quote := "reviewed only upon petition for a writ" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1652», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Federal officers", what := "amend or modify authorizations when necessary to protect public interest", quote := "authorized at any time when necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1653 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1653»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a/1", some 1⟩, rules := [{ kind := .effect, who := "right-of-way holder", what := "strictly liable without fault for damages from pipeline activities", exc := ["caused solely by war, US/government negligence, or damaged party"], quote := "strictly liable to all damaged parties, public" },
        { kind := .procedure, who := "damaged party", what := "claims may be determined by arbitration or judicial proceedings", quote := "Claims for such injury or damages may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a/2", some 2⟩, rules := [{ kind := .effect, who := "right-of-way or permit holders", what := "strict liability limited to $350,000,000 per incident; proportional to ownership interest", amt := "$350,000,000", refs := [⟨UsLaw.Usc.T43.«s1653», "a/1", some 1⟩], quote := "Liability under paragraph (1) of this" },
        { kind := .effect, who := "right-of-way or permit holders", what := "liability exceeding $350,000,000 governed by ordinary negligence rules", amt := "$350,000,000", refs := [⟨UsLaw.Usc.T43.«s1653», "a/1", some 1⟩], quote := "Liability of such holders for damages in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a/3", some 3⟩, rules := [{ kind := .effect, who := "right-of-way holder", what := "subrogation rules apply under local law where third-party negligence caused damage", quote := "rules of subrogation shall apply in accordance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a/4", some 4⟩, rules := [{ kind := .duty, who := "right-of-way or permit holder", what := "provide emergency subsistence and aid to affected persons upon Secretary order", quote := "holder of a right-of-way or permit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "State of Alaska", what := "exempt from subsection as right-of-way or permit holder", refs := [⟨UsLaw.Usc.T43.«s1653», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1653», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1653», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1653», "a/4", some 4⟩], quote := "State shall not be subject to the" },
        { kind := .effect, who := "right-of-way holder", what := "subject to subsection for activities under State-issued rights-of-way or permits", refs := [⟨UsLaw.Usc.T43.«s1653», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1653», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1653», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1653», "a/4", some 4⟩], quote := "holder of the permit or right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1653», "b", some 6⟩, rules := [{ kind := .duty, who := "right-of-way or permit holder", what := "control and totally remove pollutants at own expense", quote := "control and total removal of the pollutant" },
        { kind := .right, who := "Secretary", what := "accomplish control and removal at holder expense upon holder failure", quote := "have the right to accomplish the control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1654 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1654»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1654», "", none⟩, rules := [{ kind := .effect, who := "authorization grantee", what := "grant conveys no immunity from Federal antitrust laws", quote := "shall grant no immunity from the operation" }] }],
    worded := [none] }

noncomputable def c_s1655 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1655»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1655», "", none⟩, rules := [{ kind := .permission, who := "Secretary or Federal officer", what := "permit or authorization may provide for public road or airstrip construction", quote := "may provide for the construction of a" }] }],
    worded := [none] }

noncomputable def c_s1656 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1656»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1656», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assess and collect civil penalty for oil discharge", refs := [⟨UsLaw.Usc.T43.«s1656», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1656», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1656», "c/4", some 8⟩], quote := "Secretary of the Interior may assess and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "b", some 3⟩, rules := [{ kind := .effect, who := "oil owners and dischargers", what := "strictly, jointly, and severally liable for full penalty amount", exc := ["United States, States, or political subdivisions"], quote := "jointly, severally, and strictly liable for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "c/1", some 5⟩, rules := [{ kind := .effect, who := "oil owners and dischargers", what := "civil penalty shall not exceed $1,000 per barrel discharged", amt := "$1,000/barrel", quote := "penalty shall not exceed $1,000 per" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider damage seriousness, cause, history, and mitigation efforts", quote := "Secretary shall consider the seriousness of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce or waive penalty if caused solely by war, God, or third-party", quote := "Secretary may reduce or waive the penalty" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess penalty in addition to penalty assessed pursuant to cited provision", quote := "No civil penalty assessed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty only after notice and opportunity for record hearing", quote := "assessed and collected under this section only" },
        { kind := .power, who := "Secretary", what := "issue subpoenas and promulgate discovery rules in penalty proceeding", quote := "Secretary may issue subpoenas for the attendance" },
        { kind := .right, who := "aggrieved person", what := "file petition for judicial review in court of appeals", when := "within 30 days after assessment order", quote := "file a petition for judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "e/1", some 11⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "section does not preempt State additional liability or requirements for oil discharges", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1656», "e/2", some 12⟩, rules := [{ kind := .effect, who := "person", what := "section does not affect obligations or liabilities under other Federal or State law", quote := "Nothing in this section shall affect or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "public lands be retained in Federal ownership", exc := ["disposal determined to serve national interest"], quote := "public lands be retained in Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "public lands and resources be periodically inventoried", quote := "periodically and systematically inventoried and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "undesignated lands and pre-1976 classifications be reviewed", quote := "existing classifications of public lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress exercise authority to withdraw and delineate executive withdrawal limits", quote := "Congress exercise its constitutional authority" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary establish comprehensive rules and structured adjudication procedures", quote := "Secretary be required to establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "judicial review of public land decisions be provided", quote := "judicial review of public land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "goals be established and management be multiple use and sustained yield", exc := ["otherwise specified by law"], quote := "management be on the basis" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "public lands be managed to protect values and provide uses", quote := "managed in a manner that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States receive fair market value for land and resource use", exc := ["otherwise provided for by statute"], quote := "receive fair market value of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "uniform procedures for disposal, acquisition, and exchange be established", quote := "uniform procedures for any disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulations and plans for critical environmental concern areas be developed", quote := "areas of critical environmental concern" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "public lands be managed recognizing need for minerals, food, timber, fiber", quote := "recognizes the Nation’s need for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Federal Government provide compensatory payments to State and local governments", quote := "provide for payments to compensate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1701», "b", some 14⟩, rules := [{ kind := .effect, who := "policies of this Act", what := "effective only as specific statutory authority is enacted", quote := "effective only as specific statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "a", some 0⟩, rules := [{ kind := .definition, who := "areas of critical environmental concern", what := "areas within public lands requiring special management attention", quote := "“areas of critical environmental concern” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "b", some 1⟩, rules := [{ kind := .definition, who := "holder", what := "any entity receiving or using a right-of-way under subchapter V", quote := "“holder” means any State or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "c", some 2⟩, rules := [{ kind := .definition, who := "multiple use", what := "management of public lands and resources for balanced, diverse uses", quote := "“multiple use” means the management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "d", some 3⟩, rules := [{ kind := .definition, who := "public involvement", what := "opportunity for participation by affected citizens in public land processes", quote := "“public involvement” means the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩, rules := [{ kind := .definition, who := "public lands", what := "land owned by United States and administered through BLM", exc := ["e/1", "e/2"], quote := "“public lands” means any land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "f", some 7⟩, rules := [{ kind := .definition, who := "right-of-way", what := "easement, lease, permit, or license to occupy or traverse public lands", quote := "“right-of-way” includes an easement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "g", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", exc := ["specifically designated otherwise"], quote := "“Secretary”, unless specifically designated otherwise" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "h", some 9⟩, rules := [{ kind := .definition, who := "sustained yield", what := "achievement and maintenance in perpetuity of high-level annual renewable output", quote := "“sustained yield” means the achievement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "i", some 10⟩, rules := [{ kind := .definition, who := "wilderness", what := "same meaning as in cited Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "“wilderness” as used in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩, rules := [{ kind := .definition, who := "withdrawal", what := "withholding Federal land from general land laws or transferring jurisdiction", refs := [⟨UsLaw.Usc.T40.«s102», "", none⟩], quote := "“withdrawal” means withholding an area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "k", some 12⟩, rules := [{ kind := .definition, who := "allotment management plan", what := "document prepared in consultation with lessees applying to livestock operations", quote := "“allotment management plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "l", some 16⟩, rules := [{ kind := .definition, who := "principal or major uses", what := "domestic livestock grazing, wildlife, minerals, rights-of-way, recreation, timber", quote := "“principal or major uses” includes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "m", some 17⟩, rules := [{ kind := .definition, who := "department", what := "unit of executive branch headed by Cabinet member", quote := "“department” means a unit of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "n", some 18⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "“Bureau means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "o", some 19⟩, rules := [{ kind := .definition, who := "eleven contiguous Western States", what := "States of AZ, CA, CO, ID, MT, NV, NM, OR, UT, WA, WY", quote := "“eleven contiguous Western States” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1702», "p", some 20⟩, rules := [{ kind := .definition, who := "grazing permit and lease", what := "document authorizing public or National Forest land use for livestock grazing", quote := "“grazing permit and lease” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and maintain continuing inventory of public lands and resources", quote := "prepare and maintain on a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1711», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ascertain boundaries, provide public identification, and provide data to governments", when := "as funds and manpower are available", quote := "ascertain the boundaries of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop, maintain, and revise land use plans with public involvement", quote := "develop, maintain, and, when" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate National Forest System land use plans with Indian programs", quote := "coordinate land use plans for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use and observe principles of multiple use and sustained yield", quote := "use and observe the principles" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use systematic interdisciplinary approach considering various sciences", quote := "use a systematic interdisciplinary approach" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to designation and protection of ACECs", quote := "give priority to the designation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "rely on inventory of public lands to extent available", quote := "rely, to the extent it" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider present and potential uses of public lands", quote := "consider present and potential uses" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relative scarcity of values and alternative means and sites", quote := "consider the relative scarcity of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "weigh long-term benefits against short-term benefits", quote := "weigh long-term benefits to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for compliance with applicable pollution control laws", quote := "provide for compliance with applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate land use activities with other governments and tribes", quote := "coordinate the land use inventory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "modify or terminate land use classifications consistent with land use plans", quote := "modify or terminate any such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "e/1", some 14⟩, rules := [{ kind := .effect, who := "management decisions", what := "remain subject to reconsideration, modification, and termination through plan revision", quote := "remain subject to reconsideration, modification" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary and Congress", what := "report large major use exclusions to Congress subject to concurrent resolution", cond := ["excludes principal use for 2+ years on 100,000+ acres"], amt := "100000 acres, 2 years, 90 days, 30 days", quote := "reported by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "e/3", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "use withdrawals under cited section to carry out management decisions", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "Withdrawals made pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1712», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures by regulation for notice and public involvement", quote := "by regulation shall establish procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sell public land tract", cond := ["tract difficult and uneconomic to manage", "not suitable for another Federal agency"], refs := [⟨UsLaw.Usc.T43.«s1713», "a", some 0⟩], quote := "difficult and uneconomic to manage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sell public land tract", cond := ["tract acquired for purpose no longer required"], refs := [⟨UsLaw.Usc.T43.«s1713», "a", some 0⟩], quote := "no longer required for that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "sell public land tract", cond := ["disposal serves public objectives outweighing other values"], refs := [⟨UsLaw.Usc.T43.«s1713», "a", some 0⟩], quote := "serve important public objectives" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey land under sale authority or existing law", cond := ["land has agricultural value and is desert"], refs := [⟨UsLaw.Usc.T43.«s1713», "a/3", some 3⟩], quote := "shall be conveyed either under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow congressional notification and approval procedures for sale", cond := ["tract exceeds 2,500 acres"], quote := "may be made only after" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell public lands at not less than fair market value", quote := "price not less than their fair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish tract size based on capabilities and development requirements", quote := "establish the size of tracts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct sales under competitive bidding procedures", refs := [⟨UsLaw.Usc.T43.«s1713», "f/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1713», "f/2", some 10⟩, ⟨UsLaw.Usc.T43.«s1713», "f/3", some 11⟩, ⟨UsLaw.Usc.T43.«s1713», "f/4", some 12⟩, ⟨UsLaw.Usc.T43.«s1713», "f/5", some 13⟩], quote := "under competitive bidding procedures to be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State as potential purchaser", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "the State in which the land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider local government entities as potential purchasers", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "the local government entities in such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adjoining landowners as potential purchasers", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "adjoining landowners" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individuals as potential purchasers", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "individuals; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "f/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider any other person as potential purchaser", refs := [⟨UsLaw.Usc.T43.«s1713», "f", some 8⟩], quote := "any other person." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1713», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept or reject competitive purchase offer in writing", exc := ["offeror waives right to decision"], when := "within 30 days or extended deadline", refs := [⟨UsLaw.Usc.T43.«s1713», "c", some 5⟩], quote := "accept or reject, in writing, any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1714», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make, modify, extend, or revoke withdrawals", quote := "make, modify, extend, or revoke" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish withdrawal proposal and segregation notice in Federal Register", when := "within 30 days of application or proposal", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication provisions do not apply to emergency withdrawals", refs := [⟨UsLaw.Usc.T43.«s1714», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "not applicable to withdrawals under subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make or extend 5,000+ acre withdrawal up to 20 years", refs := [⟨UsLaw.Usc.T43.«s1714», "c/2", some 6⟩], quote := "only for a period of not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish specified withdrawal information and report to congressional committees", when := "with notices or within three months", refs := [⟨UsLaw.Usc.T43.«s1714», "c/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "furnish to the committees— a clear" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make under-5,000-acre withdrawal for desirable period for resource use", refs := [⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩], quote := "as he deems desirable for a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make under-5,000-acre withdrawal up to 20 years for other uses", refs := [⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩], quote := "not more than twenty years for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "d/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make under-5,000-acre withdrawal up to 5 years for pending congressional use", refs := [⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩], quote := "not more than five years to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately make emergency withdrawal and notify congressional committees", when := "emergency situation determined or notified", quote := "immediately make a withdrawal and file" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "review existing withdrawals and report to congressional committees", quote := "reviewed by the Secretary toward the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "process and adjudicate pending withdrawal applications", when := "within 15 years of October 21, 1976", quote := "processed and adjudicated to conclusion within" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "h", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public hearing before promulgation", exc := ["emergency withdrawal under subsection (e)"], refs := [⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "after an opportunity for a public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw lands of other department or agency without consent", exc := ["emergency provisions of subsection (e) apply"], refs := [⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "only with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "j", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "modify or revoke statutory withdrawals, monuments, or wildlife refuges", quote := "shall not make, modify, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "k", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for processing pending withdrawal applications", amt := "$10,000,000", quote := "authorized to be appropriated the sum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "l/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review specified existing withdrawals in designated Western States", when := "within 15 years of October 21, 1976", quote := "review withdrawals existing on October 21," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "l/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine continuation suitability and report recommendations to President", refs := [⟨UsLaw.Usc.T43.«s1714», "l/1", some 19⟩], quote := "determine whether, and for how long," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1714», "l/3", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $10,000,000 for Western States withdrawal review", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T43.«s1714», "l/1", some 19⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1715», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests for public lands and access", quote := "authorized to acquire pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain consistency with department mission and departmental land-use plans", quote := "Acquisitions pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1715», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquired lands become public lands or National Forest System lands", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T43.«s1715», "e", some 4⟩], quote := "become public lands, and, for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1715», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "acquired lands become National Forest System lands", quote := "become National Forest System lands subject" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1715», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquired exchange lands receive status of revested or reconveyed lands", quote := "same status as, and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1716 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1716»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1716», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "dispose of land or interests by exchange", cond := ["public interest will be well served"], quote := "may be disposed of by exchange" },
        { kind := .duty, who := "Secretary concerned", what := "consider better management and needs of State and local people", when := "considering public interest", quote := "shall give full consideration to better" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept non-Federal land title in exchange for Federal land", cond := ["in the same State"], refs := [⟨UsLaw.Usc.T43.«s1716», "a", some 0⟩], quote := "may accept title to any non-Federal" },
        { kind := .definition, who := "non-Federal lands", what := "unsurveyed school sections becoming State lands upon survey", scope := "b", quote := "shall be considered as “non-Federal lands”" },
        { kind := .effect, who := "Federal and non-Federal exchanged lands", what := "values shall be equal or equalized by cash payment", amt := "<= 25% total Federal value", quote := "values shall be equalized by the payment" },
        { kind := .power, who := "Secretary concerned", what := "mutually agree to waive cash equalization payment requirement", exc := ["Secretary of Agriculture waiving payment to US"], amt := "<= 3% transferred value or $15,000", quote := "mutually agree to waive the requirement" },
        { kind := .duty, who := "Secretary concerned", what := "try to reduce cash payment to smallest amount possible", quote := "shall try to reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired lands", what := "immediately reserved for and become part of unit or area", cond := ["within boundaries of designated federal system or area"], quote := "immediately be reserved for and become" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned and other parties", what := "arrange for appraisal in accordance with subsection (f)", when := "<= 90 days after agreement", refs := [⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩], quote := "shall arrange for appraisal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned and other parties", what := "submit appraisal to AAA-appointed arbitrator", cond := ["cannot agree on findings <= 180 days"], quote := "shall be submitted to an arbitrator" },
        { kind := .effect, who := "arbitration", what := "binding on value of lands subject to appraisal", when := "<= 2 years", quote := "Such arbitration shall be binding for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned and other parties", what := "determine whether to proceed, modify, or withdraw", when := "<= 30 days after arbitration completion", quote := "shall determine whether to proceed with" },
        { kind := .power, who := "Secretary concerned or other party", what := "withdraw from the exchange", quote := "A decision to withdraw from the exchange" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned and other parties", what := "mutually agree to employ bargaining or other valuation process", refs := [⟨UsLaw.Usc.T43.«s1716», "d/2", some 5⟩], quote := "may mutually agree to employ a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "d/5", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned and other parties", what := "mutually agree to suspend or modify deadlines", scope := "d", quote := "mutually agree to suspend or modify" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue patents or titles simultaneously", exc := ["mutually agreed otherwise"], quote := "all patents or titles to be issued" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "promulgate new comprehensive land exchange rules and regulations", when := "<= 1 year after August 20, 1988", refs := [⟨UsLaw.Usc.T43.«s1716», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s1716», "e", some 9⟩, ⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩, ⟨UsLaw.Usc.T43.«s1716», "g", some 17⟩, ⟨UsLaw.Usc.T43.«s1716», "h", some 18⟩, ⟨UsLaw.Usc.T43.«s1716», "i", some 24⟩], quote := "shall promulgate new and comprehensive rules" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "ensure appraisal regulations reflect nationally recognized appraisal standards", refs := [⟨UsLaw.Usc.T43.«s1716», "f/1", some 11⟩], quote := "governing appraisals shall reflect nationally recognized" },
        { kind := .definition, who := "costs or other responsibilities or requirements", what := "listed exchange-related costs and responsibilities", scope := "f/2", quote := "“costs or other responsibilities or requirements”" },
        { kind := .duty, who := "Secretary concerned", what := "be satisfied adjustment amount is reasonable and approximate value", when := "prior to making adjustments", refs := [⟨UsLaw.Usc.T43.«s1716», "f/2/B/ii", some 16⟩], quote := "shall be satisfied that the amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "ensure same national standards used for acquiring and transferring", quote := "ensure that the same nationally approved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "recognize parties may agree to assume costs without compensation", quote := "recognize that the parties involved in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "f/2/B/ii", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "adjust relative exchange values to compensate for assumed costs", cond := ["in public and exchange interest", "mutual agreement"], quote := "permit the Secretary concerned, where such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "g", some 17⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "proceed with exchanges under existing laws pending new regulations", refs := [⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩], quote := "land exchanges may proceed in accordance" },
        { kind := .exemption, who := "exchanges agreed to initiate prior to August 20, 1988", what := "subsections (d) through (i) do not apply", exc := ["parties mutually agree otherwise"], refs := [⟨UsLaw.Usc.T43.«s1716», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s1716», "e", some 9⟩, ⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩, ⟨UsLaw.Usc.T43.«s1716», "g", some 17⟩, ⟨UsLaw.Usc.T43.«s1716», "h", some 18⟩, ⟨UsLaw.Usc.T43.«s1716», "i", some 24⟩], quote := "subsections (d) through (i) of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h/1", some 19⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "exchange lands or interests of approximately equal value", cond := ["public interest expedited", "conditions satisfied"], refs := [⟨UsLaw.Usc.T43.«s1716», "h/1/A", some 20⟩, ⟨UsLaw.Usc.T43.«s1716», "h/1/B", some 21⟩, ⟨UsLaw.Usc.T43.«s1716», "h/1/C", some 22⟩], quote := "may exchange lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h/1/A", some 20⟩, rules := [{ kind := .effect, who := "exchange", what := "Federal lands transferred must not exceed $150,000", amt := "<= $150,000", quote := "is not more than $150,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h/1/B", some 21⟩, rules := [{ kind := .effect, who := "exchange", what := "approximately equal value determinable without formal appraisals", refs := [⟨UsLaw.Usc.T43.«s1716», "f", some 10⟩], quote := "can be made without formal appraisals" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h/1/C", some 22⟩, rules := [{ kind := .effect, who := "exchange", what := "definition and procedure in regulations and documented for exchange", quote := "has been set forth in regulations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "h/2", some 23⟩, rules := [{ kind := .definition, who := "approximately equal value", what := "meaning under Small Tracts Act for Agriculture lands", scope := "h", quote := "term “approximately equal value” shall have" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "i/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "temporarily segregate Federal lands from mining laws", cond := ["requested by agency head upon exchange offer"], when := "<= 5 years", quote := "may temporarily segregate the Federal lands" },
        { kind := .duty, who := "Secretary of the Interior", what := "promptly restore Federal lands to former status under mining laws", when := "exchange dropped or parcel deleted", quote := "shall be promptly restored to their" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1716», "i/2", some 26⟩, rules := [{ kind := .effect, who := "non-Federal lands acquired through exchange", what := "automatically segregated from public land and mining laws", when := "90 days after title acceptance", quote := "automatically segregated from appropriation under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1717 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1717»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1717», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of land to non-citizens or non-subject corporations", quote := "No tract of land may be" }] }],
    worded := [none] }

noncomputable def c_s1718 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1718»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1718», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue patents or conveyance documents after disposal", quote := "The Secretary shall issue all patents" },
        { kind := .power, who := "Secretary", what := "insert terms, covenants, conditions, and reservations", exc := ["land exchanges"], quote := "The Secretary shall insert in any" },
        { kind := .prohibition, who := "grantee", what := "claim exemption from applicable Federal or State land laws", quote := "shall not exempt the grantee from" },
        { kind := .prohibition, who := "Secretary", what := "make conveyances violating State and local land use plans", quote := "Secretary shall not make conveyances of" }] }],
    worded := [none] }

noncomputable def c_s1719 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1719»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1719», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve all minerals to the United States in conveyances", exc := ["land exchanges or findings in subsection (b)"], refs := [⟨UsLaw.Usc.T43.«s1719», "b", some 1⟩], quote := "shall reserve to the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "convey mineral interests owned by United States", cond := ["surface non-Federal", "no minerals or nonmineral preferred"], quote := "may convey mineral interests owned by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/2", some 3⟩, rules := [{ kind := .effect, who := "conveyance of mineral interests", what := "made only to surface owner upon administrative costs and value", refs := [⟨UsLaw.Usc.T43.«s1719», "b/1", some 2⟩], quote := "Conveyance of mineral interests pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit money sufficient to cover administrative costs", quote := "the Secretary shall require the deposit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct and submit exploratory program under Secretary standards", quote := "applicant, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1719», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay administrative moneys to rendering agency appropriation", quote := "Moneys paid to the Secretary for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1720 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1720»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1720», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor and local governing body 60 days prior", when := ">= 60 days prior to disposal", quote := "Secretary shall notify the Governor of" },
        { kind := .duty, who := "Secretary", what := "promptly notify public officials of patent or conveyance issuance", quote := "Secretary shall also promptly notify such" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1721», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convey unsurveyed islands to States or political subdivisions", quote := "authorized to convey to States or" },
        { kind := .permission, who := "Secretary", what := "convey unsurveyed island without survey", quote := "may be made without survey" },
        { kind := .power, who := "applicant State or subdivision", what := "request survey and donate money or services therefor", quote := "island may be surveyed at the" },
        { kind := .prohibition, who := "Secretary", what := "convey surveyed island without approval of survey prior to conveyance", quote := "Any such island so surveyed shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "convey omitted lands to States and political subdivisions", quote := "authorized to convey to States and" },
        { kind := .prohibition, who := "Secretary", what := "convey omitted lands without survey", quote := "Any such conveyance shall not be" },
        { kind := .permission, who := "prospective recipient", what := "donate money or services for survey prior to conveyance", quote := "prospective recipient may donate money or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "convey omitted lands to occupant of 5-year occupancy", cond := ["public interest outweighs Federal retention"], when := "occupied and developed before January 1, 1975", quote := "authorized to convey to the occupant" },
        { kind := .effect, who := "conveyance to occupant", what := "at not less than fair market value plus costs", quote := "made at not less than the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make conveyance before consistency notification from State or local agency", quote := "No conveyance shall be made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "c/2", some 6⟩, rules := [{ kind := .effect, who := "conveyances under this section", what := "provisions of section 1720 apply", refs := [⟨UsLaw.Usc.T43.«s1720», "", none⟩], quote := "provisions of [ref] shall be applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "d", some 7⟩, rules := [{ kind := .exemption, who := "conveyances under this section", what := "final sentence of section 1(c) R&PPA does not apply", quote := "final sentence of section 1(c)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "use conveyance as basis for baseline or boundary determination", quote := "No conveyance pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "f", some 9⟩, rules := [{ kind := .exemption, who := "lands in National Forest, Park, Wildlife, Scenic systems", what := "section does not apply", quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1721», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede named Acts authorizing omitted land sales", quote := "Nothing in this section shall supersede" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give right of first refusal to preference right holders", cond := ["approved under 1968 Act", "application pending at effective date"], quote := "he shall give the right" },
        { kind := .duty, who := "Secretary", what := "offer lands to preference right holders at fair market value", amt := "fair market value as of September 26, 1973", quote := "The Secretary shall offer such lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1722», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify filers whether lands offered and price", when := "within 3 years after October 21, 1976", quote := "Secretary shall notify the filers of applications" },
        { kind := .duty, who := "Secretary", what := "notify Congress leaders of lands determined not to sell", when := "within 3 years after October 21, 1976", quote := "He will also notify the President" },
        { kind := .prohibition, who := "Secretary", what := "not convey lands not sold before ninety days end", when := "before end of 90 days after notice", quote := "he shall take no other action" },
        { kind := .duty, who := "Secretary", what := "continue suspension for specified time period", cond := ["Congress adopts concurrent resolution during 90-day period"], quote := "he shall continue such suspension" },
        { kind := .procedure, who := "individual favoring resolution", what := "move to discharge committee from consideration of resolution", cond := ["committee has not reported at end of 30 calendar days"], quote := "it shall be in order to either discharge" },
        { kind := .procedure, who := "individual favoring resolution", what := "move to proceed to consideration of resolution", when := "committee has reported or been discharged", quote := "it shall at any time thereafter be in order" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1722», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete processing of 1968 Act applications and hold sales", when := "within 5 years after October 21, 1976", quote := "Secretary shall complete the processing of all applications" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1723 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1723»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1723», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "revoke, modify, or terminate withdrawals or classifications", cond := ["court order sole impediment to public interest exchange"], refs := [⟨UsLaw.Usc.T43.«s1723», "b", some 1⟩], quote := "Secretary of the Interior is hereby authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/1", some 2⟩, rules := [{ kind := .other, who := "particular exchange", what := "proposed to be carried out pursuant to law", quote := "a particular exchange is proposed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/2", some 3⟩, rules := [{ kind := .other, who := "proposed exchange", what := "prepared in compliance with applicable laws", quote := "proposed exchange has been prepared in compliance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/3", some 4⟩, rules := [{ kind := .other, who := "head of managing Federal agency", what := "submit statement of concurrence with proposed action", quote := "head of each Federal agency managing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "publish notice in Federal Register at least 60 days prior", when := "at least 60 days elapsed since publication", quote := "at least sixty days have elapsed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "transmit report containing specified justification, explanation, and assurances", when := "at least 60 days elapsed since transmission", refs := [⟨UsLaw.Usc.T43.«s1723», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T43.«s1723», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T43.«s1723», "b/5/C", some 9⟩, ⟨UsLaw.Usc.T43.«s1723», "b/5/D", some 10⟩], quote := "at least sixty days have elapsed since the Secretary of the Interior has transmitted" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "c/1", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "not construe as affirming, denying, or expressing opinion on action", quote := "Nothing in this section shall be construed as affirming" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "c/2", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "not modify, terminate, revoke, or affect other land exchange laws", exc := ["specifically provided in this section"], quote := "nothing in this section shall be construed as modifying" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not consider availability or exercise of authority in public interest determination", quote := "may not be considered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1723», "d", some 15⟩, rules := [{ kind := .effect, who := "authority in subsection (a)", what := "expire on earlier of December 31, 1990 or when order ends", quote := "authority specified in subsection (a) shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1731 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1731»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1731», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Land Management", what := "have Director as head appointed by President with Senate consent", quote := "shall have as its head a Director" },
        { kind := .duty, who := "Director", what := "have broad background and experience in land and resource management", quote := "Director of the Bureau shall have a broad background" },
        { kind := .duty, who := "Director", what := "carry out prescribed functions and duties regarding land and resources", quote := "He shall carry out such functions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1731», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out through Bureau vested functions relating to administered laws", quote := "Secretary shall carry out through the Bureau" },
        { kind := .duty, who := "Bureau", what := "administer laws according to provisions existing on October 21, 1976", quote := "Bureau shall administer such laws according" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1731», "c", some 2⟩, rules := [{ kind := .establishment, who := "Bureau", what := "have Associate Director, Assistant Directors, and necessary employees appointed by Secretary", quote := "there shall be an Associate Director of the Bureau" },
        { kind := .duty, who := "Bureau", what := "pay personnel under title 5 classification and General Schedule rates", quote := "shall be paid in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1731», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "not affect Secretary regulations administering laws through Bureau on October 21, 1976", quote := "Nothing in this section shall affect any regulation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1732 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1732»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage public lands under multiple use and sustained yield", exc := ["tract dedicated to specific uses by other law"], quote := "Secretary shall manage the public lands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate use, occupancy, and development of public lands", quote := "regulate, through easements, permits, leases, licenses" },
        { kind := .permission, who := "Secretary", what := "permit Federal entities to use public lands only via specified instruments", exc := ["otherwise provided for by law"], quote := "Secretary may permit Federal departments and agencies" },
        { kind := .effect, who := "section", what := "not authorize requiring Federal hunting or fishing permits", quote := "nothing in this Act shall be construed as authorizing" },
        { kind := .power, who := "Secretary concerned", what := "designate areas and periods where no hunting or fishing permitted", quote := "Secretary concerned may designate areas of public land" },
        { kind := .duty, who := "Secretary concerned", what := "consult with appropriate State fish and game department before regulations", exc := ["in emergencies"], quote := "only after consultation with the appropriate State" },
        { kind := .effect, who := "Act", what := "not amend Mining Law of 1872 or impair locators' rights", exc := ["provided in sections 1744, 1782, and 1714(f)"], quote := "no provision of this section or any other section" },
        { kind := .duty, who := "Secretary", what := "take action necessary to prevent unnecessary or undue degradation of lands", quote := "take any action necessary to prevent unnecessary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "insert revocation or suspension provision for violations in land instruments", quote := "Secretary shall insert in any instrument" },
        { kind := .duty, who := "Secretary", what := "terminate suspension no later than date violation cause rectified", quote := "Secretary shall terminate any such suspension no later" },
        { kind := .power, who := "Secretary", what := "order immediate temporary suspension prior to hearing to protect safety", quote := "Secretary may order an immediate temporary suspension" },
        { kind := .effect, who := "specific provisions of other applicable law", what := "prevail regarding suspension, revocation, or cancellation of authorization", quote := "specific provisions of such law shall prevail" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue nonrenewable general authorization for Alaska military use", cond := ["after consultation with Governor of Alaska"], quote := "may issue to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/2", some 5⟩, rules := [{ kind := .duty, who := "using department", what := "clean up and decontaminate lands used under general authorization", quote := "using department shall be responsible for any necessary cleanup" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/3/A", some 9⟩, rules := [{ kind := .effect, who := "general authorization", what := "not exceed term of three years and subject to revocation", quote := "shall not be for a term of more than three years" },
        { kind := .duty, who := "Secretary of the Interior", what := "revoke general authorization upon noncompliance or significant adverse impact", quote := "shall be revoked in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "user", what := "obtain specific authorization from Secretary for each area use", quote := "Each specific use of a particular area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/4", some 11⟩, rules := [{ kind := .duty, who := "requesting Secretary or Commandant", what := "reimburse Secretary of the Interior for implementation costs", quote := "shall reimburse the Secretary of the Interior" },
        { kind := .prohibition, who := "authorization", what := "not authorize construction of permanent structures or facilities", quote := "An authorization pursuant to this subsection shall not authorize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of military Department concerned or Commandant", what := "notify public of closure and provide safety warnings", when := "public safety requires closure", quote := "shall take appropriate steps to notify the public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1732», "d/6", some 13⟩, rules := [{ kind := .definition, who := "conservation system unit", what := "meaning specified in section 3102 of title 16", quote := "term “conservation system unit” has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1733 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1733»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to implement public land management, use, and protection", quote := "Secretary shall issue regulations necessary to implement" },
        { kind := .penalty, who := "violator", what := "fine of up to $1,000 or imprisonment up to 12 months", cond := ["knowingly and willfully violates lawfully issued regulation"], amt := "$1,000; 12 months", quote := "shall be fined no more than $1,000" },
        { kind := .procedure, who := "United States magistrate judge", what := "try and sentence person charged with regulation violation", cond := ["designated for that purpose by appointing court"], quote := "may be tried and sentenced by any United States magistrate judge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for injunction against land regulation violation", cond := ["requested by Secretary"], quote := "Attorney General may institute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer enforcement contract to appropriate local law enforcement officials", cond := ["assistance necessary in enforcing Federal laws and regulations"], quote := "he shall offer a contract to appropriate local officials" },
        { kind := .power, who := "local officials and agents", what := "carry firearms, execute warrants, arrest, search, and seize", scope := "under enforcement contracts", quote := "authorized to carry firearms; execute and serve" },
        { kind := .duty, who := "Secretary", what := "provide necessary law enforcement training for contracted responsibilities", quote := "Secretary shall provide such law enforcement training" },
        { kind := .right, who := "local law enforcement officials and agents", what := "have all immunities of Federal law enforcement officials", scope := "while exercising contract powers", quote := "shall have all the immunities of Federal law enforcement officials" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize Federal personnel or local officials for law enforcement responsibilities", quote := "Secretary may authorize Federal personnel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with State or local officials in enforcing laws or ordinances", quote := "Secretary is authorized to cooperate" },
        { kind := .permission, who := "Secretary", what := "reimburse State or subdivision for public land regulatory expenditures", quote := "cooperation may include reimbursement to a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish uniformed desert ranger force in California Desert Conservation Area", quote := "Nothing in this section shall prevent the Secretary from promptly establishing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "f", some 7⟩, rules := [{ kind := .effect, who := "Act", what := "not reduce or limit Secretary enforcement authority under other statutes", quote := "Nothing in this Act shall be construed as reducing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1733», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use, occupy, or develop public lands contrary to regulations", quote := "contrary to any regulation of the Secretary or other responsible authority, or contrary to any order issued pursuant to any such regulation, is unlawful and prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1734 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1734»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1734», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, change, or abolish reasonable filing and service fees and charges", quote := "Secretary may establish reasonable filing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require deposit of payments reimbursing reasonable costs", quote := "authorized to require a deposit" },
        { kind := .appropriation, who := "Treasury", what := "credit reasonable cost payments to special account available until expended", refs := [⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "deposited with the Treasury in a special account" },
        { kind := .definition, who := "reasonable costs", what := "include costs of special studies, environmental impact statements, facility monitoring, activities", refs := [⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "“reasonable costs” include, but are" },
        { kind := .power, who := "Secretary", what := "consider factors in determining whether costs are reasonable under section", refs := [⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "Secretary may take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1734», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cause refund to be made from applicable funds", cond := ["payment not required or in excess of required amount"], quote := "may cause a refund to be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1734a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1734a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1734a», "", none⟩, rules := [{ kind := .appropriation, who := "Bureau of Land Management", what := "make excess fees available immediately for program operations until expended", when := "fiscal year 1997 and thereafter", quote := "shall be made immediately available for program" }] }],
    worded := [none] }

noncomputable def c_s1735 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1735»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1735», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "credit forfeiture and compromise moneys to separate account available until expended", quote := "credited to a separate account in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1735», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "expend collected moneys for benefit of Oregon and California grant lands only", scope := "lands under Act of August 28, 1937", quote := "shall be expended for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1735», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refund excess deposit or forfeited amount from applicable funds", cond := ["deposit or forfeiture exceeds cost of authorized work"], quote := "may cause a refund of the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1736 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1736»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1736», "a", some 0⟩, rules := [{ kind := .establishment, who := "working capital fund", what := "established for management of public lands without fiscal year limitation", quote := "established a working capital fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1736», "b", some 1⟩, rules := [{ kind := .effect, who := "initial capital of the fund", what := "consists of appropriations, inventories, equipment, receivables, assets less liabilities", quote := "initial capital of the fund shall consist" },
        { kind := .power, who := "Secretary", what := "make subsequent transfers to working capital fund", quote := "authorized to make such subsequent transfers" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1736», "c", some 2⟩, rules := [{ kind := .effect, who := "working capital fund", what := "credited with payments from appropriations and funds at approximately cost rates", quote := "credited with payments from appropriations" },
        { kind := .permission, who := "payor", what := "make payments in advance with firm orders or by reimbursement", refs := [⟨UsLaw.Usc.T43.«s1736», "c", some 2⟩], quote := "payments may be made in advance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1736», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations not to exceed $3,000,000 as initial fund capital", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T43.«s1736», "a", some 0⟩], quote := "authorized to be appropriated a sum not to exceed $3,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1736a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1736a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1736a», "", none⟩, rules := [{ kind := .establishment, who := "special fund", what := "established in Treasury from Federal share of salvage timber disposal", when := "on and after October 5, 1992", quote := "established in the Treasury of the United States" },
        { kind := .appropriation, who := "Bureau of Land Management", what := "money immediately available without further appropriation for salvage timber activities", refs := [⟨UsLaw.Usc.T43.«s1736a», "", none⟩], quote := "immediately available to the Bureau of Land Management" }] }],
    worded := [none] }

noncomputable def c_s1737 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1737»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1737», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations, studies, and experiments involving public lands", quote := "Secretary may conduct investigations, studies" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts and cooperative agreements involving public lands", quote := "Secretary may enter into contracts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept contributions or donations of money, services, and property", quote := "Secretary may accept contributions or donations" },
        { kind := .power, who := "Secretary", what := "accept contributions for cadastral surveying on federal or intermingled lands", quote := "accept contributions for cadastral surveying" },
        { kind := .appropriation, who := "Treasury", what := "credit contributions to separate account available until expended", refs := [⟨UsLaw.Usc.T43.«s1737», "c", some 2⟩], quote := "credited to a separate account in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit uncompensated volunteers for Bureau of Land Management activities", quote := "Secretary may recruit, without regard" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not permit volunteer use in hazardous duty, law enforcement, policymaking, displacement", quote := "shall not permit the use of volunteers" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "e/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for services or costs incidental to volunteer utilization", quote := "may provide for services or costs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "f", some 7⟩, rules := [{ kind := .effect, who := "volunteers", what := "not deemed Federal employees", exc := ["tort claims, chapter 81 injury compensation, personal property damage"], refs := [⟨UsLaw.Usc.T43.«s1737», "f/1", some 8⟩, ⟨UsLaw.Usc.T43.«s1737», "f/2", some 9⟩, ⟨UsLaw.Usc.T43.«s1737», "f/3", some 10⟩], quote := "Volunteers shall not be deemed employees" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "f/1", some 8⟩, rules := [{ kind := .effect, who := "volunteers", what := "deemed Federal employees for title 28 tort claims provisions", quote := "tort claims provisions of title 28" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "f/2", some 9⟩, rules := [{ kind := .effect, who := "volunteers", what := "deemed Federal employees for title 5 chapter 81 subchapter I", quote := "subchapter 1 of chapter 81" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "f/3", some 10⟩, rules := [{ kind := .effect, who := "volunteers", what := "deemed Federal employees for personal property damage claims", quote := "damage to, or loss of, personal property" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1737», "g", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for volunteer program up to $250,000 annually", when := "fiscal years beginning after September 30, 1984", amt := "$250,000", refs := [⟨UsLaw.Usc.T43.«s1737», "d", some 3⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1738 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1738»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1738», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts for aircraft, supplies, services prior to appropriations", quote := "authorized to enter into contracts for the use" },
        { kind := .power, who := "Secretary", what := "renew airborne survey and protection contracts annually not over twice", quote := "renew such contracts annually, not more" },
        { kind := .duty, who := "Secretary", what := "obligate contract funds for fiscal years in which costs incurred", quote := "contracts shall obligate funds for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1738», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clause that United States obligations are contingent upon appropriations", quote := "Each such contract shall provide that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1739»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1739», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory councils of ten to fifteen members", quote := "Secretary shall establish advisory councils of" },
        { kind := .duty, who := "Secretary", what := "appoint at least one local elected official to each council", quote := "At least one member of each council" },
        { kind := .duty, who := "Secretary", what := "conform establishment and operation of advisory councils to title 5 chapter 10", quote := "conform to the requirements of chapter 10" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1739», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory council", what := "meet at least once a year upon call by Secretary", quote := "advisory council established by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1739», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory council members", what := "serve without pay", quote := "Members of advisory councils shall serve without" },
        { kind := .right, who := "advisory council members", what := "receive travel and per diem for meetings called by Secretary", quote := "travel and per diem will be paid" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1739», "d", some 3⟩, rules := [{ kind := .power, who := "advisory council", what := "furnish advice to Secretary regarding public land planning and management", quote := "advisory council may furnish advice to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1739», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation public participation and notice procedures", quote := "Secretary, by regulation, shall establish procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1740 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1740»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1740», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations to carry out Act for public lands", quote := "Secretary, with respect to the public" },
        { kind := .duty, who := "Secretary of Agriculture", what := "promulgate rules and regulations for National Forest System lands", quote := "Secretary of Agriculture, with respect to lands" },
        { kind := .procedure, who := "Secretary", what := "promulgate rules and regulations governed by title 5 chapter 5 without 553(a)(2)", quote := "governed by the provisions of chapter 5" }] }],
    worded := [none] }

noncomputable def c_s1741 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1741»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1741», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit public lands annual report to Congress", when := "within 120 days after fiscal year end", refs := [⟨UsLaw.Usc.T43.«s1741», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1741», "c", some 2⟩], quote := "prepare a report in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1741», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop report format with designated congressional committees before second quarter end", when := "prior to end of second quarter annually", quote := "developed by the Secretary after consulting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1741», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program identification, evaluation, and budgetary information in report", refs := [⟨UsLaw.Usc.T43.«s1741», "a", some 0⟩], quote := "report shall include, but not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1742 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1742»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1742», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "incur emergency expenses for search, rescue, and medical transportation", cond := ["sufficient search, rescue, and protection forces not otherwise available"], quote := "authorized in cases of emergency to incur" }] }],
    worded := [none] }

noncomputable def c_s1742a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1742a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible", what := "organization or individual acting not-for-profit and members attaining majority age", refs := [⟨UsLaw.Usc.T43.«s1742a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1742a», "a/1/B", some 3⟩], quote := "“eligible”, with respect to an organization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "good Samaritan search-and-recovery mission", what := "search by eligible entity for missing individuals believed deceased", refs := [⟨UsLaw.Usc.T43.«s1742a», "a/1", some 1⟩], quote := "“good Samaritan search-and-recovery mission” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary or the Secretary of Agriculture, as applicable", quote := "“Secretary” means the Secretary or the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement process to expedite Federal land search-and-recovery access", refs := [⟨UsLaw.Usc.T43.«s1742a», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1742a», "a/2", some 4⟩], quote := "Each Secretary shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "eligible entity granted access", what := "acts for private purposes", quote := "shall be acting for private purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "eligible entity granted access", what := "is not considered a Federal volunteer", quote := "shall not be considered to be a Federal volunteer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "eligible entity conducting mission", what := "not considered volunteer under 16 U.S.C. 558a et seq.", quote := "not be considered to be a volunteer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/C", some 13⟩, rules := [{ kind := .exemption, who := "eligible entity conducting mission", what := "exempt from title 28 chapter 171", quote := "chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "b/2/D", some 14⟩, rules := [{ kind := .exemption, who := "eligible entity conducting mission", what := "exempt from title 5 chapter 81; conduct not civilian employment", quote := "chapter 81 of title 5 (commonly" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not require liability insurance for Federal land access", cond := ["entity consents to b/2 provisions and signs liability waiver and indemnification"], refs := [⟨UsLaw.Usc.T43.«s1742a», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T43.«s1742a», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T43.«s1742a», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T43.«s1742a», "b/2/D", some 14⟩, ⟨UsLaw.Usc.T43.«s1742a», "c/1", some 16⟩, ⟨UsLaw.Usc.T43.«s1742a», "c/2", some 17⟩], quote := "Secretary shall not require an eligible organization" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of approval or denial within 48 hours", when := "not later than 48 hours after request", quote := "notify an eligible organization or individual of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of denial reasons and remedial actions", cond := ["Secretary denies mission request"], refs := [⟨UsLaw.Usc.T43.«s1742a», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T43.«s1742a», "d/2/B", some 22⟩], quote := "notify the eligible organization or individual of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "d/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop search-and-recovery partnerships with search-and-recovery organizations", refs := [⟨UsLaw.Usc.T43.«s1742a», "e/1", some 24⟩, ⟨UsLaw.Usc.T43.«s1742a», "e/2", some 25⟩], quote := "Each Secretary shall develop search-and-recovery-focused partnerships" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretaries", what := "submit joint report on partnerships and acceleration efforts to Congress", when := "not later than 180 days after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s1742a», "e/1", some 24⟩, ⟨UsLaw.Usc.T43.«s1742a», "e/2", some 25⟩, ⟨UsLaw.Usc.T43.«s1742a», "f/1", some 27⟩, ⟨UsLaw.Usc.T43.«s1742a», "f/2", some 28⟩], quote := "Secretaries shall submit to Congress a joint" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1742a», "f/2", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1743 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1743»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1743», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "annually file written financial interest statement with Secretary", cond := ["performs functions under Act and holds financial interest"], when := "annually beginning February 1, 1977", refs := [⟨UsLaw.Usc.T43.«s1743», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1743», "a/2", some 2⟩], quote := "annually file with the Secretary a written" },
        { kind := .effect, who := "written statement", what := "available to public", refs := [⟨UsLaw.Usc.T43.«s1743», "a", some 0⟩], quote := "statement shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "define known financial interests and establish filing enforcement methods", when := "within ninety days after October 21, 1976", refs := [⟨UsLaw.Usc.T43.«s1743», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1743», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T43.«s1743», "b/1/B", some 6⟩], quote := "act within ninety days after October" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on disclosures and actions taken", when := "on June 1 of each calendar year", quote := "report to the Congress on June 1" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt nonregulatory or nonpolicymaking positions from financial disclosure requirements", refs := [⟨UsLaw.Usc.T43.«s1743», "b", some 3⟩], quote := "provide that officers or employees occupying such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1743», "d", some 9⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fine up to $2,500, imprisonment up to one year, or both", cond := ["knowingly violates section"], amt := "$2,500; 1 year", quote := "fined not more than $2,500 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1744 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1744»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1744», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of unpatented mining claim", what := "file required instruments prior to December 31 each year", when := "prior to Dec 31 each year", refs := [⟨UsLaw.Usc.T43.«s1744», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1744», "a/2", some 2⟩], quote := "file the instruments required by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1744», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner of unpatented mining claim", what := "record notice of intention to hold claim or assessment report", refs := [⟨UsLaw.Usc.T30.«s28–1», "", none⟩], quote := "File for record in the office" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1744», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner of unpatented mining claim", what := "file copy of official record and location description with Bureau", refs := [⟨UsLaw.Usc.T43.«s1744», "a/1", some 1⟩], quote := "File in the office of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1744», "b", some 3⟩, rules := [{ kind := .duty, who := "owner of unpatented claim or site", what := "file copy of official location record with Bureau", quote := "file in the office of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1744», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to file instruments", what := "deemed conclusively to constitute abandonment of claim or site", exc := ["defective or untimely under other law", "filed on behalf of some owners"], refs := [⟨UsLaw.Usc.T43.«s1744», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1744», "b", some 3⟩], quote := "deemed conclusively to constitute an abandonment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1744», "d", some 5⟩, rules := [{ kind := .effect, who := "mining claim", what := "recordation or application alone does not render claim valid", quote := "not render valid any claim which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1745 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1745»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1745», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue document of disclaimer of interest in lands", cond := ["helps remove cloud on title", "interest terminated, invalid, or non-Federal"], quote := "authorized to issue a document of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1745», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue disclaimer only after written application, publication, and fee payment", refs := [⟨UsLaw.Usc.T43.«s1745», "", none⟩], quote := "No document or disclaimer shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1745», "c", some 2⟩, rules := [{ kind := .effect, who := "document of disclaimer", what := "has same effect as quit-claim deed from United States", refs := [⟨UsLaw.Usc.T43.«s1745», "", none⟩], quote := "same effect as a quit-claim deed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1746 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1746»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1746», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "correct patents or conveyance documents to eliminate errors", refs := [⟨UsLaw.Usc.T43.«s1746», "", none⟩], quote := "may correct patents or documents of" }] }],
    worded := [none] }

noncomputable def c_s1747 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1747»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1747», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans to States and subdivisions to relieve mineral impacts", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "authorized to make loans to States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "2", some 1⟩, rules := [{ kind := .effect, who := "total outstanding loans", what := "capped at anticipated ten-year mineral leasing revenues", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "not more than the anticipated mineral" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate loans equitably after consulting Governors, prioritizing severe impacts", quote := "shall allocate such loans among the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose loan terms and conditions and promulgate regulations", quote := "subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "5", some 4⟩, rules := [{ kind := .effect, who := "loans", what := "bear interest equivalent to lowest rate on qualifying state bonds", amt := "$1,000,000", quote := "bear interest equivalent to the lowest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "6", some 5⟩, rules := [{ kind := .effect, who := "loan", what := "secured only by pledge of specified mineral revenues", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "secured only by a pledge of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "7", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loans for non-Federal share of Federal projects", quote := "may be used for the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "8", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude forbearance or loan restructuring by Secretary", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "9", some 8⟩, rules := [{ kind := .duty, who := "recipients of loans", what := "keep records prescribed by Secretary for audit purposes", quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "10", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits to, or discriminate against persons", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1747», "11", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit loan collections in Treasury as miscellaneous receipts", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1748 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for Act", exc := ["after Oct 1 2002 without specific authority"], refs := [⟨UsLaw.Usc.T43.«s1748», "b", some 1⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial requests for Bureau appropriations to congressional leaders", quote := "Secretary shall submit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748», "c", some 2⟩, rules := [{ kind := .exemption, who := "Bureau receipts distribution", what := "exempted from section provisions", refs := [⟨UsLaw.Usc.T43.«s1748», "", none⟩], quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use Land and Water Conservation Fund to purchase recreation lands", refs := [⟨UsLaw.Usc.T43.«s1715», "", none⟩], quote := "may use the Land and Water" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1748a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "public land, park, refuge, Indian trust, or National Forest", refs := [⟨UsLaw.Usc.T43.«s1748a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1748a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1748a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1748a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T43.«s1748a», "a/1/E", some 6⟩], quote := "The term “Federal land” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/2", some 7⟩, rules := [{ kind := .definition, who := "FLAME Fund", what := "FLAME Wildfire Suppression Reserve Fund established by subsection (b)", refs := [⟨UsLaw.Usc.T43.«s1748a», "b", some 16⟩], quote := "The term “FLAME Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/3", some 8⟩, rules := [{ kind := .definition, who := "relevant congressional committees", what := "specified House and Senate committees", quote := "The term “relevant congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior or Secretary of Agriculture respectively", refs := [⟨UsLaw.Usc.T43.«s1748a», "a/4/A", some 10⟩, ⟨UsLaw.Usc.T43.«s1748a», "a/4/B", some 13⟩], quote := "The term “Secretary concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "a/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "b", some 16⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "FLAME Wildfire Suppression Reserve Funds", refs := [⟨UsLaw.Usc.T43.«s1748a», "b/1", some 17⟩, ⟨UsLaw.Usc.T43.«s1748a», "b/2", some 18⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "c", some 19⟩, rules := [{ kind := .purpose, who := "FLAME Funds", what := "cover costs of large/complex wildfires and serve as reserve", quote := "available to cover the costs of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/1", some 21⟩, rules := [{ kind := .effect, who := "FLAME Fund", what := "consists of appropriated and transferred amounts", refs := [⟨UsLaw.Usc.T43.«s1748a», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T43.«s1748a», "d/1/B", some 23⟩], quote := "A FLAME Fund shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/A", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary amounts for FLAME Funds", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/B", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent that requested amounts meet estimated suppression needs", refs := [⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i", some 39⟩], quote := "intent of Congress that, for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/C", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on emergency designation, replenishment, and funding supplementation", refs := [⟨UsLaw.Usc.T43.«s1748a», "d/2/C/i", some 28⟩, ⟨UsLaw.Usc.T43.«s1748a», "d/2/C/ii", some 29⟩, ⟨UsLaw.Usc.T43.«s1748a», "d/2/C/iii", some 30⟩], quote := "sense of Congress that for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/2/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/3", some 31⟩, rules := [{ kind := .effect, who := "amounts in a FLAME Fund", what := "remain available to Secretary concerned until expended", quote := "remain available to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify relevant committees if only 60 days funds remain", quote := "shall notify the relevant congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "d/5", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer up to $100,000,000 to insufficient FLAME Fund", amt := "$100,000,000", quote := "may transfer amounts to the FLAME" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/1", some 35⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "transfer FLAME amounts to Wildland Fire Management account", refs := [⟨UsLaw.Usc.T43.«s1748a», "e/2", some 36⟩, ⟨UsLaw.Usc.T43.«s1748a», "e/3", some 43⟩], quote := "available to the Secretary concerned to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/A", some 37⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "issue declaration before transferring funds", refs := [⟨UsLaw.Usc.T43.«s1748a», "e/1", some 35⟩, ⟨UsLaw.Usc.T43.«s1748a», "e/2/B", some 38⟩], quote := "available for transfer under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/B", some 38⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "issue declaration only upon meeting acre, threat, or cost thresholds", refs := [⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i", some 39⟩, ⟨UsLaw.Usc.T43.«s1748a», "e/2/B/ii", some 42⟩], quote := "may be issued only if" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use funds on State, private, and tribal lands consistently with agreements", quote := "shall be consistent with any existing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "f", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "request funds in Wildland Fire Management account for regular activities", refs := [⟨UsLaw.Usc.T43.«s1748a», "e/2/B/i", some 39⟩], quote := "shall request funds within the Wildland" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "g", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not transfer non-fire funds to Wildland Fire Management account", exc := ["FLAME and suppression funds exhausted within 30 days"], quote := "may not transfer funds from non-fire" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "account and report on transferred amounts under National Fire Plan", quote := "shall account and report on amounts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit annual report on obligations and recommendations to committees", refs := [⟨UsLaw.Usc.T43.«s1748a», "h/2/A", some 49⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/2/B", some 50⟩], quote := "shall submit to the relevant congressional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit annual report describing FLAME Fund obligations and expenditures", quote := "describes the obligation and expenditure of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/2/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendations on FLAME Fund oversight in annual report", quote := "includes any recommendations that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit periodic estimates of anticipated wildfire suppression costs", refs := [⟨UsLaw.Usc.T43.«s1748a», "h/3/C", some 54⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/3/D", some 59⟩], quote := "shall submit to the relevant congressional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/B", some 53⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "submit estimate methodology to periodic independent review", refs := [⟨UsLaw.Usc.T43.«s1748a», "h/3/D", some 59⟩], quote := "methodology for developing the estimates under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/C", some 54⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "submit cost estimates on prescribed annual schedule", refs := [⟨UsLaw.Usc.T43.«s1748a», "h/3/C/i", some 55⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/ii", some 56⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/iii", some 57⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/iv", some 58⟩], quote := "shall submit an estimate under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/C/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/D", some 59⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "develop estimates using best available data and models", refs := [⟨UsLaw.Usc.T43.«s1748a», "h/3/D/i", some 60⟩, ⟨UsLaw.Usc.T43.«s1748a», "h/3/D/ii", some 61⟩], quote := "developed using the best available" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/D/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "h/3/D/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a», "i", some 62⟩, rules := [{ kind := .effect, who := "authority to use FLAME Fund", what := "terminates after three consecutive years without appropriations or withdrawals", quote := "authority of the Secretary concerned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s1748a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748a–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Agriculture", what := "promptly submit supplemental appropriation request to Congress", cond := ["wildfire suppression amounts exhausted within 30 days"], quote := "shall promptly submit a request to" }] }],
    worded := [none] }

noncomputable def c_s1748a_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Agriculture", what := "prepare, submit, and publish annual report on budget authority", when := "not later than 180 days after fiscal year", refs := [⟨UsLaw.Usc.T43.«s1748a–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior or Secretary of Agriculture", what := "include required components and analyses in annual report", refs := [⟨UsLaw.Usc.T43.«s1748a–2», "b/1", some 5⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b/2", some 6⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b/3", some 7⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b/4", some 17⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b/5", some 18⟩, ⟨UsLaw.Usc.T43.«s1748a–2», "b/6", some 19⟩], quote := "annual report prepared under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/3/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748a–2», "b/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1748b : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "submit report containing cohesive wildfire management strategy to Congress", when := "not later than 1 year after October 30, 2009", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for identifying cost-effective allocation of fire budget resources", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for reinvestment in non-fire programs", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "the reinvestment in non-fire programs" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for employing appropriate management response to wildfires", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "employing the appropriate management response to wildfires" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for assessing level of risk to communities", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "assessing the level of risk to communities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/5", some 6⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for allocating hazardous fuels reduction funds based on priority", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "the allocation of hazardous fuels reduction funds" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for assessing climate change impacts on wildfire frequency and severity", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "assessing the impacts of climate change" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cohesive wildfire management strategy", what := "provide for studying invasive species effects on wildfire risk", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "studying the effects of invasive species" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "revise wildfire strategy to address changes affecting strategy", when := "at least once each 5-year period", refs := [⟨UsLaw.Usc.T43.«s1748b», "a", some 0⟩], quote := "shall revise the strategy to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1748b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote best available technology to enhance wildfire response", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Agriculture and the Secretary", quote := "The term “Secretaries” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/2/A", some 10⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture for Department of Agriculture activities", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "the Secretary for Department of the Interior activities", quote := "the Secretary, with respect to activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "c/1", some 13⟩, rules := [{ kind := .definition, who := "unmanned aircraft and unmanned aircraft system", what := "meanings given those terms in referenced statute", quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish or expand program to assess unmanned aircraft system technologies", when := "not later than 180 days after March 12, 2019", quote := "shall establish a research, development, and testing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretaries", what := "enter agreement developing protocols and plans for wildland fire unmanned aircraft", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "c/2", some 14⟩], quote := "shall enter into an agreement under which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretaries", what := "implement location systems for wildland firefighters", quote := "Location systems for wildland firefighters." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretaries", what := "jointly develop and operate fire resource tracking system", cond := ["subject to availability of appropriations"], when := "not later than 2 years after March 12, 2019", quote := "shall jointly develop and operate a tracking" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "tracking system", what := "use most practical and effective technology available to track active resources", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "use the most practical and effective technology" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "tracking system", what := "depict location of each fire resource on applicable subsection (c)(3) maps", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "c/3", some 15⟩, ⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "depict the location of each fire resource" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/2/C", some 21⟩, rules := [{ kind := .duty, who := "tracking system", what := "operate continuously while firefighting personnel are assigned to Federal wildland fire", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "operate continuously during the period" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/2/D", some 22⟩, rules := [{ kind := .duty, who := "tracking system", what := "be subject to terms determined necessary by Secretary concerned", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "be subject to such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/A/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct at least 2 pilot projects before operating system", when := "before commencing operation of the system", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "conduct not fewer than 2 pilot projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/A/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review results of pilot projects before operating system", when := "before commencing operation of the system", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/3/A/i", some 25⟩], quote := "review the results of those pilot projects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct training and maintain culture preventing reliance on system for safety", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "conduct training, and maintain a culture" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish data collection, storage, and transfer procedures ensuring security and privacy", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "d/1", some 17⟩], quote := "establish procedures for the collection, storage" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "d/3/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretaries", what := "ensure wildland fire management activities meet incident objectives minimizing exposure and costs", quote := "shall ensure that wildland fire management activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/1/A", some 33⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct wildland fire activities minimizing firefighter exposure", quote := "minimizes firefighter exposure to the lowest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/1/B", some 34⟩, rules := [{ kind := .duty, who := "Secretaries", what := "conduct wildland fire activities reducing overall wildfire costs", quote := "reduces overall costs of wildfire incidents." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2", some 35⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish wildfire decision support system", quote := "Wildfire decision support system." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/A", some 36⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish or expand system to track and monitor wildfire management decisions", quote := "shall establish a system or expand an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "wildfire decision support system", what := "alert Secretaries of unusual costs, firefighter danger, ineffectiveness, or deviations", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "e/1", some 32⟩, ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/A", some 36⟩], quote := "shall be able to alert the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/iii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "e/2/B/iii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assign air resource advisors to type 1 Federal wildland fire incident team", cond := ["practicable"], quote := "shall assign 1 or more air resource" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "f/2", some 47⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "assign air resource advisors to type 2 wildland fire incident team", quote := "may assign 1 or more air resource" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h", some 49⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establish Rapid Response Erosion Database", quote := "Rapid Response Erosion Database." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish and maintain Rapid Response Erosion Database", quote := "shall establish and maintain a database" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/A", some 52⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make Database web-based and available without charge", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩], quote := "shall make the Database (including the original" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/B/i", some 56⟩, rules := [{ kind := .duty, who := "Database", what := "provide for automatic spatial data incorporation into post-fire land-cover maps", cond := ["practicable"], refs := [⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩], quote := "the automatic incorporation of spatial data" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/2/B/ii", some 57⟩, rules := [{ kind := .duty, who := "Database", what := "provide for generating composite maps modeling burned area treatment effectiveness", cond := ["practicable"], refs := [⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩], quote := "the generation of a composite map that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/3", some 58⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use Database when developing post-fire emergency stabilization and drainage recommendations", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩], quote := "shall use the Database, as applicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "h/4", some 59⟩, rules := [{ kind := .permission, who := "Secretaries", what := "share Database and generated results with State or local government", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "h/1", some 50⟩], quote := "may share the Database, and any results" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "i/1", some 61⟩, rules := [{ kind := .duty, who := "Secretaries", what := "establish and maintain system predicting future wildfire locations for fire-prone areas", quote := "shall establish and maintain a system to predict" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "i/2", some 62⟩, rules := [{ kind := .duty, who := "wildfire prediction system", what := "be based on and enhance similar existing systems including Fire Danger Assessment", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "i/1", some 61⟩], quote := "shall be based on, and seek to enhance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "i/3", some 63⟩, rules := [{ kind := .duty, who := "Secretaries", what := "use wildfire prediction system for wildland fire potential forecasts", cond := ["practicable"], when := "not later than 1 year after March 12, 2019", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "i/1", some 61⟩], quote := "shall use the system established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "i/4", some 64⟩, rules := [{ kind := .permission, who := "Secretaries", what := "share wildfire prediction system and results with State or local government", refs := [⟨UsLaw.Usc.T43.«s1748b–1», "i/1", some 61⟩], quote := "may share the system established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "j", some 65⟩, rules := [{ kind := .effect, who := "authority under section", what := "terminates 10 years after March 12, 2019", when := "March 12, 2029", quote := "terminates on the date that is 10 years" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "k", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "k/1", some 67⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "not required to replace existing program, system, or database meeting objectives", quote := "requires the Secretary concerned to establish a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "k/2", some 68⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "not precluded from using better existing or future technology meeting objectives", quote := "precludes the Secretary concerned from using existing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "k/2/A", some 69⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "permitted to use more efficient, safer technology", quote := "is more efficient, safer, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748b–1», "k/2/B", some 70⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "permitted to use technology meeting section objectives", quote := "meets the objectives of this section." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s1748c : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Foundation established under subsection (c)", refs := [⟨UsLaw.Usc.T43.«s1748c», "c", some 19⟩], quote := "The term “Board” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Foundation", what := "Bureau of Land Management Foundation established by subsection (b)(1)(A)", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "The term “Foundation” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Public land", what := "meaning given public lands in referenced statute", quote := "has the meaning given the term “public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Wild free-roaming horses and burros", what := "meaning given the term in referenced statute", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b", some 6⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Bureau of Land Management Foundation", quote := "Establishment and purposes." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩, rules := [{ kind := .establishment, who := "Bureau of Land Management Foundation", what := "established as a foundation", quote := "There is established a foundation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "Foundation", what := "not considered an agency or establishment of the United States", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "shall not be considered to be an agency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/1/C", some 10⟩, rules := [{ kind := .effect, who := "Foundation", what := "considered a charitable and nonprofit corporation under referenced tax law", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "shall be considered to be a charitable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/A", some 12⟩, rules := [{ kind := .purpose, who := "Foundation", what := "encourage, accept, and administer private gifts benefiting Bureau of Land Management", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "to encourage, accept, and administer private" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/B", some 13⟩, rules := [{ kind := .purpose, who := "Foundation", what := "carry out activities advancing public land administration purposes", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "to carry out activities that advance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/C", some 14⟩, rules := [{ kind := .purpose, who := "Foundation", what := "carry out and encourage assistance supporting Bureau of Land Management mission", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "to carry out and encourage educational" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/D", some 15⟩, rules := [{ kind := .purpose, who := "Foundation", what := "assist Bureau of Land Management with reclamation, conservation, horses, and cultural treasures", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "to assist the Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "b/2/D/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c", some 19⟩, rules := [{ kind := .establishment, who := "Foundation", what := "established Board of Directors", quote := "Board of Directors." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/A", some 21⟩, rules := [{ kind := .effect, who := "Foundation", what := "governed by a Board of Directors", refs := [⟨UsLaw.Usc.T43.«s1748c», "b/1/A", some 8⟩], quote := "shall be governed by a Board" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/B/i", some 23⟩, rules := [{ kind := .effect, who := "Board", what := "consists of not more than 9 members", quote := "shall consist of not more than 9" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/B/ii", some 24⟩, rules := [{ kind := .effect, who := "Director of the Bureau of Land Management", what := "ex-officio, nonvoting member of the Board", quote := "shall be an ex-officio, nonvoting member" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/C/i", some 26⟩, rules := [{ kind := .duty, who := "member appointed to Board", what := "be a citizen of the United States", quote := "shall be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/C/ii", some 27⟩, rules := [{ kind := .duty, who := "majority of appointed Board members", what := "have education or experience in resource management, law, or research", quote := "shall have education or experience relating to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/1/C/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Board members represent diverse points of view to maximum extent practicable", quote := "members of the Board shall represent diverse" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint initial members of the Board", when := "not later than 1 year after May 5, 2017", quote := "shall appoint the initial members of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/A", some 31⟩, rules := [{ kind := .effect, who := "member of Board", what := "appointed for a term of 6 years", exc := ["c/3/B"], quote := "shall be appointed for a term of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "stagger initial appointments with one-third serving 2, 4, and 6 years", quote := "shall stagger the initial appointments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill Board vacancy within 60 days for remainder of term", when := "not later than 60 days after vacancy", quote := "vacancy on the Board shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/C/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/D/i", some 41⟩, rules := [{ kind := .power, who := "Board", what := "remove member by majority vote for failing to attend 3 consecutive meetings", quote := "may be removed from the Board by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/D/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy from removal under clause (i) in accordance with subparagraph (C)", refs := [⟨UsLaw.Usc.T43.«s1748c», "c/3/C", some 36⟩, ⟨UsLaw.Usc.T43.«s1748c», "c/3/D/i", some 41⟩], quote := "shall be filled in accordance with subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/3/E", some 43⟩, rules := [{ kind := .prohibition, who := "member of Board", what := "serve more than 12 consecutive years on the Board", quote := "shall not serve more than 12 consecutive" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/4/A", some 45⟩, rules := [{ kind := .duty, who := "Board", what := "elect Chairperson from among its members", quote := "shall elect a Chairperson from among the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/4/B", some 46⟩, rules := [{ kind := .procedure, who := "Board Chairperson", what := "serve designated term of office", quote := "Term. The Chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/4/B/i", some 47⟩, rules := [{ kind := .effect, who := "Chairperson of the Board", what := "serve as Chairperson for a 2-year term", quote := "shall serve as Chairperson for a 2-year" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/4/B/ii", some 48⟩, rules := [{ kind := .permission, who := "Chairperson of the Board", what := "be reelected as Chairperson while serving as Board member", quote := "may be reelected as Chairperson while serving" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/5", some 49⟩, rules := [{ kind := .effect, who := "majority of voting Board members", what := "constitute a quorum for transaction of business", quote := "shall constitute a quorum for the transaction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/6", some 50⟩, rules := [{ kind := .duty, who := "Board", what := "meet at call of Chairperson and at least once per calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/7/A", some 54⟩, rules := [{ kind := .effect, who := "serving as Board member", what := "not constitute employment by the Federal Government for any purpose", quote := "shall not constitute employment by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/7/B", some 55⟩, rules := [{ kind := .duty, who := "member of Board", what := "serve without pay except travel and subsistence expense reimbursement", quote := "shall serve without pay, other than reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/8", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/8/A", some 57⟩, rules := [{ kind := .power, who := "Board", what := "appoint officers and employees", refs := [⟨UsLaw.Usc.T43.«s1748c», "c/9", some 60⟩], quote := "appoint officers and employees in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/8/B", some 58⟩, rules := [{ kind := .power, who := "Board", what := "adopt constitution and bylaws consistent with Foundation purposes and section", quote := "adopt a constitution and bylaws consistent with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/8/C", some 59⟩, rules := [{ kind := .power, who := "Board", what := "carry out other activities necessary to function and carry out section", quote := "carry out any other activities that may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/9/A", some 61⟩, rules := [{ kind := .prohibition, who := "Board", what := "appoint officer or employee before determining Foundation has sufficient funds", quote := "No officer or employee may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/9/B", some 62⟩, rules := [{ kind := .effect, who := "appointment as Foundation officer or employee", what := "not constitute employment by the Federal Government", quote := "shall not constitute employment by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/A", some 64⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "participate or intervene in a political campaign for public office candidate", quote := "The Foundation shall not participate or intervene" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/B", some 65⟩, rules := [{ kind := .prohibition, who := "Board member, officer, or employee", what := "participate in Foundation matter affecting personal or affiliated entity financial interests", quote := "shall participate, directly or indirectly, in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/B/ii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "c/10/B/ii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d", some 70⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise specified powers and obligations", quote := "Powers and obligations." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/1/A", some 72⟩, rules := [{ kind := .right, who := "Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/1/B", some 73⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct business throughout States, territories, and possessions of the United States", quote := "may conduct business throughout the several States" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/2/A", some 75⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain designated agent in DC authorized to accept service of process", scope := "District of Columbia", quote := "shall at all times maintain a designated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/2/B", some 76⟩, rules := [{ kind := .effect, who := "serving process on designated agent", what := "deemed service of process on the Foundation", refs := [⟨UsLaw.Usc.T43.«s1748c», "d/2/A", some 75⟩], quote := "shall be deemed to be notice to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/3", some 77⟩, rules := [{ kind := .right, who := "Foundation", what := "have official seal selected by Board and judicially noticed", quote := "shall have an official seal, to be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/A", some 79⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, solicit, hold, administer, and use real or personal property gifts", quote := "accept, receive, solicit, hold, administer, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/B", some 80⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire by gift, purchase, or exchange, and dispose of property", quote := "acquire by donation, gift, devise, purchase" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/C", some 81⟩, rules := [{ kind := .power, who := "Foundation", what := "sell, lease, invest, or dispose of property or income unless transfer limits", quote := "sell, donate, lease, invest, reinvest, retain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/D", some 82⟩, rules := [{ kind := .power, who := "Foundation", what := "borrow money and issue bonds, debentures, or other debt instruments", quote := "borrow money and issue bonds, debentures, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/E", some 83⟩, rules := [{ kind := .power, who := "Foundation", what := "sue, be sued, and defend in court without personal liability absent gross negligence", quote := "to sue and be sued, and complain" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/F/i", some 85⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts or agreements with public agencies, organizations, and persons", quote := "enter into contracts or other agreements with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/F/ii", some 86⟩, rules := [{ kind := .power, who := "Foundation", what := "make payments necessary to carry out contract or agreement purposes", refs := [⟨UsLaw.Usc.T43.«s1748c», "d/4/F/i", some 85⟩], quote := "make such payments as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/4/G", some 87⟩, rules := [{ kind := .power, who := "Foundation", what := "carry out activity necessary and proper to advance Foundation purposes", quote := "carry out any activity necessary and proper" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/5/A", some 89⟩, rules := [{ kind := .definition, who := "interest in real property", what := "includes mineral and water rights, rights-of-way, and easements", scope := "this section", quote := "shall include mineral and water rights, rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/5/B", some 90⟩, rules := [{ kind := .permission, who := "Foundation", what := "accept real property gift if any current or future interest benefits Foundation", quote := "may be accepted by the Foundation, regardless" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/5/C", some 91⟩, rules := [{ kind := .permission, who := "Foundation", what := "decline any gift, devise, or bequest of real property", quote := "may, at the discretion of the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "d/5/D", some 92⟩, rules := [{ kind := .prohibition, who := "State or instrumentality thereof", what := "condemn land or water owned by the Foundation", quote := "No land, water, or interest in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e", some 93⟩, rules := [{ kind := .power, who := "Secretary", what := "provide administrative services and support", quote := "Administrative services and support." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/1/A", some 95⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds to Foundation for initial expenses from appropriated amounts", when := "fiscal years 2017 and 2018", refs := [⟨UsLaw.Usc.T43.«s1748c», "j", some 108⟩], quote := "Secretary may provide to the Foundation, from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/1/B", some 96⟩, rules := [{ kind := .effect, who := "funds provided under subparagraph (A)", what := "remain available until expended for authorized purposes", refs := [⟨UsLaw.Usc.T43.«s1748c», "e/1/A", some 95⟩], quote := "shall remain available to the Foundation until" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/2/A", some 98⟩, rules := [{ kind := .power, who := "Secretary", what := "provide personnel, facilities, equipment, and administrative services to Foundation", quote := "Secretary may provide to the Foundation personnel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "e/2/B", some 99⟩, rules := [{ kind := .permission, who := "Foundation", what := "reimburse Secretary for administrative support provided under subparagraph (A)", refs := [⟨UsLaw.Usc.T43.«s1748c», "e/2/A", some 98⟩], quote := "Foundation may reimburse the Secretary for any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "f", some 100⟩, rules := [{ kind := .power, who := "Secretary", what := "accept services of Foundation personnel as uncompensated volunteers under referenced law", quote := "Secretary may accept, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "g", some 101⟩, rules := [{ kind := .duty, who := "Foundation", what := "conduct audits and submit reports", quote := "Audits and report requirements." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "g/1", some 102⟩, rules := [{ kind := .effect, who := "Foundation", what := "considered private corporation established under Federal law for audit statute", quote := "shall be considered to be a private" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "g/2", some 103⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report of proceedings, activities, and finances to Congress", when := "at the end of each fiscal year", quote := "Board shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "h", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "h/1", some 105⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for any debt, default, act, or omission of Foundation", quote := "United States shall not be liable for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "h/2", some 106⟩, rules := [{ kind := .effect, who := "full faith and credit of United States", what := "does not extend to any obligation of the Foundation", quote := "shall not extend to any obligation of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "i", some 107⟩, rules := [{ kind := .effect, who := "Foundation", what := "not authorized to perform functions provided by law to BLM", quote := "Nothing in this section authorizes the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748c», "j", some 108⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out section", amt := "such sums as are necessary", quote := "authorized to be appropriated such sums as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s1748d : Coverage :=
  { sec := UsLaw.Usc.T43.«s1748d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "submit jointly written report on wildfire, insects, and disease prevention to committees", when := "not later than 180 days after December 20, 2018, and annually thereafter", refs := [⟨UsLaw.Usc.T43.«s1748d», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s1748d», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s1748d», "3", some 2⟩, ⟨UsLaw.Usc.T43.«s1748d», "4", some 3⟩, ⟨UsLaw.Usc.T43.«s1748d», "5", some 4⟩, ⟨UsLaw.Usc.T43.«s1748d», "6", some 5⟩, ⟨UsLaw.Usc.T43.«s1748d», "7", some 6⟩, ⟨UsLaw.Usc.T43.«s1748d», "8", some 7⟩, ⟨UsLaw.Usc.T43.«s1748d», "9", some 8⟩, ⟨UsLaw.Usc.T43.«s1748d», "10", some 9⟩, ⟨UsLaw.Usc.T43.«s1748d», "11", some 10⟩], quote := "shall submit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "1", some 0⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include number of treated Federal land acres", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the number of acres of Federal land treated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "2", some 1⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include number of Federal land acres categorized as high or extreme fire risk", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the number of acres of Federal land categorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "3", some 2⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include total timber production from Federal land", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the total timber production from Federal land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "4", some 3⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include acreage and average fire intensity of wildfires on treated Federal land", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "wildfires affecting Federal land treated for wildfire" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "5", some 4⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include acreage and average fire intensity of wildfires on untreated Federal land", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "wildfires affecting Federal land not treated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "6", some 5⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include Federal response time for each fire greater than 25,000 acres", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the Federal response time for each fire" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "7", some 6⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include miles of Federal roads and trails needing maintenance", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the number of miles of roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "8", some 7⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include miles of Federal roads needing decommissioning", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the number of miles of roads on Federal land in need of decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "9", some 8⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include maintenance backlog for roads, trails, and recreational facilities on Federal land", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "the maintenance backlog, as of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "10", some 9⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include other measures needed to maintain, improve, or restore water quality", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "other measures needed to maintain, improve" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1748d», "11", some 10⟩, rules := [{ kind := .duty, who := "annual joint report", what := "include other measures needed to improve ecosystem function or resiliency", refs := [⟨UsLaw.Usc.T43.«s1748d», "", none⟩], quote := "other measures needed to improve ecosystem function" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1751 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1751»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "conduct study determining value of grazing on lands under jurisdiction", scope := "eleven Western States", quote := "jointly cause to be conducted a study" },
        { kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "report study results and recommendations to Congress", when := "not later than one year after 1976-10-21", quote := "report the result of such study" },
        { kind := .effect, who := "grazing fee charge", what := "grazing fee charge remains unaltered until report submitted", cond := ["report not submitted within one year after 1976-10-21"], quote := "shall not be altered and shall remain" },
        { kind := .prohibition, who := "Secretary of Agriculture and Secretary of the Interior", what := "increase grazing fee in 1977 grazing year", when := "1977 grazing year", quote := "Neither Secretary shall increase the grazing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "express findings on deteriorating Federal range lands", quote := "Congress finds that a substantial amount" },
        { kind := .effect, who := "United States Treasury", what := "credit specified grazing fee moneys to separate Treasury account", amt := "50% or $10,000,000 per annum, whichever is greater", refs := [⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩], quote := "shall be credited to a separate account" },
        { kind := .appropriation, who := "Secretary concerned", what := "one-half of credited account authorized for range rehabilitation in origin area", quote := "one-half of which is authorized" },
        { kind := .duty, who := "Secretary concerned", what := "use remaining one-half for on-the-ground range rehabilitation", quote := "remaining one-half shall be used" },
        { kind := .effect, who := "range betterment program appropriations", what := "appropriations are in addition to other range management appropriations", quote := "shall be in addition to any other" },
        { kind := .exemption, who := "annual distribution and use of funds", what := "exempt from detailed statement requirement of 42 USC 4332(c)", quote := "shall not be considered a major Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1751», "b/2", some 3⟩, rules := [{ kind := .effect, who := "distributions under subsection (b)(1)", what := "distributions are in addition to Taylor Grazing Act section 10", refs := [⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩], quote := "shall be in addition to distributions made" },
        { kind := .effect, who := "distributions under subsection (b)(1)", what := "distributions do not apply to Taylor Grazing Act section 11", refs := [⟨UsLaw.Usc.T43.«s1751», "b/1", some 2⟩], quote := "shall not apply to distribution of moneys" },
        { kind := .duty, who := "United States", what := "deposit remaining grazing fee moneys as miscellaneous receipts in Treasury", quote := "deposited in the Treasury as miscellaneous receipts" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1752 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1752»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1752», "a", some 0⟩, rules := [{ kind := .effect, who := "grazing permits and leases", what := "term is ten years subject to terms and conditions", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T43.«s1752», "b", some 1⟩], quote := "shall be for a term of ten" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue permit or lease for term shorter than ten years", cond := ["land is pending disposal"], quote := "land is pending disposal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue permit or lease for term shorter than ten years", cond := ["land devoted to public purpose prior to ten years"], quote := "land will be devoted to a public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue permit or lease for term shorter than ten years", cond := ["sound land management requires shorter term"], refs := [⟨UsLaw.Usc.T43.«s1752», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1752», "b/2", some 3⟩, ⟨UsLaw.Usc.T43.«s1752», "b/3", some 4⟩], quote := "will be in the best interest of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "c/1", some 6⟩, rules := [{ kind := .right, who := "holder of expiring permit or lease", what := "receive first priority for new permit or lease", cond := ["lands remain available", "holder compliant", "holder accepts terms"], quote := "shall be given first priority for receipt" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "c/2", some 7⟩, rules := [{ kind := .effect, who := "expired or terminated permit or lease", what := "terms continue under new permit or lease pending environmental documentation", quote := "continued under a new permit or lease" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cancel, suspend, or modify permit or lease upon completing processing", refs := [⟨UsLaw.Usc.T43.«s1752», "c/2", some 7⟩], quote := "may be canceled, suspended, or modified" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to conduct environmental reviews on allotment basis where practicable", quote := "seek to conduct environmental reviews on an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "incorporate allotment management plan in grazing permit or lease", quote := "may incorporate an allotment management plan" },
        { kind := .duty, who := "Secretary concerned", what := "consult, cooperate, and coordinate when developing allotment management plan", cond := ["Secretary elects to develop allotment management plan"], quote := "shall do so in careful and considered" },
        { kind := .duty, who := "Secretary concerned", what := "tailor allotment management plans to range condition and periodically review", quote := "Allotment management plans shall be tailored" },
        { kind := .power, who := "Secretary concerned", what := "revise, terminate, or develop new allotment management plans", quote := "may revise or terminate such plans" },
        { kind := .definition, who := "court ordered environmental impact statement and range condition", what := "defined as in Public Rangelands Improvement Act of 1978", quote := "shall be defined as in the “Public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "incorporate appropriate terms and conditions where no allotment plan completed", quote := "shall incorporate in grazing permits and leases" },
        { kind := .duty, who := "Secretary concerned", what := "specify animal numbers, seasons, and range readjustment requirements in permits", quote := "shall also specify therein the numbers" },
        { kind := .effect, who := "readjustment of grazing use", what := "takes full effect on date specified by Secretary concerned", quote := "put into full force and effect on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "f", some 12⟩, rules := [{ kind := .prohibition, who := "allotment management plans", what := "refer to livestock operations or improvements on non-Federal lands", exc := ["non-Federal lands intermingled or associated with consent"], quote := "shall not refer to livestock operations or" },
        { kind := .duty, who := "Secretary concerned", what := "grant lessees and permittees right of appeal from plan decisions", quote := "grant to lessees and permittees the right" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "g", some 13⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "receive reasonable compensation for improvements upon cancellation for public purpose", quote := "receive from the United States a reasonable" },
        { kind := .prohibition, who := "Secretary concerned", what := "cancel permit or lease under subsection without two years prior notification", exc := ["cases of emergency"], quote := "no permit or lease shall be canceled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/A", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "categorically exclude grazing permit or lease issuance from EA or EIS", cond := ["permit continues current grazing management", "conditions of h/1/B met"], refs := [⟨UsLaw.Usc.T43.«s1752», "h/1/B", some 17⟩], quote := "categorically excluded from the requirement to prepare" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/I/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/I/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/II/aa", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/1/B/ii/II/bb", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "h/2", some 26⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "categorically exclude trailing and crossing of livestock from EA or EIS", quote := "may be categorically excluded from the requirement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "i/1", some 28⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine priority and timing for environmental analyses", refs := [⟨UsLaw.Usc.T43.«s1752», "i/2", some 29⟩], quote := "determine the priority and timing for completing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "i/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1752», "j", some 30⟩, rules := [{ kind := .effect, who := "provisions of Act", what := "do not modify existing law regarding creation of rights", when := "as of 1976-10-21", quote := "Nothing in this Act shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1761 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1761»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for water facilities", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for other liquids or gases", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for solid material transport", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for electric energy systems", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for communication systems", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for transportation systems", exc := ["land designated as wilderness", "commercial recreation facilities on Forest System"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant, issue, or renew rights-of-way for public interest facilities", exc := ["land designated as wilderness"], refs := [⟨UsLaw.Usc.T43.«s1761», "a", some 0⟩], quote := "are authorized to grant, issue, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require applicant to disclose plans and information reasonably related to use", quote := "The Secretary concerned shall require, prior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require business entity applicant to disclose identity of participants", cond := ["deemed necessary to determination"], quote := "shall require the applicant to disclose" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "administer rights-of-way granted under previous Acts on Forest lands", quote := "shall have the authority to administer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue permanent easement without reimbursement for certain water systems", cond := ["c/1/A", "c/1/B", "c/1/C", "c/1/D", "c/1/E", "c/1/F", "c/1/G"], refs := [⟨UsLaw.Usc.T43.«s1761», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1761», "c/2", some 21⟩], quote := "Secretary of Agriculture shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/1/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "prior grant", what := "remain in effect until owner elects coverage and applies", refs := [⟨UsLaw.Usc.T43.«s1761», "c/1", some 13⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "easement", what := "be fully transferable without fees or new conditions", quote := "shall be fully transferable with all" },
        { kind := .duty, who := "holder", what := "notify Secretary within sixty days of address or ownership change", quote := "holder shall notify the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/2/C", some 24⟩, rules := [{ kind := .effect, who := "easement", what := "include all modifications in existence as of October 21, 1976", quote := "shall include all changes or modifications" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/2/D", some 25⟩, rules := [{ kind := .effect, who := "extension or enlargement", what := "require separate authorization not authorized under this subsection", when := "after October 21, 1976", quote := "shall require the issuance of a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/3/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate or suspend water easement pursuant to procedural provisions", refs := [⟨UsLaw.Usc.T43.«s1766», "", none⟩], quote := "may terminate or suspend an easement" },
        { kind := .effect, who := "easement", what := "terminate if system used for non-agricultural or non-livestock use", quote := "easement issued pursuant to this subsection" },
        { kind := .effect, who := "non-use for five continuous years", what := "constitute rebuttable presumption of facility abandonment", refs := [⟨UsLaw.Usc.T43.«s1761», "c/1/D", some 17⟩], quote := "constitute a rebuttable presumption of abandonment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/3/B", some 28⟩, rules := [{ kind := .effect, who := "this subsection", what := "not assert water rights or confer authority to regulate water", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/3/C", some 29⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "remain subject to all conditions and requirements of this Act", quote := "are subject to all conditions and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "c/3/D", some 30⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "undertake repair and maintenance and assess holder for costs", cond := ["threat exists and holder refuses maintenance"], quote := "Secretary shall have the right to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761», "d", some 31⟩, rules := [{ kind := .exemption, who := "qualified Federal Power Act project", what := "no permit or right-of-way required for continued operation", exc := ["Commission determines project uses additional lands"], quote := "no such permit, right-of-way, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1761a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1761a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined for this section", quote := "Definitions. In this section:" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "communications facility", what := "infrastructure and antenna associated with wireless or wireline transmission", refs := [⟨UsLaw.Usc.T43.«s1761a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1761a», "a/1/B", some 3⟩], quote := "The term “communications facility” includes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/2", some 7⟩, rules := [{ kind := .definition, who := "communications site", what := "area of covered land designated for communications uses", quote := "The term “communications site” means an" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/3", some 8⟩, rules := [{ kind := .definition, who := "communications use", what := "placement and operation of a communications facility", quote := "The term “communications use” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/4", some 9⟩, rules := [{ kind := .definition, who := "communications use authorization", what := "authorization to locate or modify facility on covered land", quote := "The term “communications use authorization” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/5", some 10⟩, rules := [{ kind := .definition, who := "covered land", what := "National Forest System land", quote := "The term “covered land” means National" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Forest Service", what := "United States Forest Service of the Department of Agriculture", quote := "The term “Forest Service” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/7", some 12⟩, rules := [{ kind := .definition, who := "organizational unit", what := "regional office, headquarters, management unit, or ranger district", refs := [⟨UsLaw.Usc.T43.«s1761a», "a/7/A", some 13⟩, ⟨UsLaw.Usc.T43.«s1761a», "a/7/B", some 14⟩, ⟨UsLaw.Usc.T43.«s1761a», "a/7/C", some 15⟩, ⟨UsLaw.Usc.T43.«s1761a», "a/7/D", some 16⟩], quote := "The term “organizational unit” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "a/7/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations streamlining communications facility applications", when := "not later than 1 year after December 20, 2018", refs := [⟨UsLaw.Usc.T43.«s1761a», "b/1", some 18⟩, ⟨UsLaw.Usc.T43.«s1761a», "b/2", some 19⟩, ⟨UsLaw.Usc.T43.«s1761a», "b/3", some 20⟩], quote := "the Secretary shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include application tracking, minimum terms, fees, and prioritization in regulations", refs := [⟨UsLaw.Usc.T43.«s1761a», "b", some 17⟩, ⟨UsLaw.Usc.T43.«s1761a», "c/1", some 22⟩, ⟨UsLaw.Usc.T43.«s1761a», "c/2", some 29⟩, ⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩, ⟨UsLaw.Usc.T43.«s1761a», "c/4", some 33⟩], quote := "The regulations issued under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "d", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider simultaneous reviews and eliminating overlapping requirements", refs := [⟨UsLaw.Usc.T43.«s1761a», "b", some 17⟩, ⟨UsLaw.Usc.T43.«s1761a», "d/1", some 35⟩, ⟨UsLaw.Usc.T43.«s1761a», "d/2", some 36⟩], quote := "the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate regulations to Forest Service organizational units", refs := [⟨UsLaw.Usc.T43.«s1761a», "b", some 17⟩], quote := "communicate the regulations to the organizational" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Forest Service organizational units follow regulations", refs := [⟨UsLaw.Usc.T43.«s1761a», "b", some 17⟩], quote := "ensure that the organizational units of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f", some 40⟩, rules := [{ kind := .effect, who := "collected fees", what := "deposited and made available for expenditure", quote := "Deposit and availability of fees." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish special account in Treasury for Forest Service fee deposits", refs := [⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩], quote := "Secretary of the Treasury shall establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/2", some 42⟩, rules := [{ kind := .effect, who := "fees collected", what := "subject to appropriations, cost-based, and nondiscriminatory", refs := [⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩], quote := "Fees collected by the Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Forest Service", what := "deposit collected fees into special Treasury account", refs := [⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/1", some 41⟩], quote := "Fees collected by the Forest Service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/4", some 47⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "available to Secretary to cover incurred Forest Service costs", refs := [⟨UsLaw.Usc.T43.«s1761a», "c/3", some 30⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/1", some 41⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/A", some 48⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/B", some 49⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/C", some 50⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/D", some 51⟩], quote := "Amounts deposited in the special account" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/4/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/4/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/4/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/4/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/5", some 52⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize no other amounts to carry out section", exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T43.«s1761a», "f/4", some 47⟩], quote := "no other amounts are authorized to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "f/6", some 53⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to carry out specified activities", refs := [⟨UsLaw.Usc.T43.«s1761a», "f/4/A", some 48⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/B", some 49⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/C", some 50⟩, ⟨UsLaw.Usc.T43.«s1761a», "f/4/D", some 51⟩], quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "g/1", some 55⟩, rules := [{ kind := .effect, who := "this section", what := "confer no new real property authorities on executive agency", quote := "Nothing in this section, or the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1761a», "g/2", some 56⟩, rules := [{ kind := .effect, who := "this section", what := "not impact agency decisions to dispose of real property", quote := "Nothing in this section, or the" },
        { kind := .prohibition, who := "Federal Government", what := "obligate retention of excess or surplus real property", quote := "No agreement entered into pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1762 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1762»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1762», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, and maintain roads for timber harvesting economy", quote := "is authorized to provide for the" },
        { kind := .effect, who := "road purchaser", what := "not bear costs of higher standard than needed", exc := ["offered condition specifies purchaser builds roads"], quote := "purchaser of timber and other products" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1762», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "record copies of permanent land instruments in each county", quote := "Copies of all instruments affecting permanent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1762», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require facility users to maintain and reconstruct facilities proportionately", quote := "Secretary may require the user or" },
        { kind := .power, who := "Secretary", what := "require deposit of sufficient maintenance or reconstruction funds", cond := ["maintenance or reconstruction impractical by user"], quote := "Secretary may require that sufficient funds" },
        { kind := .appropriation, who := "user deposits", what := "available until expended to cover maintenance and reconstruction costs", quote := "Deposits made to cover the maintenance" },
        { kind := .duty, who := "Secretary", what := "transfer unexpended deposit balances to miscellaneous receipts or refund", quote := "unexpended balances upon accomplishment of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1762», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "place road use fees into fund for grantor delayed payments", cond := ["agreement provides for delayed payments"], quote := "fees or other collections received by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1763 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1763»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1763», "", none⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require utilization of rights-of-way in common to extent practical", quote := "utilization of rights-of-way in common shall" },
        { kind := .duty, who := "Secretary concerned", what := "reserve right to grant additional permits for compatible uses", quote := "each right-of-way or permit shall reserve" },
        { kind := .duty, who := "Secretary concerned", what := "consider specified policies and factors when designating corridors", quote := "Secretary concerned shall take into consideration" },
        { kind := .duty, who := "Secretary concerned", what := "issue regulations containing criteria and procedures for designating corridors", quote := "Secretary concerned shall issue regulations containing" },
        { kind := .power, who := "Secretary concerned", what := "designate existing transportation and utility corridors without further review", quote := "Any existing transportation and utility corridors" }] }],
    worded := [none] }

noncomputable def c_s1764 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1764»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1764», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "specify boundaries of right-of-way as precisely as practical", quote := "shall specify the boundaries of each right-of-way" },
        { kind := .effect, who := "right-of-way", what := "limited to ground determined necessary under statutory criteria", quote := "Each right-of-way shall be limited" },
        { kind := .power, who := "Secretary concerned", what := "authorize temporary use of reasonably necessary additional lands", quote := "may authorize the temporary use of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way or permit", what := "limited to reasonable term considering all project circumstances", quote := "shall be limited to a reasonable term" },
        { kind := .duty, who := "Secretary concerned", what := "consider facility cost, useful life, and public purpose", when := "determining duration of right-of-way", quote := "shall, among other things, take into" },
        { kind := .duty, who := "right-of-way", what := "specify renewable status and applicable renewal terms", quote := "right-of-way shall specify whether it is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "c", some 2⟩, rules := [{ kind := .effect, who := "right-of-way", what := "granted subject to regulations, stipulations, and prescribed terms", quote := "Rights-of-way shall be granted, issued, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require applicant submit plan of construction, operation, rehabilitation", cond := ["for new project with significant environmental impact"], quote := "shall require the applicant to submit" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue regulations regarding right-of-way terms and conditions", refs := [⟨UsLaw.Usc.T43.«s1765», "", none⟩], quote := "shall issue regulations with respect to" },
        { kind := .duty, who := "Secretary concerned", what := "regularly revise right-of-way regulations as needed", quote := "regulations shall be regularly revised as needed" },
        { kind := .effect, who := "regulations", what := "apply to grants, issues, renewals, and other renewals", quote := "regulations shall be applicable to every right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use or dispose of mineral or vegetative materials", exc := ["authorized pursuant to laws", "for emergency repair work"], quote := "may be used or disposed of in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "g", some 6⟩, rules := [{ kind := .duty, who := "holder of right-of-way", what := "pay in advance fair market value determined by Secretary", quote := "shall pay in advance the fair market" },
        { kind := .power, who := "Secretary concerned", what := "require annual payment or multi-year advance payment", quote := "may require either annual payment or" },
        { kind := .right, who := "private individual", what := "choose annual or multi-year payments", cond := ["annual fee exceeds one hundred dollars"], amt := "> $100", quote := "private individuals may make at their option" },
        { kind := .power, who := "Secretary concerned", what := "waive rentals for cooperative cost share program conveyance", quote := "may waive rentals where a right-of-way" },
        { kind := .power, who := "Secretary concerned", what := "require applicant or holder reimburse administrative and monitoring costs", quote := "require an applicant for or holder of" },
        { kind := .exemption, who := "Secretary concerned", what := "need not secure reimbursement under cooperative cost share program", quote := "need not secure reimbursement in any situation" },
        { kind := .power, who := "Secretary concerned", what := "grant right-of-way at reduced charge or free use", scope := "to governments, nonprofits, public benefit providers", quote := "Rights-of-way may be granted, issued, or" },
        { kind := .prohibition, who := "holder of right-of-way", what := "assign right-of-way issued at less than fair value", exc := ["approved by issuing Secretary"], quote := "are not assignable except with the approval" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriation of deposited cost reimbursement moneys", quote := "authorized to be appropriated and made available" },
        { kind := .duty, who := "Secretary concerned", what := "grant eligible rural electric or telephone facility rights-of-way", amt := "$0 rental fees", quote := "shall be granted, issued, or renewed, without" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promulgate regulations on holder liability to United States", quote := "promulgate regulations specifying the extent to which" },
        { kind := .duty, who := "Secretary concerned", what := "promulgate regulations specifying holder indemnification of United States", quote := "regulations shall also specify the extent to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "h/2", some 9⟩, rules := [{ kind := .duty, who := "regulation or stipulation", what := "include maximum damage limitation for strict liability", quote := "imposing liability without fault shall include a" },
        { kind := .effect, who := "liability for damage", what := "determined by ordinary negligence rules for excess amount", when := "in excess of maximum limitation", quote := "excess of this amount shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "i", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require holder furnish bond or security for obligations", quote := "require a holder of a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1764», "j", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "grant, issue, or renew right-of-way only if qualified", quote := "shall grant, issue, or renew a right-of-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1765 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1765»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1765», "a", some 0⟩, rules := [{ kind := .duty, who := "right-of-way", what := "contain terms carrying out statutory purposes, environmental, health standards", refs := [⟨UsLaw.Usc.T43.«s1765», "", none⟩], quote := "terms and conditions which will (i) carry" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1765», "b", some 1⟩, rules := [{ kind := .duty, who := "right-of-way", what := "contain terms Secretary deems necessary for property and public", refs := [⟨UsLaw.Usc.T43.«s1765», "", none⟩], quote := "such terms and conditions as the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1766 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1766»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1766», "", none⟩, rules := [{ kind := .effect, who := "abandonment or noncompliance", what := "constitutes grounds for right-of-way suspension or termination", quote := "may be grounds for suspension or termination" },
        { kind := .exemption, who := "Secretary concerned", what := "need not hold administrative proceeding for fixed condition termination", quote := "No administrative proceeding shall be required where" },
        { kind := .power, who := "Secretary concerned", what := "abate activities temporarily prior to administrative proceeding", cond := ["necessary to protect public health, safety, environment"], quote := "he may abate such activities prior to" },
        { kind := .duty, who := "Secretary concerned", what := "give written notice of grounds and reasonable compliance time", when := "prior to commencing suspension or termination proceeding", quote := "shall give written notice to the holder" },
        { kind := .effect, who := "continuous non-use", what := "constitutes rebuttable presumption of abandonment of right-of-way", when := "continuous five-year period", quote := "continuous five-year period, shall constitute a" },
        { kind := .exemption, who := "Secretary concerned", what := "not required to commence suspension or termination proceedings", cond := ["five-year non-use caused by circumstances beyond control"], quote := "is not required to commence proceedings to" }] }],
    worded := [none] }

noncomputable def c_s1767 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1767»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1767», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide right-of-way for department or agency of US", quote := "provide under applicable provisions of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1767», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate or limit reserved use without agency head consent", quote := "take no action to terminate, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1768 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1768»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1768», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "convey federal lands subject to existing right-of-way", quote := "lands may be conveyed subject to the" },
        { kind := .duty, who := "Secretary concerned", what := "reserve right-of-way land or convey reserving enforcement rights", cond := ["retention of Federal control determined necessary"], quote := "he shall (a) reserve to the United" }] }],
    worded := [none] }

noncomputable def c_s1769 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1769»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1769», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not terminate any previously issued right-of-way", quote := "Nothing in this subchapter shall have the" },
        { kind := .power, who := "Secretary concerned", what := "cancel existing right-of-way and reissue under subchapter", cond := ["holder consents"], quote := "with the consent of the holder thereof," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1769», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide original terms in new railroad realinement right-of-way", cond := ["public interest", "equal value lands not incorporated"], quote := "provide in the new right-of-way the" },
        { kind := .duty, who := "Secretary concerned or delegate", what := "take final action on railroad application within six months", when := "no later than six months after receipt", refs := [⟨UsLaw.Usc.T43.«s1769», "b", some 1⟩], quote := "shall take final action upon all applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1770 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1770»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1770», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant right-of-way except subject to this subchapter", when := "effective on and after October 21, 1976", quote := "no right-of-way for the purposes listed" },
        { kind := .effect, who := "sections 532 to 538 of title 16", what := "prevail in event of conflict with this subchapter", refs := [⟨UsLaw.Usc.T16.«s532», "", none⟩, ⟨UsLaw.Usc.T16.«s538», "", none⟩], quote := "the latter shall prevail: Provided further, That" },
        { kind := .effect, who := "pending right-of-way application", what := "considered as application under this subchapter", when := "pending on October 21, 1976", quote := "Any pending application for a right-of-way" },
        { kind := .power, who := "Secretary concerned", what := "require applicant submit additional necessary information", quote := "require the applicant to submit any additional" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1770», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preclude land use for highway purposes", refs := [⟨UsLaw.Usc.T23.«s107», "", none⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1770», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1770», "c/1", some 3⟩, rules := [{ kind := .effect, who := "right-of-way holder", what := "not exempted from United States antitrust laws", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1770», "c/2", some 4⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "designated federal antitrust statutes", refs := [⟨UsLaw.Usc.T43.«s1770», "c/1", some 3⟩], quote := "term “antitrust laws” includes the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1771 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1771»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1771», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking non-interior/agriculture project approval", what := "apply simultaneously to Secretary concerned and submit all information", scope := "project involving public or National Forest lands", quote := "must simultaneously apply to the Secretary concerned" }] }],
    worded := [none] }

noncomputable def c_s1772 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1772»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/1", some 1⟩, rules := [{ kind := .definition, who := "hazard tree", what := "designated tree likely to die, fail, cause damage, or reach line", quote := "The term “hazard tree” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/2", some 6⟩, rules := [{ kind := .definition, who := "owner; operator", what := "includes contractors or agents engaged by owner or operator", quote := "The terms “owner” and “operator” include" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/3", some 7⟩, rules := [{ kind := .definition, who := "plan", what := "vegetation management, facility inspection, and O&M plan", quote := "The term “plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/4/A", some 11⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior, with respect to public lands", quote := "the Secretary, with respect to public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "a/4/B", some 12⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture, for National Forest System land", quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue and periodically update guidance for utility vegetation management", quote := "the Secretary concerned shall issue and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure guidance is compatible with ERO mandatory reliability standards", quote := "guidance issued under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take into account applicable law and 2016 MOU", quote := "shall take into account—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop guidance in consultation with facility owners holding rights-of-way", quote := "be developed in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "seek to minimize need for case-by-case approvals", quote := "seek to minimize the need for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "b/4/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide prompt and timely review of vegetation management requests", quote := "provide for prompt and timely review" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide owners and operators option to develop and submit plan", quote := "shall provide owners and operators of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/2", some 27⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use mandatory ERO reliability standards as part of plan", quote := "may use those standards as part" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/A", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify applicable transmission or distribution facilities in plan", quote := "identify the applicable transmission or distribution" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/B", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take into account O&M plans for applicable line", quote := "take into account operations and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe vegetation management, inspection, and O&M methods in plan", quote := "describe the vegetation management, inspection, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/D", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include schedules for notifications, approval requests, and agency responses", quote := "include schedules for—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/D/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/E", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe processes for identifying changes and modifying plan", quote := "describe processes for—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/E/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/3/E/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "jointly develop consolidated process for reviewing and approving plans", quote := "shall jointly develop a consolidated and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/A/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice, modification opportunity, consideration, and partial continued implementation", quote := "the Secretary concerned shall—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/4/B/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "c/5", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify categorical exclusions under CEQ NEPA regulations for plans", quote := "shall identify categories of actions for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/1", some 53⟩, rules := [{ kind := .permission, who := "owner or operator", what := "enter agreement with Secretary concerned in lieu of plan", cond := ["facility not subject to ERO or sold <= 1,000,000 MWh"], refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/2", some 54⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure agreement reflects resources, includes schedules, and follows rules", refs := [⟨UsLaw.Usc.T43.«s1772», "c/3/D", some 32⟩, ⟨UsLaw.Usc.T43.«s1772», "c/4/B", some 47⟩], quote := "shall ensure that the minimum requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "d/2/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "e/1", some 60⟩, rules := [{ kind := .permission, who := "owner or operator", what := "prune or remove vegetation or hazard tree in emergency", quote := "may prune or remove the vegetation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "e/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "e/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "e/2", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify local agent of Secretary concerned within 1 day", quote := "shall notify the appropriate local agent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/1", some 65⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "conduct approval-requiring vegetation management without approval", exc := ["f/3 applies"], refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, ⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩, ⟨UsLaw.Usc.T43.«s1772», "f/3", some 67⟩], quote := "may conduct vegetation management activities that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/2", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "respond to approval request in accordance with applicable schedules", refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, ⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩], quote := "The Secretary concerned shall respond to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/3", some 67⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct approval-requiring vegetation management without approval", cond := ["request submitted and compliant, and Secretary fails to respond"], refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, ⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩], quote := "may conduct vegetation management activities that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/3/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/3/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "f/3/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/1", some 72⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "impose strict liability for damages resulting from unreasonable agency delays", refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, ⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩], quote := "shall not impose strict liability for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/1/A/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/1/A/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/1/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/2", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "impose strict liability exceeding $500,000 per incident", when := "ending 10 years after March 23, 2018", amt := "$500,000", refs := [⟨UsLaw.Usc.T43.«s1772», "d", some 52⟩], quote := "shall not impose strict liability in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "g/3", some 78⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "liability under 36 CFR 251.56(d) or 43 CFR 2807.12 not affected", refs := [⟨UsLaw.Usc.T43.«s1772», "c", some 25⟩, ⟨UsLaw.Usc.T43.«s1772», "g/2", some 77⟩], quote := "Nothing in paragraph (2) shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "h/1", some 80⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "report requests and actions under subsection (f) annually online", refs := [⟨UsLaw.Usc.T43.«s1772», "f", some 64⟩], quote := "shall report requests and actions made" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "h/2", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report on liability limitation to congressional committees", when := "not later than March 23, 2022", refs := [⟨UsLaw.Usc.T43.«s1772», "g/2", some 77⟩], quote := "prepare and submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i", some 82⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "develop training program for personnel on electric reliability and vegetation", quote := "is encouraged to develop a program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/4/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/4/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "i/4/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "j", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "j/1", some 91⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "propose regulations implementing this section", when := "not later than March 23, 2019", quote := "propose regulations, or amend existing regulations," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "j/2", some 92⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "finalize regulations implementing this section", when := "not later than March 23, 2020", quote := "finalize regulations, or amend existing regulations," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1772», "k", some 93⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "need not submit new plan if consistent plan approved before", when := "approved before March 23, 2018", quote := "Nothing in this section requires an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s1781 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1781»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding California desert resources, ecosystem, threats, and management", quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to provide protection and administration of California desert", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "c/1", some 9⟩, rules := [{ kind := .definition, who := "California desert", what := "area generally depicted on April 1974 map and described", refs := [⟨UsLaw.Usc.T43.«s1781», "c/2", some 10⟩], quote := "the term “California desert” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file revised map and legal description with congressional committees", quote := "the Secretary shall file a revised" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement comprehensive long-range plan for CDCA", when := "completed on or before September 30, 1980", quote := "shall prepare and implement a comprehensive," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute interim program to manage and protect CDCA lands", when := "October 21, 1976 until plan implementation", quote := "the Secretary shall execute an interim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "f", some 13⟩, rules := [{ kind := .effect, who := "mining claimant", what := "mining claims subject to reasonable Secretary regulations to protect resources", quote := "all mining claims located on public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish California Desert Conservation Area Advisory Committee", when := "within sixty days after October 21, 1976", quote := "shall establish a California Desert Conservation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "g/2", some 16⟩, rules := [{ kind := .purpose, who := "advisory committee", what := "advise Secretary on preparation and implementation of comprehensive plan", refs := [⟨UsLaw.Usc.T43.«s1781», "d", some 11⟩], quote := "function of the advisory committee to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "h", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Defense", what := "manage CDCA lands and consult cooperatively with Secretary", quote := "shall manage lands within their respective" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1781», "j", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes up to $40,000,000 for fiscal years 1977 through 1981", when := "fiscal years 1977 through 1981", amt := "$40,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1781a : Coverage :=
  { sec := UsLaw.Usc.T43.«s1781a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1781a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept grazing permit or lease donations and terminate permits", when := "during fiscal year 2012 and thereafter", scope := "California Desert Conservation Area", refs := [⟨UsLaw.Usc.T43.«s1781a», "2", some 1⟩], quote := "the Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1781a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reduce authorized grazing level and prevent exceedance upon partial donation", refs := [⟨UsLaw.Usc.T43.«s1781a», "1", some 0⟩], quote := "the Secretary of the Interior shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1782 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1782»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1782», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review roadless areas and islands for wilderness suitability", when := "within 15 years after October 21, 1976", quote := "Secretary shall review those roadless areas" },
        { kind := .duty, who := "Secretary", what := "report wilderness recommendations to President from time to time", quote := "shall from time to time report" },
        { kind := .duty, who := "Secretary", what := "cause mineral surveys before wilderness recommendations", quote := "Secretary shall cause mineral surveys" },
        { kind := .duty, who := "Secretary", what := "report natural or primitive area recommendations to President", when := "by July 1, 1980", quote := "Secretary shall report to the President" },
        { kind := .procedure, who := "Secretary", what := "conduct review under section 3(d) of Wilderness Act", quote := "review required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1782», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "advise Congress of wilderness recommendations with map and boundary", when := "within two years of receiving report", quote := "President shall advise the President" },
        { kind := .effect, who := "recommendation of the President", what := "becomes effective only if provided by Act of Congress", quote := "shall become effective only if so" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1782», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage lands without impairing wilderness suitability pending Congressional action", quote := "Secretary shall continue to manage such" },
        { kind := .duty, who := "Secretary", what := "prevent unnecessary degradation of lands or afford environmental protection", quote := "Secretary shall by regulation or otherwise" },
        { kind := .effect, who := "lands under review", what := "remain subject to appropriation under mining laws unless withdrawn", exc := ["previously withdrawn", "withdrawn under [ref]"], quote := "lands shall continue to be subject" },
        { kind := .effect, who := "Wilderness Act provisions", what := "apply to designated wilderness area administration and mineral surveys", when := "once designated for preservation as wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1783 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1783»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1783», "a", some 0⟩, rules := [{ kind := .establishment, who := "Yaquina Head Outstanding Natural Area", what := "established subject to valid existing rights", scope := "Lincoln County, Oregon", quote := "established, subject to valid existing rights" },
        { kind := .duty, who := "Director, Bureau of Land Management", what := "keep map on file and available for public inspection", quote := "map entitled “Yaquina Head Area”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conservation and development of area's values", refs := [⟨UsLaw.Usc.T43.«s1783», "b/1", some 2⟩], quote := "conservation and development of the scenic" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for education, study, and recreation not impairing area", refs := [⟨UsLaw.Usc.T43.«s1783», "b/1", some 2⟩], quote := "continued use of the area for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for protection of wildlife habitat of the area", refs := [⟨UsLaw.Usc.T43.«s1783», "b/1", some 2⟩], quote := "protection of the wildlife habitat of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan consistent with section and section 202", quote := "Secretary shall develop a management plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits or contracts for quarrying materials from area", quote := "Secretary is authorized to issue permits" },
        { kind := .duty, who := "Secretary", what := "require fair market value and protective conditions for quarrying", quote := "authorization to quarry shall require payment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "c", some 8⟩, rules := [{ kind := .effect, who := "1866 lighthouse reservation", what := "revoked for approximately 18.1 acres", quote := "reservation of lands for lighthouse purposes" },
        { kind := .effect, who := "area lands", what := "restored to public lands status and withdrawn from entry laws", refs := [⟨UsLaw.Usc.T43.«s1783», "a", some 0⟩], quote := "lands referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire non-Federal lands and waters within area", exc := ["State land (not by purchase or condemnation)"], when := "by March 5, 1982", refs := [⟨UsLaw.Usc.T43.«s1783», "a", some 0⟩], quote := "Secretary shall, as soon as possible" },
        { kind := .effect, who := "acquired lands", what := "become public lands and withdrawn under subsection (c)", refs := [⟨UsLaw.Usc.T43.«s1783», "c", some 8⟩], quote := "acquired by the Secretary pursuant to" },
        { kind := .duty, who := "Secretary", what := "administer acquired lands under management plan", refs := [⟨UsLaw.Usc.T43.«s1783», "b", some 1⟩], quote := "lands acquired pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "e", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct study relating to wind energy research in area", quote := "Secretary is authorized to conduct a" },
        { kind := .power, who := "Secretary", what := "issue permits for testing experimental wind turbine generating system", cond := ["Secretary determines no substantial impairment of values"], quote := "Secretary is further authorized to issue" },
        { kind := .duty, who := "Secretary", what := "include terms and conditions necessary to protect values", quote := "Any permit issued pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and administer reclamation program for quarried lands", refs := [⟨UsLaw.Usc.T43.«s1783», "d", some 9⟩], quote := "Secretary shall develop and administer, in" },
        { kind := .establishment, who := "separate fund account", what := "established by Secretary of the Treasury for quarrying revenues", refs := [⟨UsLaw.Usc.T43.«s1783», "b/3", some 7⟩], quote := "deposited in a separate fund account" },
        { kind := .appropriation, who := "Secretary", what := "quarrying revenues authorized for reclamation and restoration", refs := [⟨UsLaw.Usc.T43.«s1783», "d", some 9⟩], quote := "revenues are hereby authorized to be" },
        { kind := .duty, who := "Secretary", what := "return unexpended revenues to general fund after reclamation completed", quote := "unexpended revenues in such fund shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1783», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums necessary to carry out section", refs := [⟨UsLaw.Usc.T43.«s1783», "f", some 11⟩], quote := "authorized to be appropriated in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1784 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1784»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1784», "", none⟩, rules := [{ kind := .exemption, who := "lands in Alaska", what := "exempt from application of [ref]", refs := [⟨UsLaw.Usc.T43.«s1782», "", none⟩], quote := "shall not apply to any lands" },
        { kind := .power, who := "Secretary", what := "identify suitable wilderness areas and make recommendations to Congress", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "Secretary may identify areas in Alaska" },
        { kind := .duty, who := "Bureau of Land Management", what := "manage recommended areas under land use plans pending Congressional action", quote := "Bureau of Land Management shall manage" }] }],
    worded := [none] }

noncomputable def c_s1785 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1785»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1785», "a", some 0⟩, rules := [{ kind := .establishment, who := "Fossil Forest Research Natural Area", what := "established consisting of approximately 2,770 acres in New Mexico", quote := "established the Fossil Forest Research Natural" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file map and legal description with congressional committees", when := "as soon as practicable after November 12, 1996", quote := "Secretary of the Interior shall file" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "b/2", some 3⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if included in Act", refs := [⟨UsLaw.Usc.T43.«s1785», "b/1", some 2⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct clerical, typographical, and cartographical errors in map", refs := [⟨UsLaw.Usc.T43.«s1785», "b/1", some 2⟩], quote := "Secretary of the Interior may correct" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "keep map and legal description on file for public inspection", quote := "map and legal description shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage Area to protect resources", refs := [⟨UsLaw.Usc.T43.«s1785», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage Area in accordance with applicable laws", refs := [⟨UsLaw.Usc.T43.«s1785», "c/1", some 7⟩], quote := "in accordance with this Act, the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "lands within Area", what := "withdrawn from mining, mineral leasing, and mineral sales", quote := "lands within the Area are withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue New Mexico coal leases in exchange for Area applications", cond := ["applicant entitled and exchange in public interest"], quote := "Secretary of the Interior is authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/2/C", some 13⟩, rules := [{ kind := .effect, who := "oil and gas leases issued prior to November 12, 1996", what := "subject to Group 3100 regulations and surface protection conditions", quote := "Operations on oil and gas leases" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "livestock grazing on lands within Area", quote := "Livestock grazing on lands within the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop baseline inventory of fossil resources within Area", when := "within 3 full fiscal years after November 12, 1996", quote := "shall develop a baseline inventory of" },
        { kind := .duty, who := "Secretary", what := "conduct monitoring surveys at intervals specified in management plan", refs := [⟨UsLaw.Usc.T43.«s1785», "e", some 16⟩], quote := "Secretary shall conduct monitoring surveys at" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and submit management plan to congressional committees", when := "not later than 5 years after November 12, 1996", quote := "develop and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include in plan continuing cooperative program for laboratory/field interpretation", refs := [⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩], quote := "laboratory and field interpretation; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include in plan cooperative program for public education on Area", refs := [⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩], quote := "public education about the resources and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include provisions limiting vehicle use to minimum necessary", refs := [⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩], quote := "provisions for vehicle management that are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include procedures limiting excavation equipment to minimum necessary", refs := [⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩], quote := "procedures for the excavation and collection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1785», "e/2/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include mitigation and reclamation standards for surface disturbances", refs := [⟨UsLaw.Usc.T43.«s1785», "e/1", some 17⟩], quote := "mitigation and reclamation standards for activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1786 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1786»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1786», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Light Station", what := "Piedras Blancas Light Station", quote := "The term “Light Station” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Outstanding Natural Area", what := "Piedras Blancas Historic Light Station Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1786», "c", some 14⟩], quote := "The term “Outstanding Natural Area” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Public lands", what := "public lands under 43 U.S.C. 1702(e)", refs := [⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩], quote := "has the meaning stated in section 103(e)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "historical structures should be preserved", quote := "historical structures that should be preserved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "coastline has significant wildlife and marine habitat", quote := "coastline adjacent to the Light Station" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Light Station tells coastal prehistory and history", quote := "tells an important story about California’s" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "coastal area was traditionally used by Indian people", quote := "traditionally used by Indian people" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Light Station is historically associated with Hearst Castle", quote := "historically associated with the nearby world-famous" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Light Station represents model partnership for management", quote := "represents a model partnership where future" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "area would make significant addition to conservation system", quote := "would make a significant addition to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "b/8", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory protection is needed for Light Station", quote := "Statutory protection is needed for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/1", some 15⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Piedras Blancas Historic Light Station Outstanding Natural Area", quote := "there is established, subject to valid" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Outstanding Natural Area", what := "boundaries as shown on map dated May 5, 2004", quote := "boundaries of the Outstanding Natural Area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage area as part of National Landscape Conservation System", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "manage the Outstanding Natural Area as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/4/A", some 19⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, appropriation, or disposal", scope := "Outstanding Natural Area", quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/4/B", some 20⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from location, entry, and patent under mining laws", scope := "Outstanding Natural Area", quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "c/4/C", some 21⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from mineral and geothermal leasing and materials laws", scope := "Outstanding Natural Area", quote := "operation of the mineral leasing and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage area conserving historical, natural, scenic, and recreational values", refs := [⟨UsLaw.Usc.T43.«s1786», "c/3", some 17⟩], quote := "manage the Outstanding Natural Area in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses likely furthering establishment purposes", refs := [⟨UsLaw.Usc.T43.«s1786», "c/1", some 15⟩], quote := "allow such uses of the Outstanding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete comprehensive management plan", when := "within 3 years after May 8, 2008", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T43.«s1786», "c/1", some 15⟩], quote := "complete a comprehensive management plan consistent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions protecting specified resources and values", scope := "management plan", refs := [⟨UsLaw.Usc.T43.«s1786», "c/1", some 15⟩], quote := "provisions designed to ensure the protection" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include objectives to restore historic Light Station", scope := "management plan", quote := "objectives to restore the historic Light" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation plan for interpretation and public education", scope := "management plan", quote := "implementation plan for a continuing program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for minimal administrative and public facilities", scope := "management plan", refs := [⟨UsLaw.Usc.T43.«s1786», "d/1", some 23⟩], quote := "proposal for minimal administrative and public" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/3/E", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cultural resources management strategies", scope := "management plan", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩, ⟨UsLaw.Usc.T54.«s300101», "", none⟩], quote := "cultural resources management strategies for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/4", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with agencies", refs := [⟨UsLaw.Usc.T43.«s1737», "b", some 1⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/5", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appropriate research activities", refs := [⟨UsLaw.Usc.T43.«s1786», "c/1", some 15⟩, ⟨UsLaw.Usc.T43.«s1737», "a", some 0⟩], quote := "may authorize within the Outstanding Natural" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/6/A", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent lands by donation", cond := ["identified in management plan"], quote := "donation;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/6/B", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent lands by exchange with willing party", cond := ["identified in management plan"], quote := "exchange with a willing party;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/6/C", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent lands by purchase from willing seller", cond := ["identified in management plan"], quote := "purchase from a willing seller." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/7", some 37⟩, rules := [{ kind := .effect, who := "lands", what := "acquired adjacent lands added to Outstanding Natural Area", when := "acquired after May 8, 2008", quote := "added to and administered as part" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/8/A", some 39⟩, rules := [{ kind := .effect, who := "overflights", what := "section does not restrict or preclude overflights", quote := "restrict or preclude overflights, including low" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/8/B", some 40⟩, rules := [{ kind := .effect, who := "overflights", what := "section does not restrict special airspace or flight training routes", quote := "restrict or preclude the designation or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/8/C", some 41⟩, rules := [{ kind := .effect, who := "regulations", what := "section does not modify Monterey Bay sanctuary overflight regulations", quote := "modify regulations governing low-level overflights" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/9", some 42⟩, rules := [{ kind := .effect, who := "agencies", what := "law enforcement activities not precluded or affected", scope := "Outstanding Natural Area", quote := "preclude or otherwise affect coastal border" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/10", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure access for traditional cultural and religious purposes", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "ensure access to the Outstanding Natural" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "d/11", some 44⟩, rules := [{ kind := .effect, who := "activities", what := "designation does not create buffer zones", quote := "creation of protective perimeters or buffer" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1786», "e", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1787 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1787»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "The term “Commandant” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Lighthouse", what := "Jupiter Inlet Lighthouse in Palm Beach County, Florida", quote := "The term “Lighthouse” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Local Partners", what := "Palm Beach County, Florida", quote := "Palm Beach County, Florida;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "Local Partners", what := "the Town of Jupiter, Florida", quote := "the Town of Jupiter, Florida;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/3/C", some 6⟩, rules := [{ kind := .definition, who := "Local Partners", what := "the Village of Tequesta, Florida", quote := "the Village of Tequesta, Florida; and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/3/D", some 7⟩, rules := [{ kind := .definition, who := "Local Partners", what := "the Loxahatchee River Historical Society", quote := "the Loxahatchee River Historical Society." }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/4", some 8⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan developed under subsection (c)(1)", refs := [⟨UsLaw.Usc.T43.«s1787», "c/1", some 30⟩], quote := "The term “management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Jupiter Inlet Lighthouse Outstanding Natural Area", quote := "The term “map” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/6", some 10⟩, rules := [{ kind := .definition, who := "Outstanding Natural Area", what := "Jupiter Inlet Lighthouse Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1787», "b/1", some 15⟩], quote := "The term “Outstanding Natural Area” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/7", some 11⟩, rules := [{ kind := .definition, who := "Public land", what := "public lands under 43 U.S.C. 1702(e)", refs := [⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/8", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "a/9", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State of Florida", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/1", some 15⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Jupiter Inlet Lighthouse Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1787», "b/2", some 16⟩], quote := "there is established for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/2/A", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow recreational and research activities to continue", scope := "Outstanding Natural Area", quote := "allowing certain recreational and research activities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/2/B", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure Coast Guard operations are unimpeded", scope := "Outstanding Natural Area", quote := "ensuring that Coast Guard operations and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/A/i", some 22⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, or disposal", scope := "Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1787», "e", some 70⟩, ⟨UsLaw.Usc.T43.«s1787», "b/4/B", some 25⟩], quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/A/ii", some 23⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1787», "e", some 70⟩, ⟨UsLaw.Usc.T43.«s1787», "b/4/B", some 25⟩], quote := "location, entry, and patent under the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/A/iii", some 24⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing and materials laws", scope := "Outstanding Natural Area", refs := [⟨UsLaw.Usc.T43.«s1787», "e", some 70⟩, ⟨UsLaw.Usc.T43.«s1787», "b/4/B", some 25⟩], quote := "operation of the mineral leasing and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/B/i", some 26⟩, rules := [{ kind := .definition, who := "Executive orders", what := "Executive Order dated October 22, 1854", refs := [⟨UsLaw.Usc.T43.«s1787», "b/4/A", some 21⟩], quote := "Executive Order dated October 22, 1854;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/B/ii", some 27⟩, rules := [{ kind := .definition, who := "Executive orders", what := "Executive Order No. 4254 (June 12, 1925)", refs := [⟨UsLaw.Usc.T43.«s1787», "b/4/A", some 21⟩], quote := "Executive Order No. 4254 (June" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "b/4/B/iii", some 28⟩, rules := [{ kind := .definition, who := "Executive orders", what := "Public Land Order No. 7202 (61 Fed. Reg. 29758)", refs := [⟨UsLaw.Usc.T43.«s1787», "b/4/A", some 21⟩], quote := "Public Land Order No. 7202 (61" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan", when := "within 3 years after May 8, 2008", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "develop a comprehensive management plan in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/1/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan providing guidance", when := "within 3 years after May 8, 2008", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "provide long-term management guidance for the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/1/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan fulfilling established purposes", when := "within 3 years after May 8, 2008", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "ensure that the Outstanding Natural Area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/2", some 33⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop management plan with consultation and public participation", quote := "Consultation; public participation. The management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/2/A", some 34⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan in consultation with agencies and partners", scope := "management plan", quote := "in consultation with appropriate Federal, State," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/2/B", some 35⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan ensuring full public participation", scope := "management plan", quote := "in a manner that ensures full" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "make management plan consistent with existing resource plans", scope := "management plan", quote := "consistent with existing resource plans, policies," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/A/i", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions to protect resource values", scope := "management plan", quote := "protection and conservation of the resource" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/A/ii", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions to restore native plant communities and estuaries", scope := "management plan", quote := "restoration of native plant communities and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions to maintain or recreate historic structures", scope := "management plan", quote := "maintain or recreate historic structures;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation plan for interpretation and public education", scope := "management plan", quote := "implementation plan for a program of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/D", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for compatible administrative and public facilities", scope := "management plan", refs := [⟨UsLaw.Usc.T43.«s1787», "d/1/A/ii", some 53⟩], quote := "proposal for administrative and public facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/D/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for compatible facilities in management plan", refs := [⟨UsLaw.Usc.T43.«s1787», "d/1/A/ii", some 53⟩], quote := "are compatible with achieving the resource" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/D/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for visitor facilities in management plan", quote := "would accommodate visitors to the Outstanding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/E", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "include natural and cultural resource management strategies", scope := "management plan", quote := "natural and cultural resource management strategies" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/4/F", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recreational use strategies emphasizing passive recreation", scope := "management plan", quote := "recreational use strategies for the Outstanding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "c/5", some 48⟩, rules := [{ kind := .effect, who := "plan", what := "Jupiter Inlet Coordinated Resource Management Plan in effect interim", quote := "Jupiter Inlet Coordinated Resource Management Plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage area under conservation system conserving unique values", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "manage the Outstanding Natural Area" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1/A/i", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Outstanding Natural Area as part of NLCS", quote := "as part of the National Landscape" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1/A/ii", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Outstanding Natural Area conserving unique values", quote := "in a manner that conserves, protects," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1/A/iii", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Outstanding Natural Area under FLPMA and applicable laws", quote := "in accordance with the Federal Land" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/1/B", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not affect Coast Guard operations on lots 16 and 18", quote := "shall not take any action that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses likely furthering establishment purposes", refs := [⟨UsLaw.Usc.T43.«s1787», "e", some 70⟩], quote := "only allow uses of the Outstanding" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/3", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with partners", refs := [⟨UsLaw.Usc.T43.«s1737», "b", some 1⟩], quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/4", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appropriate research activities", refs := [⟨UsLaw.Usc.T43.«s1787», "b/2", some 16⟩, ⟨UsLaw.Usc.T43.«s1737», "a", some 0⟩], quote := "authorize the conduct of appropriate research" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5/A", some 60⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent State or private land for area", cond := ["identified in management plan"], refs := [⟨UsLaw.Usc.T43.«s1787», "d/5/B", some 63⟩], quote := "may acquire for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5/A/i", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent State or private land for inclusion", refs := [⟨UsLaw.Usc.T43.«s1787», "d/5/B", some 63⟩], quote := "adjacent to the Outstanding Natural Area;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5/A/ii", some 62⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire State or private land identified in management plan", refs := [⟨UsLaw.Usc.T43.«s1787», "d/5/B", some 63⟩], quote := "identified in the management plan as" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5/B", some 63⟩, rules := [{ kind := .effect, who := "land", what := "acquisition only by donation, exchange, or willing purchase", refs := [⟨UsLaw.Usc.T43.«s1787», "d/5/A", some 60⟩], quote := "acquired under subparagraph (A) only by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/5/C", some 64⟩, rules := [{ kind := .effect, who := "land", what := "acquired adjacent land added to Outstanding Natural Area", when := "acquired after May 8, 2008", refs := [⟨UsLaw.Usc.T43.«s1787», "d/5/A", some 60⟩], quote := "added to, and administered as part" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/6", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/6/A", some 66⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "Coast Guard security, safety, and protection missions unaffected", quote := "maritime security, maritime safety, or environmental" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/6/B", some 67⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "border security and law enforcement activities unaffected", quote := "border security operation or law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/6/C", some 68⟩, rules := [{ kind := .effect, who := "law enforcement agencies", what := "law enforcement activities in area unaffected", scope := "Outstanding Natural Area", quote := "any law enforcement activity of any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "d/7", some 69⟩, rules := [{ kind := .power, who := "Commandant", what := "relinquish unneeded Coast Guard facilities to Secretary without removal", when := "after May 8, 2008", quote := "may relinquish the facilities to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e/1", some 71⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "operation, maintenance, expansion of antenna on lot 16 unaffected", quote := "antenna site on lot 16;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e/2", some 72⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "operation, maintenance, expansion of housing on lot 18 unaffected", quote := "military family housing area on lot" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e/3", some 73⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "use, maintenance, expansion of pier on lot 18 unaffected", quote := "pier on lot 18;" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e/4", some 74⟩, rules := [{ kind := .effect, who := "lease", what := "existing lease of Lighthouse on lot 18 unaffected", quote := "existing lease of the Jupiter Inlet" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "e/5", some 75⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "property interests appurtenant to facilities unaffected", quote := "easements or other less-than-fee interests" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1787», "f", some 76⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1801 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1801»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare energy demand is increasing", quote := "demand for energy in the United" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare domestic oil and gas production declined", quote := "domestic production of oil and gas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare dependence on foreign oil has increased", quote := "dependent upon imports of oil from" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare reliance on imported oil is reducible", quote := "reliance on imported oil is not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare natural gas consumption exceeded reserve additions", quote := "consumption of natural gas in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare technology exists for increased production safely", quote := "technology is or can be made" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Outer Continental Shelf is vital resource", quote := "Outer Continental Shelf contains significant quantities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare problems retard Outer Continental Shelf development", quote := "problems which tend to retard the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare environmental and safety regulations require review", quote := "regulations relating to activities on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare resource development may adversely impact States", quote := "may cause adverse impacts on various" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare States need information and comment opportunity", quote := "cannot anticipate and ameliorate such adverse" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare funds must be available for oilspill cleanup", quote := "funds must be made available to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Federal Government must minimize marine conflicts", quote := "Federal Government must assume responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare nonrenewable resources must protect renewable resources", quote := "resources of the Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1801», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare funds must pay for fishing gear damage", quote := "funds must be made available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1802 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1802»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expedite Outer Continental Shelf exploration and development", quote := "establish policies and procedures for managing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "balance resource development with environmental protection", quote := "preserve, protect, and develop oil and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage improved technology minimizing environmental risk", quote := "encourage development of new and improved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide comprehensive assistance to impacted local governments", quote := "provide States, and through States, local" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure States timely access to activity information", quote := "assure that States, and through States," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure affected governments participate in policy decisions", quote := "assure that States, and through States," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize conflicts with recovery of other resources", quote := "minimize or eliminate conflicts between the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish oilspill liability fund for removal and damages", quote := "establish an oilspill liability fund to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assess extent of resources at earliest practicable time", quote := "extent of oil and natural gas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1802», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish fishermen's contingency fund for gear damages", quote := "establish a fishermen’s contingency fund to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1841 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1841»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "1", some 0⟩, rules := [{ kind := .definition, who := "area affected by Outer Continental Shelf activities", what := "geographic area under lease, permitted, or impacted", refs := [⟨UsLaw.Usc.T43.«s1841», "1/A", some 1⟩, ⟨UsLaw.Usc.T43.«s1841», "1/B", some 2⟩, ⟨UsLaw.Usc.T43.«s1841», "1/C", some 3⟩, ⟨UsLaw.Usc.T43.«s1841», "1/D", some 4⟩], quote := "“area affected by Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "1/A", some 1⟩, rules := [{ kind := .definition, who := "area affected by Outer Continental Shelf activities", what := "area under oil or gas lease", quote := "which is under oil or gas" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "1/B", some 2⟩, rules := [{ kind := .definition, who := "area affected by Outer Continental Shelf activities", what := "area permitted for activities except geophysical", quote := "exploration, development or production activities have" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "1/C", some 3⟩, rules := [{ kind := .definition, who := "area affected by Outer Continental Shelf activities", what := "area where pipeline rights-of-way were granted", quote := "where pipeline rights-of-way have been" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "1/D", some 4⟩, rules := [{ kind := .definition, who := "area affected by Outer Continental Shelf activities", what := "area otherwise impacted by Outer Continental Shelf activities", quote := "otherwise impacted by such activities including" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "2", some 5⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "defined citizen individual, State, or qualifying entity", refs := [⟨UsLaw.Usc.T43.«s1841», "2/A", some 6⟩, ⟨UsLaw.Usc.T43.«s1841», "2/B", some 7⟩, ⟨UsLaw.Usc.T43.«s1841», "2/C", some 8⟩, ⟨UsLaw.Usc.T43.«s1841», "2/D", some 9⟩], quote := "“citizen of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "2/A", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed not citizen-owned if 75 percent stock unvested", quote := "title to 75 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "2/B", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed not citizen-owned if 75 percent voting unvested", quote := "75 per centum of the voting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "2/C", some 8⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed not citizen-owned if noncitizen exercises over 25 percent", quote := "more than 25 per centum of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "2/D", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "deemed not citizen-owned if noncitizen controls over 25 percent", quote := "control of any interest in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "3", some 10⟩, rules := [{ kind := .definition, who := "commercial fisherman", what := "citizen owning, operating, or employed on commercial vessel", quote := "“commercial fisherman” means any citizen of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "4", some 11⟩, rules := [{ kind := .definition, who := "commercial fishing vessel", what := "documented or registered craft used commercially for fishing", quote := "“commercial fishing vessel” means any vessel," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "5", some 12⟩, rules := [{ kind := .definition, who := "fish", what := "marine animal and plant life excluding certain species", quote := "“fish” means finfish, mollusks, crustaceans," }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "6", some 13⟩, rules := [{ kind := .definition, who := "fishing gear", what := "commercial fishing vessel and its equipment", quote := "“fishing gear” means (A) any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "7", some 14⟩, rules := [{ kind := .definition, who := "Fund", what := "Fishermen's Contingency Fund established under referenced law", quote := "“Fund” means the Fishermen’s Contingency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1841», "8", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "“Secretary” means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1842 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1842»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Fishermen's Contingency Fund in Treasury", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T43.«s1842», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T43.«s1842», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T43.«s1842», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T43.«s1842», "a/3", some 9⟩, ⟨UsLaw.Usc.T43.«s1842», "b", some 11⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "consist of investment revenues received under paragraph (3)", refs := [⟨UsLaw.Usc.T43.«s1842», "a/3", some 9⟩], quote := "revenues received from investments made under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Fund", what := "consist of amounts collected under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s1842», "b", some 11⟩], quote := "amounts collected under subsection (b); and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "consist of amounts recovered by Secretary", quote := "amounts recovered by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Fund", what := "available for personnel and administrative expenses", quote := "personnel and administrative expenses incurred in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Fund", what := "available for compensable damage claims", quote := "any claim, in accordance with procedures" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Fund", what := "available for awarded attorney and other fees", quote := "attorney and other fees awarded under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit unused sums in interest-bearing accounts or obligations", quote := "Sums in the Fund that are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "a/4", some 10⟩, rules := [{ kind := .power, who := "Fund", what := "sue and be sued in its own name", quote := "Fund may sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "b/1", some 12⟩, rules := [{ kind := .duty, who := "lease, permit, easement, or right-of-way holder", what := "pay amount specified by Secretary into Fund", exc := ["exempted under paragraph (2)"], amt := "up to $5,000 per lease, permit, easement, or right-of-way per year", refs := [⟨UsLaw.Usc.T43.«s1842», "b/2", some 13⟩], quote := "each holder of a lease that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1842», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "require payments for geological and geophysical permits", exc := ["prelease exploratory drilling permits under section 11"], refs := [⟨UsLaw.Usc.T43.«s1842», "b/1", some 12⟩], quote := "Payments may not be required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1843 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1843»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1843», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and amend regulations for settlement of claims", quote := "prescribe, and from time to time" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and classify all potential commercial fishing hazards", quote := "identify and classify all potential hazards" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish labeling regulations for Outer Continental Shelf items", quote := "Secretary of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse payments from Fund to commercial fishermen", amt := "= 50% of loss", quote := "Payments shall be disbursed by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay damages caused by claimant's negligence or fault", quote := "damages were caused by the negligence" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay damages sustained prior to September 18, 1978", when := "prior to September 18, 1978", quote := "damage set forth in the claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay gear damage exceeding replacement value", quote := "in excess of the replacement value" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1843», "c/2/D", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay damages covered or coverable by insurance", quote := "received, or will receive, compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1844 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1844»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1844», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "claim presumed caused by oil and gas activities", cond := ["1", "2", "3", "4"], refs := [⟨UsLaw.Usc.T43.«s1844», "1", some 0⟩, ⟨UsLaw.Usc.T43.«s1844», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s1844», "3", some 2⟩, ⟨UsLaw.Usc.T43.«s1844», "4", some 3⟩], quote := "there shall be a presumption that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1844», "1", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "vessel used for fishing in area affected", quote := "commercial fishing vessel was being used" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1844», "2", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "report made within 15 days of port return", when := "within 15 days of port return", quote := "report on the location of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1844», "3", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "no record existed on nautical charts or notices", exc := ["damages caused by pipeline"], quote := "there was no record on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1844», "4", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "no proper surface marker or lighted buoy attached", quote := "there was no proper surface marker" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1845 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1845»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1845», "a", some 0⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "file claim for compensable damages with Secretary", refs := [⟨UsLaw.Usc.T43.«s1845», "d/1", some 4⟩], quote := "Any commercial fisherman suffering damages compensable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit copy of claim to Secretary of Interior", refs := [⟨UsLaw.Usc.T43.«s1845», "d", some 3⟩], quote := "transmit a copy of the claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make reasonable efforts to notify persons in vicinity", quote := "Secretary of the Interior shall make" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify time, form, and manner for claims", quote := "specify the time, form and manner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept nonconforming claim", exc := ["d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T43.«s1845», "d/1", some 4⟩], quote := "Secretary may not accept any claim" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept nonconforming refiled claim upon good faith effort", quote := "shall in any case involving a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept nonconforming refiled claim for extenuating circumstances", quote := "may in any case involving extenuating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make initial determination within 60 days of acceptance", when := "within 60 days of acceptance", quote := "make an initial determination with respect" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/3/B", some 10⟩, rules := [{ kind := .effect, who := "initial determination", what := "treated as final determination if unpetitioned within 30 days", when := "30 days after issuance", refs := [⟨UsLaw.Usc.T43.«s1845», "d/3/A", some 9⟩], quote := "initial determination shall thereafter be treated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "d/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow 30 days for evidence and determine within 60", when := "within 60 days of petition", refs := [⟨UsLaw.Usc.T43.«s1845», "d/3/A", some 9⟩], quote := "allow the petitioner 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include reasonable claim preparation and attorney's fees", cond := ["decision is in favor of claimant"], refs := [⟨UsLaw.Usc.T43.«s1845», "d", some 3⟩], quote := "Secretary, as a part of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "f/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "administer oaths and subpoena witnesses and evidence", quote := "power to administer oaths and subpena" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence of surveyed obstructions", quote := "Secretary shall consider evidence of obstructions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "g", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct proceeding in agreeable district or claimant's home port", refs := [⟨UsLaw.Usc.T43.«s1845», "d/3/A", some 9⟩], quote := "Any proceeding conducted with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse award immediately upon written statement and agreement", cond := ["h/1/A", "h/1/B"], refs := [⟨UsLaw.Usc.T43.«s1845», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s1845», "h/1/A", some 19⟩, ⟨UsLaw.Usc.T43.«s1845», "h/1/B", some 20⟩], quote := "amount awarded in an initial determination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h/1/A", some 19⟩, rules := [{ kind := .other, who := "claimant", what := "state in writing no petition for review", quote := "states in writing that he will" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h/1/B", some 20⟩, rules := [{ kind := .other, who := "claimant", what := "enter agreement to repay un-sustained award", refs := [⟨UsLaw.Usc.T43.«s1845», "d/3/C", some 11⟩], quote := "enters into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h/2", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "acquire by subrogation claimant's rights against responsible person", quote := "Secretary shall acquire by subrogation all" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "h/3", some 22⟩, rules := [{ kind := .duty, who := "responsible person", what := "pay costs of proceedings", quote := "shall pay the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1845», "i", some 23⟩, rules := [{ kind := .right, who := "person aggrieved", what := "seek judicial review within 30 days of final determination", when := "within 30 days of final determination", refs := [⟨UsLaw.Usc.T43.«s1845», "d", some 3⟩], quote := "seek judicial review of the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1862 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1862»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1862», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage expanded participation by local distribution companies in OCS leases", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "promulgate policy on OCS natural gas transportation certificates", refs := [⟨UsLaw.Usc.T43.«s1862», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1862», "b/2", some 3⟩], quote := "promulgate and publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "specify criteria determining if local distribution company application qualifies", refs := [⟨UsLaw.Usc.T43.«s1862», "b", some 1⟩], quote := "whether the application of any local distribution" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "specify criteria determining if public convenience served by transportation certificate", refs := [⟨UsLaw.Usc.T43.«s1862», "b", some 1⟩], quote := "whether the public convenience and necessity will" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c/1", some 5⟩, rules := [{ kind := .definition, who := "local distribution company", what := "person engaged in retail gas distribution and regulated as public utility", refs := [⟨UsLaw.Usc.T43.«s1862», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T43.«s1862», "c/1/B", some 7⟩], quote := "“local distribution company” means any person" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c/2", some 8⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "same meaning as under cited reference", quote := "“interstate commerce” shall have the same" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1862», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Energy Regulatory Commission", quote := "“Commission” means the Federal Energy Regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1863 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1863»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1863», "", none⟩, rules := [{ kind := .duty, who := "responsible agency or department", what := "take affirmative action to prohibit discrimination and promulgate implementing rules", quote := "shall take such affirmative action as deemed" }] }],
    worded := [none] }

noncomputable def c_s1864 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1864»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1864», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of Interior Department", what := "annually file written statement of known financial interests with Secretary", cond := ["performing functions under chapter or OCSLA", "holding known financial interest in regulated person"], refs := [⟨UsLaw.Usc.T43.«s1864», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1864», "a/2", some 2⟩], quote := "annually file with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer or employee of Interior Department", what := "subject to filing requirement if performing functions under chapter or OCSLA", refs := [⟨UsLaw.Usc.T43.«s1864», "a", some 0⟩], quote := "performs any function or duty under this" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "a/2", some 2⟩, rules := [{ kind := .effect, who := "officer or employee of Interior Department", what := "subject to filing requirement if having known financial interest", refs := [⟨UsLaw.Usc.T43.«s1864», "a", some 0⟩], quote := "has any known financial interest in any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "define known financial interest for purposes of subsection a", refs := [⟨UsLaw.Usc.T43.«s1864», "a", some 0⟩], quote := "define the term “known financial interest”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish methods to monitor and enforce financial statement filing", refs := [⟨UsLaw.Usc.T43.«s1864», "a", some 0⟩], quote := "establish the methods by which the requirement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually to Congress on financial disclosures and enforcement actions", when := "on June 1 of each calendar year", quote := "report to the Congress on June 1" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exempt specific nonregulatory or nonpolicymaking positions from financial disclosure requirements", refs := [⟨UsLaw.Usc.T43.«s1864», "b", some 3⟩], quote := "may identify specific positions within the Department" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1864», "d", some 9⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fine of not more than $2,500 or imprisonment up to one year", cond := ["subject to and knowingly violating this section"], amt := "$2,500", quote := "shall be fined not more than $2,500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1865 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1865»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1865», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate OCS oil and gas reserves and provide biennial congressional report", when := "on June 30 of every odd numbered year", quote := "shall conduct a continuing investigation to determine" }] }],
    worded := [none] }

noncomputable def c_s1866 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1866»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1866», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not amend, modify, or repeal specified environmental and mining Acts", exc := ["otherwise expressly provided in this chapter"], quote := "nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1866», "b", some 1⟩, rules := [{ kind := .effect, who := "this chapter or OCSLA amendments", what := "does not affect Department of Energy Organization Act transfer provisions", quote := "Nothing in this chapter or any amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vast public rangelands in unsatisfactory condition", quote := "vast segments of the public rangelands are" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rangelands will remain unsatisfactory without increased funding", quote := "such rangelands will remain in an unsat­isfactory" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unsatisfactory rangeland conditions create serious environmental and economic risks", quote := "unsatisfactory conditions on public rangelands present a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions correctable by intensive rangeland maintenance and improvement program", quote := "the above-mentioned conditions can be addressed" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds livestock grazing fee based on production costs formula in public interest", quote := "in the public interest to charge a" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds amendments needed to manage excess wild horses and burros", quote := "Act of December 15, 1971" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes policy to inventory public rangelands conditions and trends", quote := "inventory and identify current public rangelands conditions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes policy to manage and improve public rangelands productivity", quote := "manage, maintain and improve the condition of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes policy to charge equitable public grazing fee", refs := [⟨UsLaw.Usc.T43.«s1901», "a/5", some 5⟩], quote := "charge a fee for public grazing use" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "establishes policy to protect and manage excess wild horses and burros", quote := "continue the policy of protecting wild free-roaming" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1901», "c", some 12⟩, rules := [{ kind := .effect, who := "chapter policies", what := "effective only as specific statutory authority is enacted", quote := "shall become effective only as specific statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "a", some 0⟩, rules := [{ kind := .definition, who := "rangelands or public rangelands", what := "lands administered by BLM or Forest Service in 16 Western States", quote := "The terms “rangelands” or “public rangelands”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "b", some 1⟩, rules := [{ kind := .definition, who := "allotment management plan", what := "term defined in cited reference as applied to 16 Western States", quote := "The term “allotment management plan” is" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "c", some 2⟩, rules := [{ kind := .definition, who := "grazing permit and lease", what := "document authorizing domestic livestock grazing on public or national forest lands", scope := "16 contiguous Western States", quote := "The term “grazing permit and lease”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "d", some 3⟩, rules := [{ kind := .definition, who := "range condition", what := "land quality reflecting productivity capability in specific vegetative areas", quote := "The term “range condition” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "e", some 4⟩, rules := [{ kind := .definition, who := "native vegetation", what := "endemic plant species or communities identified with healthy range condition", quote := "The term “native vegetation” means those" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "f", some 5⟩, rules := [{ kind := .definition, who := "range improvement", what := "activity or program designed to improve rangeland productivity and conditions", quote := "The term “range improvement” means any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "g", some 6⟩, rules := [{ kind := .definition, who := "court ordered environmental impact statement", what := "environmental statements required under Natural Resources Defense Council against Andrus", quote := "The term “court ordered environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", exc := ["specifically designated otherwise"], quote := "The term “Secretary” unless specifically designated" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1902», "i", some 8⟩, rules := [{ kind := .definition, who := "sixteen contiguous Western States", what := "Arizona, California, Colorado, Idaho, Kansas, Montana, Nebraska, Nevada, New Mexico, North Dakota, Oklahoma, Oregon, South Dakota, Utah, Washington, Wyoming", quote := "The term “sixteen contiguous Western States”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "update and maintain public inventory of rangeland conditions and trends", quote := "shall update, develop (where necessary) and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage public rangelands to improve range conditions", exc := ["land use plan or Secretary discontinues grazing"], refs := [⟨UsLaw.Usc.T43.«s1901», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1901», "b/2", some 9⟩], quote := "shall manage the public rangelands in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1904», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes additional appropriations for range improvement", when := "fiscal years 1980 through 1999", amt := "$15,000,000 annually", quote := "authorized to be appropriated the sum of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1904», "b", some 1⟩, rules := [{ kind := .effect, who := "unappropriated authorized amounts", what := "available for appropriation in any subsequent fiscal years", quote := "Any amounts authorized by this section not" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1904», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "allocate funds for rangeland improvements and personnel after required consultation", quote := "No less than 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1904», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare environmental assessment record prior to using range improvement funds", quote := "the Secretary shall cause to have prepared" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1905», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "charge domestic livestock grazing fee using statutory formula", when := "grazing years 1979 through 1985", amt := "plus or minus 25 percent limit", quote := "shall charge the fee for domestic livestock" }] }],
    worded := [none] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1906», "", none⟩, rules := [{ kind := .effect, who := "cooperative agreement and payment authority", what := "effective only to extent provided in advance in appropriation Acts", quote := "shall be effective only to the extent" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1907», "", none⟩, rules := [{ kind := .exemption, who := "National Grasslands", what := "exempt from all provisions of this chapter", quote := "All National Grasslands are exempted from" }] }],
    worded := [none] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T43.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s1908», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "develop experimental stewardship program providing incentives for rangeland improvement", refs := [⟨UsLaw.Usc.T43.«s1908», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1908», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1908», "a/3", some 3⟩], quote := "authorized and directed to develop and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1908», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Interior and Secretary of Agriculture", what := "include cooperative range management projects in experimental stewardship program", refs := [⟨UsLaw.Usc.T43.«s1908», "a", some 0⟩], quote := "cooperative range management projects designed to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1908», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior and Secretary of Agriculture", what := "permit paying up to 50 percent of grazing fees via improvement work", amt := "50%", refs := [⟨UsLaw.Usc.T43.«s1908», "a", some 0⟩], quote := "payment of up to 50 per" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1908», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior and Secretary of Agriculture", what := "provide other appropriate stewardship incentives", refs := [⟨UsLaw.Usc.T43.«s1908», "a", some 0⟩], quote := "such other incentives as he may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s1908», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "report to Congress experimental program results and grazing fee recommendations", when := "no later than December 31, 1985", quote := "No later than December 31, 1985," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds serious crude oil supply shortage may soon exist", quote := "serious crude oil supply shortage may soon" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large surplus of west coast crude oil projected", quote := "large surplus of crude oil on the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canadian curtailment could create northern tier crude shortage", quote := "any substantial curtailment of Canadian crude" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Alaskan crude transshipped through Panama Canal at high cost", quote := "Alaskan crude oil in excess of west" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds west-to-east crude delivery systems are needed", quote := "national security and regional supply requirements may" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expeditious decisions for west-to-east delivery systems utmost priority", quote := "expeditious Federal and State decisions for west-to-east" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds overall executive branch coordination required for expedited delivery system decisions", quote := "resolution of the west coast crude oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2002», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide means for selecting crude oil delivery systems", quote := "selecting delivery systems to transport Alaskan and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2002», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "resolve west coast surplus and northern tier supply problems", quote := "resolving both the west coast crude oil" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2002», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide expedited procedure for Federal permits on approved transportation systems", quote := "provide an expedited procedure for acting on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2002», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure Federal crude oil decisions are coordinated with State decisions", quote := "assure that Federal decisions with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2003», "1", some 0⟩, rules := [{ kind := .definition, who := "northern tier States", what := "Washington, Oregon, Idaho, Montana, North Dakota, Minnesota, Michigan, Wisconsin, Illinois, Indiana, Ohio", quote := "The term “northern tier States” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2003», "2", some 1⟩, rules := [{ kind := .definition, who := "inland States", what := "United States States other than northern tier States, California, Alaska, Hawaii", quote := "The term “inland States” means those" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2003», "3", some 2⟩, rules := [{ kind := .definition, who := "crude oil transportation system", what := "crude oil delivery system to northern tier and inland States excluding Long Beach-Midland", quote := "The term “crude oil transportation system”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2003», "4", some 3⟩, rules := [{ kind := .definition, who := "Long Beach-Midland project", what := "crude oil delivery system described in Sohio Valdez to Midland EIS", quote := "The term “Long Beach-Midland project” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2003», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "an Executive agency as defined in cited reference", quote := "The term “Federal agency” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2004», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "may accept crude oil transportation system application", quote := "may be accepted by the Secretary only" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2004», "1", some 0⟩, rules := [{ kind := .effect, who := "application", what := "is eligible for consideration", when := "received before 30th day after 1978-11-09", refs := [⟨UsLaw.Usc.T43.«s2004», "", none⟩], quote := "eligible for consideration under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2004», "2", some 1⟩, rules := [{ kind := .effect, who := "application", what := "is eligible for consideration", cond := ["Secretary makes specified national interest determinations"], when := "received within 60-day period specified", refs := [⟨UsLaw.Usc.T43.«s2004», "", none⟩], quote := "eligible for consideration under this chapter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish expedited schedule for conducting reviews and recommendations", quote := "shall establish an expedited schedule" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require applicant provide additional information to conduct review", refs := [⟨UsLaw.Usc.T43.«s2005», "a", some 0⟩], quote := "shall require that an applicant provide" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "declare application ineligible for consideration", cond := ["applicant fails to provide info or comply"], refs := [⟨UsLaw.Usc.T43.«s2005», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T43.«s2005», "b/2/B", some 8⟩], quote := "may declare the application ineligible" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify applicant and President of ineligibility", cond := ["Secretary declares application ineligible"], refs := [⟨UsLaw.Usc.T43.«s2005», "b/2", some 6⟩], quote := "shall notify the applicant and the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c/1", some 10⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "conduct review and submit recommendations to Secretary", refs := [⟨UsLaw.Usc.T43.«s2005», "a", some 0⟩], quote := "shall conduct a review of a" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for comments before submitting recommendations", refs := [⟨UsLaw.Usc.T43.«s2005», "c/2/A", some 14⟩, ⟨UsLaw.Usc.T43.«s2005», "c/2/B", some 15⟩], quote := "shall provide an opportunity for comments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "forward comments with recommendations to President", when := "on or before December 1, 1978", refs := [⟨UsLaw.Usc.T43.«s2005», "c/1", some 10⟩], quote := "shall forward such comments to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "forward comments with recommendations to President", when := "on or before 60th day after 1978-12-01", refs := [⟨UsLaw.Usc.T43.«s2005», "c/1", some 10⟩], quote := "shall forward such comments to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide means for State or local officials' comments", refs := [⟨UsLaw.Usc.T43.«s2005», "c/1", some 10⟩], quote := "shall provide appropriate means by which" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make comments and recommendations public and provide comment opportunity", refs := [⟨UsLaw.Usc.T43.«s2005», "c/2/A", some 14⟩], quote := "shall make such comments and recommendations" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit copy of application to Federal Trade Commission", quote := "shall submit to the Federal Trade" },
        { kind := .permission, who := "Federal Trade Commission", what := "submit report to President on competition and antitrust", quote := "may prepare and submit to the" },
        { kind := .duty, who := "Federal Trade Commission", what := "make report available to the public", refs := [⟨UsLaw.Usc.T43.«s2005», "d/1", some 17⟩], quote := "report shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "d/2", some 18⟩, rules := [{ kind := .right, who := "Attorney General", what := "challenge anticompetitive acts or practices", quote := "Nothing in this chapter shall bar" },
        { kind := .effect, who := "system approval", what := "does not convey antitrust immunity or alter private rights", quote := "shall not be deemed to convey" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2005», "e", some 19⟩, rules := [{ kind := .permission, who := "Federal agency", what := "accept and review crude oil system permit applications", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "utilize appropriate data and findings of other agencies", quote := "shall, in preparing such statement, utilize" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2006», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete, publish, revise, and submit environmental impact statements", when := "on or before December 1, 1978", quote := "shall be completed, made available for" },
        { kind := .permission, who := "Federal agency", what := "complete and submit environmental impact statement within 60 days", when := "within 60 days after 1978-12-01", quote := "may be taken not later than" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2006», "c", some 2⟩, rules := [{ kind := .duty, who := "Council on Environmental Quality", what := "submit report to President on environmental impact statement", refs := [⟨UsLaw.Usc.T43.«s2006», "b", some 1⟩], quote := "shall submit to the President a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2007 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2007»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "decide which crude oil transportation systems shall be approved", when := "within 45 days after receiving recommendations", quote := "the President shall decide which" },
        { kind := .permission, who := "President", what := "include modifications and alterations in approved system", quote := "may include such modifications and alterations" },
        { kind := .power, who := "President", what := "delay decision and issuance up to 60 days", quote := "may delay his decision and its" },
        { kind := .duty, who := "President", what := "notify House and Senate and submit full explanation", cond := ["President delays decision"], refs := [⟨UsLaw.Usc.T43.«s2007», "a/1", some 1⟩], quote := "shall promptly notify the House of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include national interest determination based on specified criteria", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "shall include a determination that construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/J", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/K", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/L", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/M", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/N", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/O", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/1/P", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "b/2", some 21⟩, rules := [{ kind := .effect, who := "criteria findings", what := "apply for useful life of system involved", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "period of time for which such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2007», "c", some 22⟩, rules := [{ kind := .duty, who := "President", what := "make available public statement setting forth findings and route", when := "at time of decision issuance", refs := [⟨UsLaw.Usc.T43.«s2007», "b/1", some 4⟩], quote := "shall make available to the public" },
        { kind := .duty, who := "President", what := "publish statement and notification of decision in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2007», "c", some 22⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2008 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2008»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "identify Federal law provisions to waive in national interest", quote := "President may identify those provisions of" },
        { kind := .duty, who := "President", what := "submit proposed waiver to both Houses of Congress", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩], quote := "shall submit any such proposed waiver" },
        { kind := .effect, who := "identified Federal law provisions", what := "are waived upon enactment of joint resolution", when := "within 60 days continuous session", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s2008», "b", some 1⟩], quote := "shall be waived with respect to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2008», "b", some 1⟩, rules := [{ kind := .procedure, who := "Congress", what := "resolve approval of waiver pursuant to specified procedures", refs := [⟨UsLaw.Usc.T43.«s2008», "a", some 0⟩], quote := "The resolving clause of the joint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2009 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2009»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2009», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "expedite actions regarding rights-of-way and permits", when := "after Presidential approval decision", quote := "shall expedite, to the maximum extent" },
        { kind := .duty, who := "Federal officer or agency", what := "publish notification of action taken in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2009», "a", some 0⟩], quote := "shall publish notification of the taking" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2009», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "make decisions on Long Beach-Midland project authorizations", when := "within 30 days after effective date", quote := "decisions shall be made within 30" },
        { kind := .power, who := "President", what := "extend Long Beach-Midland decision deadline up to 90 days", quote := "President may extend the date by" },
        { kind := .duty, who := "Federal officer or agency", what := "publish notification of Long Beach-Midland decisions in Federal Register", refs := [⟨UsLaw.Usc.T43.«s2009», "b", some 1⟩], quote := "Notification of the making of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2009», "c", some 2⟩, rules := [{ kind := .effect, who := "rights-of-way over Federal land", what := "are governed by referenced statutory provisions", quote := "shall be governed by the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2010 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2010»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2010», "", none⟩, rules := [{ kind := .power, who := "President", what := "enter into negotiations with Government of Canada", quote := "authorized and requested to enter into" },
        { kind := .power, who := "President", what := "explore further exchanges of crude oil with Canada", quote := "authorized and requested to explore the" }] }],
    worded := [none] }

noncomputable def c_s2011 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2011»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2011», "a", some 0⟩, rules := [{ kind := .duty, who := "President or Federal officer", what := "publish notice of decision in Federal Register and newspapers", refs := [⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩], quote := "shall cause notice to be published" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action seeking judicial review", when := "within 60 days after published notice", quote := "may only be brought within 60" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file petition in appropriate United States district court", when := "within 60 days after published notice", refs := [⟨UsLaw.Usc.T43.«s2011», "b", some 1⟩], quote := "Any such petition shall be filed" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to Secretary", refs := [⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩], quote := "copy of such petition shall be" },
        { kind := .effect, who := "United States district court", what := "has jurisdiction to determine proceeding and provide relief", refs := [⟨UsLaw.Usc.T43.«s2011», "c", some 2⟩], quote := "court shall have jurisdiction to determine" },
        { kind := .prohibition, who := "State or local court", what := "exercise jurisdiction over covered crude oil claims", quote := "No State or local court shall" },
        { kind := .prohibition, who := "court", what := "grant injunctive relief against authorizations except in final judgment", quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2012 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2012»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2012», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "not to exceed $500,000 for fiscal year 1978", when := "FY ending September 30, 1978", amt := "$500,000", quote := "not to exceed $500,000 for" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "not to exceed $1,000,000 for fiscal year 1979", when := "FY ending September 30, 1979", amt := "$1,000,000", quote := "not to exceed $1,000,000 for" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "States manage living and nonliving submerged resources", quote := "States have the responsibility for management" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "abandoned shipwrecks are included among managed resources", quote := "included in the range of resources" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "a", some 0⟩, rules := [{ kind := .definition, who := "embedded", what := "firmly affixed requiring tools of excavation to move sediments", quote := "the term “embedded” means firmly" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "b", some 1⟩, rules := [{ kind := .definition, who := "National Register", what := "National Register of Historic Places under NHPA", quote := "term “National Register” means the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "c", some 2⟩, rules := [{ kind := .definition, who := "public lands", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" },
        { kind := .definition, who := "Indian lands", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" },
        { kind := .definition, who := "Indian tribe", what := "same meaning given in Archaeological Resources Protection Act", quote := "same meaning given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "d", some 3⟩, rules := [{ kind := .definition, who := "shipwreck", what := "vessel or wreck, its cargo, and other contents", quote := "term “shipwreck” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, PR, Guam, VI, American Samoa, CNMI", quote := "term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/1", some 6⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands beneath navigable waters as defined by statute", quote := "lands beneath navigable waters,” as defined" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/2", some 7⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Puerto Rico as described by statute", quote := "of Puerto Rico, as described" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/3", some 8⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Guam, Virgin Islands, and American Samoa", quote := "of Guam, the Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2102», "f/4", some 9⟩, rules := [{ kind := .definition, who := "submerged lands", what := "lands of Commonwealth of Northern Mariana Islands", quote := "of the Commonwealth of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "States develop policies for access, protection, and recovery", refs := [⟨UsLaw.Usc.T43.«s2103», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2103», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2103», "a/A", some 3⟩, ⟨UsLaw.Usc.T43.«s2103», "a/B", some 4⟩, ⟨UsLaw.Usc.T43.«s2103», "a/C", some 5⟩], quote := "declared policy of the Congress that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "a/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2103», "b", some 6⟩, rules := [{ kind := .permission, who := "State", what := "create underwater parks or areas for additional protection", quote := "States are encouraged to create underwater" },
        { kind := .effect, who := "Historic Preservation Fund grants", what := "are available to States for historic shipwrecks", quote := "Funds available to States from grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and publish guidelines in Federal Register", when := "within nine months after 1988-04-28", refs := [⟨UsLaw.Usc.T43.«s2104», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s2104», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s2104», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s2104», "a/4", some 4⟩], quote := "shall within nine months after April" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop guidelines after consultation with public and private interests", refs := [⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩], quote := "guidelines shall be developed after consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2104», "c", some 6⟩, rules := [{ kind := .permission, who := "States and Federal agencies", what := "use guidelines to develop legislation and regulations", refs := [⟨UsLaw.Usc.T43.«s2104», "a", some 0⟩], quote := "guidelines shall be available to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck embedded in submerged lands", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck embedded in coralline formations", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "title asserts to abandoned shipwreck on submerged lands National Register", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "asserts title to any abandoned shipwreck" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "b", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "give public adequate notice of shipwreck location asserted", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "public shall be given adequate notice" },
        { kind := .duty, who := "Secretary of the Interior", what := "make written determination that abandoned shipwreck meets National Register criteria", refs := [⟨UsLaw.Usc.T43.«s2105», "a/3", some 3⟩], quote := "shall make a written determination that" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "c", some 5⟩, rules := [{ kind := .effect, who := "State", what := "United States title under subsection (a) transferred to State", refs := [⟨UsLaw.Usc.T43.«s2105», "a", some 0⟩], quote := "is transferred to the State in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "d", some 6⟩, rules := [{ kind := .effect, who := "United States Government", what := "abandoned shipwreck on United States public lands is property", quote := "is the property of the United" },
        { kind := .effect, who := "Indian tribe", what := "abandoned shipwreck on Indian lands is property of tribe", quote := "is the property of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "United States or State", what := "section does not affect rights reserved under specified sections", refs := [⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, ⟨UsLaw.Usc.T43.«s1311», "", none⟩, ⟨UsLaw.Usc.T43.«s1313», "", none⟩, ⟨UsLaw.Usc.T43.«s1314», "", none⟩], quote := "does not affect any right reserved" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2105», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "United States or State", what := "section does not affect rights reserved under specified sections", refs := [⟨UsLaw.Usc.T43.«s2105», "e", some 7⟩, ⟨UsLaw.Usc.T33.«s414», "", none⟩, ⟨UsLaw.Usc.T33.«s415», "", none⟩], quote := "does not affect any right reserved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "law of salvage and finds shall not apply", refs := [⟨UsLaw.Usc.T43.«s2105», "", none⟩], quote := "shall not apply to abandoned shipwrecks" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2106», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter shall not change other United States shipwreck laws", quote := "shall not change the laws of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2106», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "chapter shall not affect legal proceedings brought prior to 1988-04-28", quote := "shall not affect any legal proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "chapter", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal Reclamation laws", what := "Act of June 17, 1902 and supplementary amendatory Acts", scope := "chapter", quote := "means the Act of June 17" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2201», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal Reclamation project", what := "project constructed or funded under Federal Reclamation law", scope := "chapter", quote := "means any project constructed or funded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2211», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake drought construction, management, and conservation activities", quote := "authorized to undertake construction, management, and" },
        { kind := .effect, who := "Secretary", what := "construction activities limited to temporary facilities except permanent wells permitted", quote := "shall be limited to temporary facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide nonfinancial assistance to willing water buyers and sellers", quote := "may provide nonfinancial assistance to willing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase water from willing sellers to minimize drought damages", quote := "may purchase water from willing sellers" },
        { kind := .duty, who := "Secretary", what := "deliver purchased water pursuant to temporary contracts recovering costs", exc := ["stored, conveyed or delivered to wildlife"], refs := [⟨UsLaw.Usc.T43.«s2212», "", none⟩], quote := "shall deliver such water pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2211», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "participate in water banks established by a State", quote := "authorized to participate in water banks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2212», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make available project and nonproject water and permit facility use", quote := "may make available, by temporary contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "temporary contract", what := "terminate within two years or upon Secretary determining conditions warrant", amt := "max 2 years", quote := "shall terminate no later than two" },
        { kind := .duty, who := "temporary contract party", what := "repay costs associated with contract within term of contract", quote := "costs associated with any such contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "lands not subject to Reclamation law", what := "not subject to Reclamation ownership acreage limitations or pricing provisions", quote := "shall not become subject to the" },
        { kind := .prohibition, who := "lands subject to Reclamation law", what := "not exempted from ownership and acreage limitations", quote := "shall not be exempted from those" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/3", some 4⟩, rules := [{ kind := .effect, who := "temporary contract", what := "not treated as contract under Reclamation Reform Act specified sections", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390tt», "", none⟩], quote := "shall be treated as a “contract”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing contract amendment", what := "amendment to carry out subchapter not considered new supplemental benefit", quote := "shall not be considered a new" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩, rules := [{ kind := .effect, who := "temporary contract", what := "price for project water must recover O&M, administrative, capital costs", exc := ["water purchased under section 2211(c)"], refs := [⟨UsLaw.Usc.T43.«s2211», "c", some 2⟩], quote := "price for project water, other than" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate based on one-year Treasury marketable obligations", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "rate to be determined by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate for existing facilities is authorized project rate", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "rate as authorized for that Federal" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "c/3", some 9⟩, rules := [{ kind := .effect, who := "temporary contract", what := "interest rate determined by Treasury computed average rate", refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩, ⟨UsLaw.Usc.T43.«s2212», "c/1", some 7⟩], quote := "interest rate as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "make water available nonreimbursable for fish and wildlife resources", quote := "may make water from Federal Reclamation" },
        { kind := .power, who := "Secretary", what := "store, convey, and provide conveyance of water for wildlife", quote := "may store and convey project and" },
        { kind := .power, who := "Secretary", what := "make available water for wildlife outside authorized project service area", quote := "may make available water for these" },
        { kind := .effect, who := "Federal storage and conveyance facilities", what := "use for fish and wildlife purposes shall be nonreimbursable", quote := "Use of the Federal storage and" },
        { kind := .effect, who := "Grasslands Water District water", what := "water made available in 1991 shall be nonreimbursable", quote := "Central Valley Project, California, to the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "store and convey nonproject water utilizing project facilities", quote := "authorized to store and convey nonproject" },
        { kind := .duty, who := "Secretary", what := "charge recipients of nonproject water facility use at subsection (c) rate", exc := ["water supplied for fish and wildlife"], refs := [⟨UsLaw.Usc.T43.«s2212», "c", some 6⟩], quote := "shall charge the recipients of such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2212», "f", some 12⟩, rules := [{ kind := .effect, who := "Reclamation Fund", what := "payment of capital costs covered into Reclamation Fund credited project", quote := "shall be covered into the Reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2213», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans to water users for drought mitigation activities", quote := "authorized to make loans to water" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve loan unless applicant demonstrates ability to repay within term", quote := "shall not approve any loan unless" },
        { kind := .effect, who := "loan", what := "interest rate determined by Treasury based on comparable maturity yields", quote := "interest rate shall be the rate" },
        { kind := .effect, who := "loan", what := "repayment period shall not exceed fifteen years beginning upon execution", amt := "max 15 years", quote := "repayment period for loans issued under" },
        { kind := .exemption, who := "loan repayment contract", what := "exempt from specified Reclamation sections and provisions", refs := [⟨UsLaw.Usc.T43.«s390cc», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s390tt», "", none⟩], quote := "shall not apply to any contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify Senate and House committees in writing 30 days prior", amt := "min 30 days", quote := "shall notify the Committee on Energy" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2214», "a", some 0⟩, rules := [{ kind := .effect, who := "programs and authorities", what := "operative only after Governor or tribe requests and Secretary determines", quote := "shall become operative in any Reclamation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2214», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of Washington, Oregon, Idaho, or Montana", what := "coordinate with Bonneville Power Administration Administrator before making request", refs := [⟨UsLaw.Usc.T43.«s2214», "a", some 0⟩], quote := "Governor shall coordinate with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2214», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter authorities", what := "authorities established under subchapter terminate on September 30, 2028", when := "after 2028-09-30", quote := "shall terminate on September 30, 2028" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2215 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2215»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2215», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance cooperative agreements to promote drought contingency plans", refs := [⟨UsLaw.Usc.T43.«s2221», "", none⟩], quote := "may provide financial assistance in the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s2215», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on drought contingency plan financial assistance", when := "not later than 2001-12-23", quote := "shall submit to the Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2221 : Coverage :=
  { sec := UsLaw.Usc.T43.«s2221»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s2221», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies to conserve and augment water supplies for drought", quote := "authorized to conduct studies to identify" },
        { kind := .power, who := "Secretary", what := "provide technical assistance for water desalinization projects", quote := "authorized to provide technical assistance to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1640, c_s1641, c_s1642, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1701, c_s1702, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1731, c_s1732, c_s1733, c_s1734, c_s1734a, c_s1735, c_s1736, c_s1736a, c_s1737, c_s1738, c_s1739, c_s1740, c_s1741, c_s1742, c_s1742a, c_s1743, c_s1744, c_s1745, c_s1746, c_s1747, c_s1748, c_s1748a, c_s1748a_1, c_s1748a_2, c_s1748b, c_s1748b_1, c_s1748c, c_s1748d, c_s1751, c_s1752, c_s1761, c_s1761a, c_s1762, c_s1763, c_s1764, c_s1765, c_s1766, c_s1767, c_s1768, c_s1769, c_s1770, c_s1771, c_s1772, c_s1781, c_s1781a, c_s1782, c_s1783, c_s1784, c_s1785, c_s1786, c_s1787, c_s1801, c_s1802, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1862, c_s1863, c_s1864, c_s1865, c_s1866, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2201, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2221]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1640, c_s1641, c_s1642, c_s1651, c_s1652, c_s1653, c_s1654, c_s1655, c_s1656, c_s1701, c_s1702, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1731, c_s1732, c_s1733, c_s1734, c_s1734a, c_s1735, c_s1736, c_s1736a, c_s1737, c_s1738, c_s1739, c_s1740, c_s1741, c_s1742, c_s1742a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1743, c_s1744, c_s1745, c_s1746, c_s1747, c_s1748, c_s1748a, c_s1748a_1, c_s1748a_2, c_s1748b, c_s1748b_1, c_s1748c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1748d, c_s1751, c_s1752, c_s1761, c_s1761a, c_s1762, c_s1763, c_s1764, c_s1765, c_s1766, c_s1767, c_s1768, c_s1769, c_s1770, c_s1771, c_s1772, c_s1781, c_s1781a, c_s1782, c_s1783, c_s1784, c_s1785].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1786, c_s1787, c_s1801, c_s1802, c_s1841, c_s1842, c_s1843, c_s1844, c_s1845, c_s1862, c_s1863, c_s1864, c_s1865, c_s1866, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s2001, c_s2002, c_s2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2201, c_s2211, c_s2212, c_s2213, c_s2214, c_s2215, c_s2221].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N8
