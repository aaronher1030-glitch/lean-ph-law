import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T43.N36
open UsLaw

noncomputable def c_s3165_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications for operating/producing relief with authorized officer", quote := "Applications for relief from either the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "act on suspension applications filed pursuant to 43 CFR 3103.42", quote := "authorized officer will act on applications" },
        { kind := .procedure, who := "operating rights owner", what := "file suspension application prior to lease expiration date", quote := "application for suspension must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "must not approve suspension citing solely late permit application", when := "APD filed under 90 days before expiration", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩], quote := "authorized officer will not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "d", some 3⟩, rules := [{ kind := .effect, who := "approved suspension", what := "effective first of month filed or date specified", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩], quote := "suspension of operations and production will" },
        { kind := .effect, who := "approved suspension", what := "must not exceed 1 year", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩], quote := "Approved suspensions will not exceed 1" },
        { kind := .permission, who := "operating rights owner", what := "submit request to extend suspension prior to its end", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩], quote := "may submit a request to extend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "e", some 4⟩, rules := [{ kind := .effect, who := "BLM-directed suspension", what := "may exceed 1 year", quote := "BLM-directed suspensions may exceed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1», "f", some 5⟩, rules := [{ kind := .effect, who := "suspension", what := "lifts when basis ceases, in public interest, or specified", refs := [⟨UsLaw.Cfr.T43.«s3165.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3165.1», "e", some 4⟩], quote := "Suspensions will lift when the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3165_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3165.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3165.1-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications for royalty or rental modification with authorized officer", quote := "Applications for any modification authorized by" }] }],
    worded := [none] }

noncomputable def c_s3165_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3165.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3165.2», "", none⟩, rules := [{ kind := .effect, who := "part 3162 regulations", what := "govern over title 25 CFR in conflict regarding operations", quote := "regulations in this part shall govern" }] }],
    worded := [none] }

noncomputable def c_s3165_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue written notice or order to remedy defaults or violations", cond := ["person fails to comply with lease or regulations"], quote := "authorized officer will issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice or order to remedy violations", cond := ["purchaser or transporter fails to comply with records rules"], refs := [⟨UsLaw.Usc.T30.«s1713», "", none⟩], quote := "authorized officer will give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "issue and serve orders or notices personally or by certified mail", quote := "issued and served by personal service" },
        { kind := .effect, who := "document", what := "deemed received when received or 7 business days after mailing", quote := "Service will be deemed to occur" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "designate representative to receive notice, order, assessment, or penalty", quote := "designate a representative to receive any notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make good faith effort to contact representative by telephone", cond := ["major violation"], quote := "authorized officer will make a good faith" },
        { kind := .effect, who := "notice or order", what := "deemed received at time of verbal communication", cond := ["major violation"], quote := "Receipt of a notice or order will" },
        { kind := .permission, who := "authorized officer", what := "give notice or order to person conducting or supervising operations", cond := ["effort to contact designated representative is unsuccessful"], quote := "may be given to any person conducting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "only provide written notice or order to designated representative", cond := ["minor violation"], quote := "will only provide a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "mail copy of orders, notices, or instructions to operator", quote := "will also be mailed to the operator" },
        { kind := .duty, who := "authorized officer", what := "mail notice involving civil penalty to operator with copy to owner", quote := "Any notice involving a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "b", some 8⟩, rules := [{ kind := .right, who := "adversely affected party", what := "request administrative review before State Director with or without oral presentation", when := "within 20 business days of receipt", quote := "may request an administrative review" },
        { kind := .power, who := "State Director", what := "grant extension for submitting supporting data", cond := ["request and showing of good cause"], quote := "extension for submitting supporting data may be" },
        { kind := .duty, who := "State Director", what := "include all factors or circumstances relevant to particular case", quote := "review shall include all factors or circumstances" },
        { kind := .right, who := "party adversely affected by decision", what := "appeal decision to Interior Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩], quote := "may appeal that decision to the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "c", some 9⟩, rules := [{ kind := .duty, who := "adversely affected party", what := "request administrative review before State Director to contest proposed penalty", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "b", some 8⟩], quote := "shall request an administrative review before the" },
        { kind := .prohibition, who := "authorized officer", what := "assess civil penalty under this part before hearing opportunity given", refs := [⟨UsLaw.Usc.T30.«s1719», "e", some 14⟩], quote := "no civil penalty shall be assessed under" },
        { kind := .right, who := "party adversely affected by decision", what := "request hearing before ALJ or appeal directly to IBLA", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "b/2", some 3⟩], quote := "may request a hearing on the record" },
        { kind := .procedure, who := "party requesting hearing", what := "file request in office of State Director", when := "within 30 days of receipt of decision", quote := "such request shall be filed in the" },
        { kind := .duty, who := "State Director", what := "refer case file to OHA for hearing before ALJ", cond := ["hearing on the record is requested"], quote := "State Director shall refer the complete case" },
        { kind := .duty, who := "ALJ", what := "issue decision following completion of hearing and serve on parties", quote := "decision shall be issued following completion" },
        { kind := .right, who := "party adversely affected by ALJ decision", what := "appeal to Interior Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s3163.4», "", none⟩], quote := "adversely affected by the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "d", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "issue final decision", when := "within 10 business days after complete request", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩], quote := "State Director will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "e/1", some 12⟩, rules := [{ kind := .effect, who := "request for review", what := "does not suspend compliance or stop daily accumulation unless determined", quote := "shall not result in a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.3», "e/2", some 13⟩, rules := [{ kind := .effect, who := "request for ALJ hearing", what := "does not suspend compliance unless ALJ so determines", quote := "shall not result in a suspension of" },
        { kind := .effect, who := "request for hearing", what := "stops accumulation of additional daily penalties until final decision", exc := ["Director reinstates accumulation"], quote := "stop the accumulation of additional daily penalties" },
        { kind := .permission, who := "State Director", what := "recommend Director reinstate accumulation of daily civil penalties", when := "within 10 days of receipt of request", quote := "State Director may, after review of such" },
        { kind := .power, who := "Director", what := "reinstate accumulation of civil penalties upon specified findings", when := "within 45 days of filing of request", quote := "Director may reinstate the accumulation of civil" },
        { kind := .effect, who := "suspension of accumulation", what := "continues if Director does not reinstate daily accumulation", when := "within 45 days of filing of request", quote := "suspension shall continue" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3165_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3165.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected by decision", what := "appeal decision to Interior Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "b", some 8⟩], quote := "may appeal that decision to the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "party adversely affected by decision", what := "appeal ALJ decision to Interior Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "c", some 9⟩], quote := "may appeal that decision to the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "b/2", some 3⟩, rules := [{ kind := .right, who := "party adversely affected by decision", what := "waive hearing on record by appealing directly to IBLA", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "c", some 9⟩], quote := "may waive the opportunity for such a" },
        { kind := .effect, who := "waiver of hearing on record", what := "precludes further appeal to District Court", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "further appeal to the District Court under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "c", some 4⟩, rules := [{ kind := .effect, who := "decisions and approvals", what := "remain effective pending appeal unless IBLA determines otherwise", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "shall remain effective pending appeal unless the" },
        { kind := .exemption, who := "decision or approval", what := "43 CFR 4.21(a) does not apply", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "provisions of 43 CFR 4.21(a) shall" },
        { kind := .procedure, who := "petitioner", what := "file petition for stay with IBLA showing sufficient justification", quote := "petition for a stay of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "c/4", some 8⟩, rules := [{ kind := .power, who := "State Director or ALJ", what := "stay effectiveness of decision subject to appeal", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "b", some 1⟩], quote := "discretionary authority of a State Director or" },
        { kind := .right, who := "requester", what := "petition IBLA for stay of denial decision", cond := ["State Director or ALJ denies stay request"], quote := "requester can petition for a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "d", some 9⟩, rules := [{ kind := .effect, who := "appeal pursuant to paragraphs (a) and (b)", what := "does not suspend compliance requirement unless IBLA determines or bond accepted", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "d", some 9⟩], quote := "shall not result in a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "e/1", some 11⟩, rules := [{ kind := .effect, who := "appeal filed pursuant to paragraph (a)", what := "suspends accumulation of additional daily assessments", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "", none⟩], quote := "shall suspend the accumulation of additional daily" },
        { kind := .power, who := "Board of Land Appeals", what := "issue appropriate orders to coordinate pending appeal and civil penalty proceeding", quote := "Board of Land Appeals may issue appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "e/2", some 12⟩, rules := [{ kind := .effect, who := "appeal filed pursuant to paragraph (b)", what := "suspends accumulation of additional daily civil penalties", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "b", some 1⟩], quote := "shall suspend the accumulation of additional daily" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "e/3", some 13⟩, rules := [{ kind := .permission, who := "State Director", what := "recommend Director reinstate accumulation of assessments and daily civil penalties", when := "within 10 days of notice of appeal", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "b", some 1⟩], quote := "State Director may, within 10 days" },
        { kind := .power, who := "Director", what := "reinstate accumulation upon finding immediate substantial and adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "b", some 1⟩], quote := "Director may, if he/she determines that" },
        { kind := .effect, who := "suspension of accumulation", what := "continues if Director does not act within 45 days of filing", quote := "suspension shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "e/4", some 14⟩, rules := [{ kind := .effect, who := "BLM drainage determination", what := "remains in effect during appeal notwithstanding 43 CFR 4.21", refs := [⟨UsLaw.Cfr.T43.«s3165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.21», "", none⟩], quote := "BLM's drainage determination will remain in" },
        { kind := .effect, who := "compensatory royalty and interest", what := "continues to accrue throughout appeal", quote := "Compensatory royalty and interest determined under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3165.4», "f", some 15⟩, rules := [{ kind := .right, who := "person aggrieved by final order", what := "seek review of order in United States District Court", refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩], quote := "may seek review of such order in" },
        { kind := .effect, who := "waiver of hearing on record", what := "precludes further review by district court", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩], quote := "waiver of such hearing precludes further review" },
        { kind := .effect, who := "review by district court", what := "on administrative record only and not de novo", quote := "Review by the district court shall be" },
        { kind := .prohibition, who := "person aggrieved", what := "bring action unless filed within 90 days after final decision", refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩], quote := "Such an action shall be barred unless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3170_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "authorities and delegations for onshore oil and gas development regulations", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T30.«s1701», "", none⟩, ⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396», "", none⟩, ⟨UsLaw.Usc.T25.«s2101», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s1731», "a", some 0⟩], quote := "authorities for promulgating the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3170_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all Federal onshore and Indian oil and gas leases", exc := ["leases are of Osage Tribe"], scope := "/us/cfr/t43/pt3170", quote := "All Federal onshore and Indian oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to IMDA agreements for oil and gas", exc := ["specifically excluded or inconsistent with agreement"], scope := "/us/cfr/t43/pt3170", quote := "Indian Mineral Development Act (IMDA) agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to leases and agreements under Tribal Energy Resource Agreement", exc := ["specifically excluded in lease, agreement, or TERA"], scope := "/us/cfr/t43/pt3170", quote := "Leases and other business agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to State or private tracts committed to unit or CA", scope := "/us/cfr/t43/pt3170", quote := "State or private tracts committed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all onshore facility measurement points where oil/gas measured", scope := "/us/cfr/t43/pt3170", quote := "All onshore facility measurement points where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3170_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Allocated or allocation", what := "method measuring production at central point apportioned to lease, PA, CA", quote := "" },
        { kind := .definition, who := "API", what := "American Petroleum Institute Manual of Petroleum Measurement Standards with chapter/section", quote := "" },
        { kind := .definition, who := "Audit trail", what := "source records necessary to verify volume and quality of production", quote := "" },
        { kind := .definition, who := "Authorized officer (AO)", what := "meaning defined in 43 CFR 3000.0-5", quote := "" },
        { kind := .definition, who := "Averaging period", what := "previous 12 months or meter life, whichever is shorter", quote := "" },
        { kind := .definition, who := "Bias", what := "shift in mean value of measurements away from true value", quote := "" },
        { kind := .definition, who := "By-pass", what := "piping or arrangement avoiding meter allowing oil or gas without measurement", quote := "" },
        { kind := .definition, who := "Commingling", what := "combining production from multiple leases, PAs, CAs or non-Federal/Indian properties", quote := "" },
        { kind := .definition, who := "Communitized area", what := "area committed to BLM-approved communitization agreement", quote := "" },
        { kind := .definition, who := "Communitization agreement (CA)", what := "agreement to combine lease tracts for cooperative development and operations", quote := "" },
        { kind := .definition, who := "Condition of Approval (COA)", what := "site-specific requirement included in approval of an application", quote := "" },
        { kind := .definition, who := "Days", what := "consecutive calendar days, unless otherwise indicated", quote := "" },
        { kind := .definition, who := "Facility", what := "site and equipment used to process, store, or measure production", quote := "" },
        { kind := .definition, who := "Facility measurement point (FMP)", what := "BLM-approved point where production is measured affecting royalty calculation", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Gas", what := "fluid hydrocarbon or non-hydrocarbon existing in gaseous state under metered conditions", quote := "" },
        { kind := .definition, who := "Incident of Noncompliance (INC)", what := "documentation identifying violations and notifying recipient of required corrective actions", quote := "" },
        { kind := .definition, who := "Lease", what := "meaning defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Lessee", what := "meaning defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "NIST traceable", what := "unbroken documented chain relating measurements to NIST maintained standard", quote := "" },
        { kind := .definition, who := "Notice to lessees and operators (NTL)", what := "meaning defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Off-lease measurement", what := "measurement at FMP not located on originating lease, unit, or CA", quote := "" },
        { kind := .definition, who := "Oil", what := "hydrocarbon mixture in liquid phase at measurement temperature and pressure", quote := "" },
        { kind := .definition, who := "Operator", what := "meaning defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Participating area (PA)", what := "meaning defined in 43 CFR 3180.0-5", refs := [⟨UsLaw.Cfr.T43.«s3180.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Point of royalty measurement", what := "BLM-approved FMP where royalty-subject oil or gas volume/quality is measured", quote := "" },
        { kind := .definition, who := "Production", what := "oil or gas removed from well bore and derived products", quote := "" },
        { kind := .definition, who := "Production Measurement Team (PMT)", what := "BLM panel reviewing measurement technology and providing regulatory guidance", quote := "" },
        { kind := .definition, who := "Purchaser", what := "person or entity legally taking ownership in exchange for consideration", quote := "" },
        { kind := .definition, who := "Source record", what := "unedited and original record, document, or data determining volume/quality", quote := "" },
        { kind := .definition, who := "Statistically significant", what := "difference between two data sets exceeding threshold of significance", quote := "" },
        { kind := .definition, who := "Tampering", what := "deliberate adjustment or alteration to meter, device, valve, or process", quote := "" },
        { kind := .definition, who := "Threshold of significance", what := "maximum difference between two data sets attributable to uncertainty effects", quote := "" },
        { kind := .definition, who := "Total observed volume (TOV)", what := "total measured volume of oil, sludges, sediment, and water", quote := "" },
        { kind := .definition, who := "Transporter", what := "person or entity legally moving or transporting oil or gas", quote := "" },
        { kind := .definition, who := "Uncertainty", what := "statistical range of error expected between measured and true value", quote := "" },
        { kind := .definition, who := "Unit", what := "land within unit area defined in 43 CFR 3180.0-5", refs := [⟨UsLaw.Cfr.T43.«s3180.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit PA", what := "unit participating area, exploratory unit, or enhanced recovery unit", quote := "" },
        { kind := .definition, who := "Variance", what := "approved alternative to standard of regulation, Onshore Order, or NTL", quote := "" },
        { kind := .definition, who := "Acronyms", what := "API, BLM, Btu, CMS, LACT, OGOR, ONRR, S&W, WIS mean designated terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.3», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.3», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.3», "i", some 3⟩, rules := [{ kind := .definition, who := "Clean oil or Pipeline oil", what := "oil acceptable to normal purchasers", quote := "" },
        { kind := .definition, who := "Slop oil", what := "oil not acceptable to normal purchasers, usually sold to reclaimers", quote := "" },
        { kind := .definition, who := "Waste oil", what := "oil economically untreatable, unsellable to reclaimers, and determined valueless by AO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3170_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use by-passes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not tamper with measurement device, component, or measurement process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "anyone committing by-pass or tampering", what := "civil penalties for knowing or willful unauthorized diversion or false records", refs := [⟨UsLaw.Usc.T30.«s1719», "d/1", some 11⟩, ⟨UsLaw.Usc.T30.«s1719», "d/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3170_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩, rules := [{ kind := .right, who := "party subject to regulation", what := "request variance from requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "identify specific requirement", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "identify length of time requested, if applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "explain need for variance", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "describe proposed alternative means of compliance", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "show alternative means meets or exceeds objectives of requirement", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "provide FMP numbers, if applicable", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/2", some 8⟩, rules := [{ kind := .duty, who := "party requesting variance", what := "submit request as separate document from plans or applications", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "party requesting variance", what := "submit separate variance request simultaneously with plan or application", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/3", some 9⟩, rules := [{ kind := .duty, who := "requesting party", what := "file request and supporting documents using WIS", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "operator", what := "submit variance request on Form 3160-5 to jurisdictional BLM Field Office", cond := ["electronic filing is not possible or practical"], refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/4", some 10⟩, rules := [{ kind := .power, who := "AO", what := "approve variance or approve with COAs", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/5", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "exercise discretion whether to grant or deny variance request", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "a/6", some 15⟩, rules := [{ kind := .effect, who := "variance under this part", what := "does not constitute variance from other regulations", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.6», "b", some 16⟩, rules := [{ kind := .power, who := "BLM", what := "rescind variance or modify COA", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "BLM", what := "provide written justification if rescinding variance or modifying COA", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3170_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "retain production determination records for prescribed periods", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "b", some 1⟩, rules := [{ kind := .effect, who := "record retention requirement", what := "applies to records generated during relevant operational or transaction period", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain Federal lease records for 7 years after generation", amt := "7 years", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records until final nonappealable decision in judicial proceeding or demand", cond := ["judicial proceeding or demand timely commenced"], exc := ["Secretary or delegated State authorizes earlier release"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain Indian lease records for 6 years after generation", amt := "6 years", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records until Secretary releases obligation", cond := ["notified Department initiated or is participating in audit or investigation"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "e", some 8⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain joint Federal/Indian lease records for 6 years after generation", amt := "6 years", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "record holder", what := "retain records until final decision", cond := ["audit notified within 6 years", "judicial proceeding commenced within 7 years"], exc := ["Secretary authorizes earlier release in writing"], amt := "7 years", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "record holder", what := "retain records until Secretary releases obligation", cond := ["audit notified within 6 years", "judicial proceeding not commenced within 7 years"], amt := "7 years", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "f", some 11⟩, rules := [{ kind := .duty, who := "lessee, operator, purchaser, or transporter", what := "maintain audit trail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩, rules := [{ kind := .duty, who := "record creator", what := "include identifiers and company name on production records", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "g/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "g/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "h", some 16⟩, rules := [{ kind := .duty, who := "operator, purchaser, or transporter", what := "provide requested records to AO", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "i", some 17⟩, rules := [{ kind := .duty, who := "record creator", what := "make all records legible", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.7», "j", some 18⟩, rules := [{ kind := .duty, who := "record signer", what := "include printed name on all records requiring signature", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3170_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.8», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "administratively appeal BLM decisions, orders, assessments, or actions", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3170.8», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "file request for discretionary review by Assistant Secretary", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "delegate review function", refs := [⟨UsLaw.Cfr.T43.«s3170.8», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3170_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3170.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3170.9», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "enforcement actions under 43 CFR subpart 3163 or other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3171_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries of the Interior and Agriculture", what := "manage oil and gas operations under Federal and Indian mineral leasing laws", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "regulate surface disturbing activities on NFS lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3171_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include contact information in APD package", quote := "operator must include its name, address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit certification with original signature or electronic report", quote := "following certification must carry the operator's original" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit operator authorization letter for outside agents", cond := ["agent not directly employed by operator"], quote := "Agents not directly employed by the operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3171_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.11», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct onsite inspection before APD is considered complete", quote := "onsite inspection must be conducted before the" }] }],
    worded := [none] }

noncomputable def c_s3171_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30 days public notice before approval", amt := ">= 30 days", scope := "Federal oil and gas lease", quote := "must provide at least 30 days public" },
        { kind := .exemption, who := "operator", what := "APD posting on Indian oil and gas lease", scope := "Indian oil and gas lease", quote := "Posting is not required for an APD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "post APD or Notice of Staking to internet and office", when := "after March 13, 2017", scope := "Federal oil and gas leases", quote := "BLM will post information about the APD" },
        { kind := .duty, who := "BLM", what := "post notice for at least 30 days", cond := ["surface managed by Federal agency other than BLM"], amt := ">= 30 days", quote := "required to post the notice for at" },
        { kind := .prohibition, who := "BLM", what := "post confidential information", quote := "BLM or the FS will not post" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "repost proposal if well location moves significantly", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "a/2/iii", some 5⟩], quote := "Reposting of the proposal may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "process application until missing information prevents processing", quote := "will process it up to the point" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator whether application complete", when := "within 10 days of receiving application", amt := "10 days", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b", some 6⟩], quote := "Within 10 days of receiving an" },
        { kind := .duty, who := "BLM", what := "notify applicant that application is incomplete", cond := ["onsite inspection not performed"], quote := "applicant will be notified that the application" },
        { kind := .duty, who := "BLM", what := "schedule onsite inspection date", exc := ["onsite inspection already conducted"], when := "within 10 days of receiving application", amt := "10 days", quote := "schedule a date for the onsite inspection" },
        { kind := .duty, who := "BLM", what := "notify operator of deficiencies discovered during inspection", when := "at onsite inspection", quote := "operator will be notified at the onsite" },
        { kind := .duty, who := "operator", what := "provide additional info to complete APD", when := "within 45 days after receiving notice", amt := "45 days", quote := "operator has 45 days after receiving" },
        { kind := .power, who := "BLM", what := "return APD to operator", cond := ["operator fails to provide info within 45 days"], amt := "45 days", quote := "or the APD may be returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "approve, defer, or deny complete application", when := "within 30 days after complete application", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "b/2/iii", some 11⟩], quote := "Within 30 days after the operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/3", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "specify operator actions and agency actions in deferral notice", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/ii", some 16⟩], quote := "notice of deferral in paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/4", some 17⟩, rules := [{ kind := .right, who := "operator", what := "take actions specified in notice", when := "within 2 years from date of notice", amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i", some 13⟩], quote := "operator has 2 years from the" },
        { kind := .duty, who := "BLM", what := "decide permit and Plan", cond := ["required analyses complete"], when := "within 10 days of receiving operator report", amt := "10 days", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i", some 13⟩], quote := "will make a decision on the permit" },
        { kind := .duty, who := "BLM", what := "deny permit", cond := ["operator fails to complete actions within 2 years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b/3/i", some 13⟩], quote := "BLM will deny the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.12», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve APD until appeal of Surface Use Plan resolved", scope := "NFS lands", quote := "BLM cannot approve an APD until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3171_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "complete environmental review process", exc := ["NFS lands"], quote := "lead responsibility for completing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve APD or Master Development Plan", exc := ["requirements of certain other laws met"], quote := "cannot approve an APD or Master" },
        { kind := .duty, who := "BLM", what := "document needed reviews have been adequately conducted", quote := "must document that the needed reviews" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "incorporate mitigation requirements as Conditions of Approval", refs := [⟨UsLaw.Cfr.T36.«s228.107», "", none⟩], quote := "will incorporate any mitigation requirements" },
        { kind := .power, who := "BLM or FS", what := "require reasonable mitigation measures", refs := [⟨UsLaw.Cfr.T36.«s228.107», "", none⟩], quote := "may require reasonable mitigation measures to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "establish terms and Conditions for associated Right-of-Way", when := "application is approved", quote := "will establish the terms and Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "b", some 4⟩, rules := [{ kind := .duty, who := "FS", what := "establish terms and Conditions of Approval", scope := "NFS lands", quote := "FS will establish the terms and" },
        { kind := .duty, who := "BLM", what := "approve APD before operator begins surface-disturbing activity", when := "after FS approves Surface Use Plan", scope := "NFS lands", quote := "BLM must approve the APD before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "approve Rights-of-Way", scope := "Indian lands", quote := "BIA has responsibility for approving Rights-of-Way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.13», "d", some 6⟩, rules := [{ kind := .permission, who := "BLM", what := "be cooperating or co-lead agency or adopt NEPA", scope := "Indian lands", quote := "may be a cooperating or co-lead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3171_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "a", some 0⟩, rules := [{ kind := .effect, who := "APD approval", what := "valid for 4-year single period or until expiration", cond := ["approved on or after July 4, 2025"], amt := "4-year period", quote := "valid for a single 4-year period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "b", some 1⟩, rules := [{ kind := .effect, who := "APD approval", what := "remain valid", cond := ["expires by reason other than lease expiration", "b/1 or b/2 or b/3 holds"], refs := [⟨UsLaw.Cfr.T43.«s3171.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3171.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.14», "b/3", some 4⟩], quote := "shall remain valid if the operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "APD approval", what := "remain valid", cond := ["drilled well to approximate total measured depth"], quote := "drilled the well to the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "APD approval", what := "remain valid", cond := ["drilling well with capable rig"], quote := "drilling the well with a rig capable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "APD approval", what := "remain valid", cond := ["set surface casing and submitted BLM-approved plan"], quote := "set the surface casing for the well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "c", some 5⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "comply with reclamation requirements or submit new APD", cond := ["created disturbance or began drilling under APD"], when := "upon expiration of approved APD", quote := "must either comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface disturbance resulting from actions", quote := "responsible for reclaiming any surface disturbance" },
        { kind := .duty, who := "operator", what := "complete earthwork for reclamation", exc := ["weather prevents"], when := "within 6 months of APD expiration", amt := "6 months", quote := "Earthwork for reclamation must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.14», "e", some 7⟩, rules := [{ kind := .effect, who := "valid period for approved APD", what := "extended by time remaining on effective suspension date", when := "beginning date suspension lifted", scope := "lease suspended under subpart 3103", quote := "extended by the time that was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3171_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.15», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit Master Development Plan addressing multiple APDs", refs := [⟨UsLaw.Cfr.T43.«s3171.12», "b", some 6⟩], quote := "may elect to submit a Master" },
        { kind := .effect, who := "approval of Master Development Plan", what := "serves as approval of all submitted APDs", quote := "serves as approval of all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.15», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "reference approved Master Development Plan for subsequent APDs", exc := ["substantial deviation or significant new information"], quote := "subsequent APDs can reference the Master" },
        { kind := .duty, who := "operator", what := "provide survey plat and APD referencing Plan", scope := "each subsequent proposed well", quote := "Each subsequent proposed well must have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3171_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.16», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request waiver from electronic submission requirement", cond := ["compliance causes hardship or unable to file"], quote := "may request a waiver from the" },
        { kind := .duty, who := "operator", what := "explain reasons, compliance plans, and timeframe in request", quote := "operator must explain the reason(s) that" },
        { kind := .duty, who := "operator", what := "identify APDs or Notices of Staking", cond := ["request applies to particular set"], quote := "request must identify the APDs or" },
        { kind := .prohibition, who := "BLM", what := "consider APD or Notice not submitted electronically", exc := ["BLM approves a waiver"], quote := "BLM will not consider an APD" }] }],
    worded := [none] }

noncomputable def c_s3171_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "describe procedures, equipment, materials in APD package", quote := "operator must describe or show, as" },
        { kind := .duty, who := "operator", what := "conduct operations minimizing adverse effects and unnecessary disturbance", quote := "operator must conduct operations to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "commence drilling operations or construction activities", when := "before BLM approval of APD", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "b/2", some 9⟩], quote := "cannot commence either drilling operations or" },
        { kind := .duty, who := "operator", what := "maintain approved APD copy available at drill site", quote := "must be available for review at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved APD, laws, regulations, and NTLs", refs := [⟨UsLaw.Cfr.T43.«s3171.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.17», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.17», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s3171.17», "c/4", some 11⟩, ⟨UsLaw.Cfr.T43.«s3171.17», "c/5", some 15⟩], quote := "operator must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "immediately stop work and contact BLM", when := "historic or archaeological materials uncovered during construction", quote := "must immediately stop work that might" },
        { kind := .duty, who := "BLM or FS", what := "inform operator regarding National Register eligibility", when := "within 7 days after contact", amt := "7 days", quote := "will inform the operator within 7" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "record location of discovered resources", cond := ["operator relocates operations"], quote := "responsible for recording the location of" },
        { kind := .duty, who := "operator", what := "stabilize exposed cultural material", cond := ["operator created immediate unstable condition"], quote := "also is responsible for stabilizing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "pay mitigation and stabilization costs", cond := ["operator does not relocate operations"], quote := "responsible for mitigation and stabilization costs" },
        { kind := .permission, who := "operator", what := "resume construction operations", when := "BLM or FS verifies completed mitigation", quote := "may resume construction operations when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations avoiding take of listed species", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "conduct all operations such that all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations in mass movement areas, floodplains, wetlands", exc := ["approved Surface Use Plan provides otherwise"], quote := "must not conduct operations in areas" },
        { kind := .duty, who := "operator", what := "take measures to minimize or prevent erosion", quote := "must take measures to minimize or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain structures, facilities, improvements, equipment safely", quote := "must maintain structures, facilities, improvements" },
        { kind := .duty, who := "operator", what := "take measures specified in NTLs protecting public", quote := "take appropriate measures as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/4/i", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "take immediate action without prior approval", when := "in event of emergency", quote := "may take immediate action without prior" },
        { kind := .duty, who := "operator", what := "notify BLM or FS of emergency and action", when := "not later than 24 hours after", amt := "24 hours", quote := "must receive notification of the emergency" },
        { kind := .duty, who := "operator", what := "notify only BLM", when := "emergency only affected drilling operations", quote := "only the BLM must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.17», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit two copies of completed Form 3160-4", when := "within 30 days after well completion", amt := "30 days", quote := "submit to the BLM two copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3171_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.18», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM or FS", what := "notify operator of additional needed permits", quote := "will notify the operator of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.18», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM or FS", what := "approve or accept associated on-lease activities", quote := "will approve or accept on-lease activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.18», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "APD package", what := "may serve as supporting document for Right-of-Way", scope := "BLM lands", quote := "APD package may serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.18», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator if project parts require Right-of-Way", when := "within 10 days of notice receipt", amt := "10 days", quote := "BLM will notify the operator within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.18», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Surface Use Plan", what := "may serve as application for Special Use Authorization", refs := [⟨UsLaw.Cfr.T36.«s251.56», "", none⟩], quote := "Surface Use Plan of Operations may" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3171_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface owner contact information in APD", cond := ["known"], quote := "must submit the name, address, and" },
        { kind := .duty, who := "BLM", what := "invite surface owner to onsite inspection", quote := "BLM will invite the surface owner" },
        { kind := .right, who := "Federal mineral lessee", what := "enter property to conduct required surveys", quote := "right to enter the property for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make good faith effort to notify and reach agreement", scope := "non-Federal surface and Federal oil and gas", quote := "make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "certify good faith effort to notify surface owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "certify agreement reached or failed", quote := "" },
        { kind := .duty, who := "operator", what := "submit adequate bond to BLM for surface owner", cond := ["no agreement reached with surface owner"], amt := ">= $1,000", refs := [⟨UsLaw.Cfr.T43.«s3171.19», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3171.19», "b/2/ii", some 5⟩], quote := "must submit an adequate bond (minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "c", some 6⟩, rules := [{ kind := .right, who := "surface owners", what := "appeal sufficiency of bond", quote := "have the right to appeal the" },
        { kind := .duty, who := "BLM", what := "make good faith effort to contact surface owner", when := "before approval of APD", quote := "BLM will make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "d", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "comply with NEPA, NHPA, ESA on split estate", exc := ["local BLM/FS agreement gives FS responsibility"], quote := "BLM must comply with NEPA, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.19», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make good faith effort to provide plan copy", quote := "make a good faith effort to provide a copy of their Surface" },
        { kind := .duty, who := "operator", what := "make good faith effort to provide Conditions copy", when := "after APD is approved", quote := "make a good faith effort to provide a copy of the Conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3171_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.2», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3171", what := "state application requirements for proposed wells, operations, and abandonment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3171_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "process APDs, MDPs, Sundry Notices for Indian leases", quote := "BLM will process APDs, Master Development" },
        { kind := .duty, who := "operator", what := "obtain special use or access permits from BIA", quote := "responsible for obtaining any special use" },
        { kind := .exemption, who := "BLM", what := "posting APDs for public inspection", scope := "Indian oil and gas leases", quote := "not required to post for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "enter into surface use agreement", cond := ["wellsite or road on Indian split estate"], refs := [⟨UsLaw.Cfr.T25.«s211.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s212.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s225.4», "", none⟩], quote := "responsible for entering into a surface" },
        { kind := .permission, who := "operator", what := "provide bond for benefit of surface owners", cond := ["unable to obtain Surface Access Agreement"], refs := [⟨UsLaw.Cfr.T43.«s3171.19», "", none⟩], quote := "may provide a bond for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3171_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file Sundry Notice in BLM Field Office or electronically", quote := "operator must file the Sundry Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessees and operators", what := "submit request on Form 3160-5 for approval", when := "before new construction or facilities alteration", refs := [⟨UsLaw.Cfr.T43.«s3171.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3171.21», "a/1/ii", some 3⟩], quote := "must submit for BLM or FS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "supply deferred information before construction", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/4/iii", some 37⟩], quote := "must supply this information before construction" },
        { kind := .prohibition, who := "lessee or operator", what := "begin construction", exc := ["BLM approves proposed plan in writing"], quote := "may not begin construction until the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "certify good faith effort to provide proposal copy", scope := "split estate involving new surface disturbance", quote := "must certify on Form 3160-5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "b", some 6⟩, rules := [{ kind := .permission, who := "lessees or operators", what := "undertake emergency repairs without prior approval", cond := ["promptly notify BLM"], quote := "may undertake emergency repairs without" },
        { kind := .duty, who := "lessees or operators", what := "submit sufficient information to evaluate activities or mitigation", refs := [⟨UsLaw.Cfr.T43.«s3171.21», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.21», "b/2", some 8⟩], quote := "must submit sufficient information to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.21», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3171_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file Form 3160-5 Notice of Intent to Convert", when := "operations convert well to Class II injection", quote := "operator must file with the appropriate" },
        { kind := .duty, who := "BLM", what := "decide approval or disapproval of injection conversion application", quote := "BLM, in consultation with the surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.22», "b", some 1⟩, rules := [{ kind := .duty, who := "surface managing agency or owner", what := "inform BLM of intent to acquire well", when := "before APD approval or Notice of Intent", quote := "must inform the appropriate BLM office" },
        { kind := .duty, who := "operator", what := "abandon well and complete surface cleanup and reclamation", cond := ["BLM or FS require it"], quote := "operator must abandon the well according" },
        { kind := .duty, who := "surface managing agency or owner", what := "reach agreement with operator on satisfactory reclamation completion", when := "before BLM approves abandonment or reclamation", quote := "must reach agreement with the operator" },
        { kind := .effect, who := "operator", what := "relieved of further obligation for well", when := "upon partial abandonment approval, reclamation, signed release", quote := "will relieve the operator of further" },
        { kind := .effect, who := "party acquiring well", what := "assumes liability for well", cond := ["acquired for water use purposes"], quote := "party acquiring the well assumes liability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3171_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "request a variance from this subpart", quote := "operator may make a written request" },
        { kind := .duty, who := "operator", what := "explain need and demonstrate satisfying subpart intent", refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "request for a variance must explain" },
        { kind := .permission, who := "operator", what := "include the variance request in the APD package", refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "operator may include the request" },
        { kind := .effect, who := "variance from this subpart", what := "not constitute variance to other regulations, laws, or orders", refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "does not constitute a variance" },
        { kind := .power, who := "BLM", what := "grant or deny variance request in BLM discretion", cond := ["BLM is the decision maker"], refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "entirely within the BLM's discretion" },
        { kind := .right, who := "operator", what := "have no administrative appeals on variance request decisions", refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "not subject to administrative appeals" }] }],
    worded := [none] }

noncomputable def c_s3171_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.24», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "request BLM waive, except, or modify lease stipulation", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3171.24», "c", some 2⟩], quote := "operator may also request that" },
        { kind := .duty, who := "operator", what := "include information justifying waiver, exception, or modification", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "a", some 0⟩], quote := "request to waive, except, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.24», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed waiver, exception, or modification", what := "subject to public review for 30 days", cond := ["waiver, exception, or modification is substantial"], refs := [⟨UsLaw.Cfr.T43.«s3171.24», "a", some 0⟩], quote := "subject to public review for 30" },
        { kind := .duty, who := "BLM", what := "post substantial proposal locally and online before review", cond := ["waiver, exception, or modification is substantial"], refs := [⟨UsLaw.Cfr.T43.«s3171.24», "b", some 1⟩], quote := "BLM, and when applicable the FS" },
        { kind := .duty, who := "BLM", what := "post request under § 3171.5(c)", cond := ["request included in Notice of Staking or APD"], refs := [⟨UsLaw.Cfr.T43.«s3171.5», "c", some 2⟩], quote := "included as part of the application" },
        { kind := .duty, who := "BLM", what := "obtain concurrence or approval of surface managing agency", when := "prior to granting waiver, exception, or modification", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "a", some 0⟩], quote := "BLM will obtain the concurrence" },
        { kind := .right, who := "person", what := "appeal decisions pursuant to 43 CFR part 4", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "b", some 1⟩], quote := "subject to appeal pursuant to 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.24», "c", some 2⟩, rules := [{ kind := .power, who := "BLM and FS", what := "consider verbal requests for waivers, exceptions, or modifications", cond := ["after drilling has commenced"], refs := [⟨UsLaw.Cfr.T43.«s3171.24», "a", some 0⟩], quote := "BLM and the FS may consider" },
        { kind := .duty, who := "operator", what := "submit written notice within 7 days after verbal request", when := "after verbal request", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "c", some 2⟩], quote := "operator must submit a written notice" },
        { kind := .duty, who := "BLM and FS", what := "confirm in writing any verbal approval", refs := [⟨UsLaw.Cfr.T43.«s3171.24», "c", some 2⟩], quote := "BLM and the FS will confirm" },
        { kind := .effect, who := "decision on post-drilling waiver, exception, or modification", what := "final for DOI and not subject to administrative appeal", cond := ["submitted after drilling has commenced"], refs := [⟨UsLaw.Cfr.T43.«s3171.24», "c", some 2⟩], quote := "final for the Department of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3171_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit Notice of Intent to Abandon before starting abandonment", when := "before starting abandonment operations", refs := [⟨UsLaw.Cfr.T43.«s3162.3-4», "", none⟩], quote := "operator must submit a Notice" },
        { kind := .duty, who := "operator", what := "attach proposed surface reclamation plan modifications to notice", cond := ["proposing to modify approved surface reclamation plans"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "", none⟩], quote := "operator must attach these modifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BLM approval for well plugging", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "", none⟩], quote := "operator must obtain BLM approval" },
        { kind := .permission, who := "operator", what := "obtain verbal BLM approval for plugging dry holes or emergencies", cond := ["dry holes, drilling failures, or emergency situations"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "a", some 0⟩], quote := "verbal approval for plugging may be" },
        { kind := .duty, who := "operator", what := "file Subsequent Report of Plug and Abandon within 30 days", when := "within 30 days following well plugging completion", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "a", some 0⟩], quote := "operator must file with the BLM" },
        { kind := .duty, who := "operator", what := "submit Notice of Intent and obtain BLM approval before plugging", cond := ["depleted production wells"], when := "before plugging", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "a", some 0⟩], quote := "submit a Notice of Intent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design surface reclamation plans for productive use and objectives", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/10", some 52⟩], quote := "must be designed to return" },
        { kind := .duty, who := "operator", what := "attach reclamation modifications to Subsequent Report of Plug and Abandon", cond := ["proposing to modify approved surface reclamation plans"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "operator must attach these modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit abandonment procedure proposal and map to BLM", cond := ["wells lack approved surface reclamation plan"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "operators must submit to the BLM" },
        { kind := .duty, who := "BLM", what := "forward complete abandonment proposal to surface managing agency", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b/1", some 2⟩], quote := "BLM will forward the request" },
        { kind := .duty, who := "BLM", what := "notify private surface owner and consider views", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b/1", some 2⟩], quote := "private surface owner will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete earthwork within 6 months of completion or plugging", when := "within 6 months of well completion or plugging", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "Earthwork for interim and final reclamation" },
        { kind := .duty, who := "operator", what := "reclaim pads, pits, and roads to revegetated, safe condition", exc := ["agreement made with landowner or surface agency"], refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "All pads, pits, and roads" },
        { kind := .prohibition, who := "operator", what := "breach fluid-containing pits", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "Pits containing fluid must not be" },
        { kind := .duty, who := "operator", what := "remove or solidify pit fluids before backfilling", when := "before backfilling", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "pit fluids must be removed or" },
        { kind := .permission, who := "operator", what := "air dry pits with BLM or FS approval", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "Pits may be allowed to air" },
        { kind := .duty, who := "operator", what := "obtain prior approval to use evaporation or solidification chemicals", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "use of chemicals to aid in" },
        { kind := .duty, who := "operator", what := "complete revegetation activities within BLM or FS approved period", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "Seeding or other activities to reestablish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "notify BLM or FS when location is ready for inspection", when := "upon completion of reclamation operations", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "lessee or operator must notify the" },
        { kind := .prohibition, who := "BLM or FS", what := "approve final abandonment before required reclamation work completed satisfactorily", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "b", some 1⟩], quote := "Final abandonment will not be approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3171_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.26», "a", some 0⟩, rules := [{ kind := .effect, who := "review and appeal procedures for BLM actions", what := "governed by 43 CFR parts 4 and 3160, subpart 3165", quote := "Complete information concerning the review" },
        { kind := .right, who := "person", what := "have no protest or appeal of FS plan incorporation into APD", refs := [⟨UsLaw.Cfr.T43.«s3171.26», "a", some 0⟩], quote := "not subject to protest to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.26», "b", some 1⟩, rules := [{ kind := .effect, who := "FS decisions approving NFS land use", what := "subject to appeal procedures under 36 CFR part 215 or 251", quote := "FS's decisions approving use of NFS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.26», "c", some 2⟩, rules := [{ kind := .effect, who := "FS NEPA-related surface use and authorization approvals", what := "subject to appeal procedures under 36 CFR part 215", quote := "Decisions governing Surface Use Plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.26», "d", some 3⟩, rules := [{ kind := .effect, who := "FS written decisions on conditions of approval or surface administration", what := "governed by appeals under 36 CFR part 251", quote := "FS's regulations at 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.26», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "appeal BIA decisions under 25 CFR part 2", quote := "operator may appeal decisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3171_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.3», "", none⟩, rules := [{ kind := .effect, who := "subpart 3171", what := "applies to onshore Federal/Indian oil and gas leases and IMDA agreements", exc := ["Osage Tribe leases"], quote := "" },
        { kind := .duty, who := "operator", what := "furnish copy of approved State permit to BLM AO for record", cond := ["proposed operations on committed State or fee tract"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3171_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "", none⟩, rules := [{ kind := .definition, who := "Best Management Practices (BMP)", what := "practices providing state-of-the-art mitigation of surface impacts", quote := "practices that provide for state-of-the-art mitigation" },
        { kind := .effect, who := "Best Management Practices", what := "voluntary", exc := ["analyzed as mitigation measure in review"], refs := [⟨UsLaw.Cfr.T43.«s3171.4», "2", some 8⟩], quote := "Best Management Practices are voluntary unless" },
        { kind := .definition, who := "Blooie line", what := "discharge line used with rotating head in drilling", quote := "Blooie line means a discharge line" },
        { kind := .definition, who := "Casual use", what := "activities ordinarily not leading to appreciable disturbance", scope := "non-private surface", quote := "Casual use means activities involving practices" },
        { kind := .definition, who := "Complete APD", what := "accurate APD package addressing all subpart requirements", refs := [⟨UsLaw.Cfr.T43.«s3171.4», "1", some 0⟩], quote := "Complete APD means that the information" },
        { kind := .duty, who := "operator and BLM", what := "conduct onsite inspection and correct deficiencies", when := "before APD package considered complete", refs := [⟨UsLaw.Cfr.T43.«s3171.5», "c/3", some 5⟩], quote := "onsite inspection must be conducted, and any" },
        { kind := .exemption, who := "APD package completeness", what := "cultural, biological inventories, EA, or EIS not required", quote := "they are not required before an APD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/i", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include completed Form 3160-3 in APD package", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d", some 3⟩], quote := "completed Form 3160-3 (Application for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include certified well plat with surveyor original stamp", refs := [⟨UsLaw.Cfr.T43.«s3171.6», "b", some 1⟩], quote := "well plat certified by a registered surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include drilling plan in APD package", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "", none⟩], quote := "drilling plan (see 43 CFR 3162.3-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include Surface Use Plan of Operations", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "", none⟩], quote := "Surface Use Plan of Operations (see 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/v", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include evidence of bond coverage", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "", none⟩], quote := "Evidence of bond coverage (see 43 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/vi", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include operator certification with original signature", refs := [⟨UsLaw.Cfr.T43.«s3171.10», "", none⟩], quote := "Operator certification with original signature (see §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "1/vii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include other information required by order or notice", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/4", some 7⟩], quote := "Other information that may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.4», "2", some 8⟩, rules := [{ kind := .duty, who := "BLM and surface managing agency", what := "review APD package and determine complete description", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/4", some 7⟩], quote := "will review the APD package and determine" },
        { kind := .definition, who := "Condition of Approval (COA)", what := "site-specific requirement included in approved APD/Sundry Notice", quote := "Condition of Approval (COA) means a" },
        { kind := .definition, who := "Days", what := "all calendar days including holidays", quote := "Days means all calendar days including holidays." },
        { kind := .definition, who := "Emergency repairs", what := "actions necessary to correct unforeseen immediate substantial problem", quote := "Emergency repairs means actions necessary to correct" },
        { kind := .definition, who := "Geospatial database", what := "set of georeferenced data containing spatial/attribute data", quote := "Geospatial database means a set of georeferenced" },
        { kind := .definition, who := "Indian lands", what := "tribal or allottee lands held in trust/restricted", quote := "Indian lands means any lands or interest" },
        { kind := .definition, who := "Indian oil and gas", what := "oil and gas interest of tribe or allottee", quote := "Indian oil and gas means any oil" },
        { kind := .definition, who := "Master Development Plan", what := "information common to multiple planned wells", quote := "Master Development Plan means information common to" },
        { kind := .definition, who := "National Forest System lands", what := "federal lands administered by US Forest Service", quote := "National Forest System lands means those Federal" },
        { kind := .definition, who := "Onsite inspection", what := "inspection of drill pad, road, flowline, rights-of-way", when := "before APD approval and construction", quote := "Onsite inspection means an inspection of the" },
        { kind := .definition, who := "Private surface owner", what := "non-Federal non-State owner of surface estate", quote := "Private surface owner means a non-Federal or" },
        { kind := .definition, who := "Reclamation", what := "returning disturbed land near to predisturbed condition", quote := "Reclamation means returning disturbed land as near" },
        { kind := .definition, who := "Split estate", what := "lands where surface owner differs from mineral owner", quote := "Split estate means lands where the surface" },
        { kind := .definition, who := "Surface managing agency", what := "agency having jurisdiction over surface overlying oil/gas", quote := "Surface managing agency means any Federal or" },
        { kind := .definition, who := "Variance", what := "approved alternative to order or Notice to Lessee", quote := "Variance means an approved alternative to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3171_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file Application for Permit to Drill or Reenter", refs := [⟨UsLaw.Cfr.T43.«s3171.4», "", none⟩], quote := "Form 3160-3, is required for each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file APD using BLM electronic commerce application", when := "on or after March 13, 2017", quote := "operator must file an APD and associated" },
        { kind := .permission, who := "operator", what := "contact local BLM Field Office for electronic access", quote := "operator may contact the local BLM Field" },
        { kind := .permission, who := "operator", what := "file APD in BLM Field Office having jurisdiction", when := "prior to March 13, 2017", quote := "operator may file an APD and associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "contact BLM, surface agency, private owners for conference", quote := "operator may wish to contact the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "file Notice of Staking with BLM before filing APD", refs := [⟨UsLaw.Cfr.T43.«s3171.4», "", none⟩], quote := "operator may file a Notice of Staking" },
        { kind := .duty, who := "operator", what := "file Notice of Staking using electronic commerce application", cond := ["operator chooses to file NOS"], when := "on or after March 13, 2017", quote := "operator must file the NOS using the" },
        { kind := .permission, who := "operator", what := "file Notice of Staking in BLM Field Office", when := "prior to March 13, 2017", quote := "operator may file a Notice of Staking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "provide copy of Notice of Staking to agency", scope := "Federal lands managed by other surface agencies", quote := "BLM will provide a copy of the" },
        { kind := .duty, who := "operator", what := "send copy of NOS to Borough and/or Corporation", cond := ["subsistence stipulation is part of lease"], scope := "Alaska", quote := "operator must also send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "BLM or FS", what := "review NOS and schedule onsite inspection date", when := "within 10 days of receiving NOS", amt := "10 days", quote := "Within 10 days of receiving the Notice" },
        { kind := .duty, who := "operator", what := "stake drill pad and flag access routes", when := "before onsite inspection", quote := "operator must stake the proposed drill pad" },
        { kind := .effect, who := "staking activities", what := "casual use", exc := ["likely causing more than negligible disturbance/damage"], quote := "Staking activities are considered casual use unless" },
        { kind := .effect, who := "offroad vehicular use for staking", what := "casual use", exc := ["causing more than negligible disturbance or prohibited"], quote := "Offroad vehicular use for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "invite surface managing agency and private owner", scope := "non-NFS lands", quote := "BLM will invite the surface managing agency" },
        { kind := .duty, who := "operator", what := "furnish surface owner name, address, telephone number", cond := ["surface is privately owned and known"], quote := "operator must furnish to the BLM the" },
        { kind := .duty, who := "all attending parties", what := "jointly develop list of APD resource concerns", quote := "All parties who attend the onsite inspection" },
        { kind := .duty, who := "BLM", what := "provide list of concerns to operator", when := "during or within 7 days of inspection", amt := "7 days", quote := "operator will be provided a list of" },
        { kind := .effect, who := "Notice of Staking", what := "returned to operator", cond := ["failure to submit APD within 60 days"], amt := "60 days", quote := "Failure to submit an APD within 60" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3171_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include specified technical information in APD package", refs := [⟨UsLaw.Cfr.T43.«s3171.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3171.6», "b", some 1⟩], quote := "APD package must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include completed Form 3160-3 in APD package", refs := [⟨UsLaw.Cfr.T43.«s3171.5», "", none⟩], quote := "A completed Form 3160-3; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include certified well plat and geospatial database in APD", quote := "Operators must include in the APD package" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "registered surveyor", what := "describe operations in geographical coordinates with datum", quote := "Geographical coordinates generated by an electronic navigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "registered surveyor", what := "describe operations in feet and direction from lines", quote := "In feet and direction from the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "registered surveyor", what := "sign well plat certifying location is staked", quote := "surveyor who prepared the plat must sign" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make access arrangements with Surface Managing Agency or owner", quote := "operator is responsible for making access arrangements" },
        { kind := .duty, who := "operator", what := "contact BIA to make access arrangements with owners", scope := "tribal or allotted lands", quote := "operator must contact the appropriate office of" },
        { kind := .power, who := "BIA", what := "approve access without consent of all Indian owners", cond := ["statutory majority consents or impracticable, no injury"], scope := "tribal or allotted lands", quote := "BIA may approve access. Typical off-road" },
        { kind := .permission, who := "operator", what := "conduct typical off-road vehicular use without advance approval", exc := ["military lands, Indian lands, or non-negligible disturbance"], refs := [⟨UsLaw.Cfr.T43.«s3171.6», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/iv", some 10⟩], quote := "may be done without advance approval from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.6», "b/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3171_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit drilling plan or reference field-wide drilling plan", refs := [⟨UsLaw.Cfr.T43.«s3171.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "g", some 9⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "h", some 10⟩], quote := "operator must submit to the BLM either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include names and estimated tops of geologic formations", quote := "Names and estimated tops of all geologic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include depth, thickness of formations, and protection plans", quote := "Estimated depth and thickness of formations, members," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include minimum specifications for blowout prevention equipment", quote := "operator's minimum specifications for blowout prevention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed casing program and design criteria", quote := "operator's proposed casing program, including size," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated amount and types of cement", quote := "estimated amount and type(s) of cement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include type and characteristics of circulating mediums", refs := [⟨UsLaw.Cfr.T43.«s3171.7», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "f/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "f/3", some 8⟩], quote := "Type and characteristics of the proposed circulating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit blooie line length, size, location, and systems", cond := ["air or gas drilling proposed"], refs := [⟨UsLaw.Cfr.T43.«s3171.4», "", none⟩], quote := "Length, size, and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit compressor equipment location, capacity, and distance", cond := ["air or gas drilling proposed"], quote := "Location and capacity of the compressor equipment," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit standby mud/kill fluid amounts and characteristics", cond := ["air or gas drilling proposed"], quote := "Anticipated amounts, types, and other characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed testing, logging, and coring procedures", quote := "testing, logging, and coring procedures proposed," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include expected bottom-hole pressure and mitigation plans", quote := "expected bottom-hole pressure and any anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "h/i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "submit other facets of proposed operation for review", refs := [⟨UsLaw.Cfr.T43.«s3171.7», "h/i/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s3171.7», "h/i/3", some 14⟩], quote := "Any other facets of the proposed operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "h/i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "h/i/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.7», "h/i/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3171_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "describe road, pad, construction methods, and waste disposal", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩], quote := "Describe the access road(s) and drill pad" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide for safe operations and environmental protection", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩], quote := "Provide for safe operations, adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include measures for stabilization and reclamation of lands", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩], quote := "Include adequate measures for stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "describe planned Best Management Practices", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩], quote := "Describe any Best Management Practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "certify Surface Access Agreement or provide adequate bond", cond := ["surface is privately owned"], refs := [⟨UsLaw.Cfr.T43.«s3171.8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3171.19», "", none⟩], quote := "include a certification of Surface Access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use map scale not smaller than 1:24,000", exc := ["otherwise stated in paragraph (e)"], refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "must be of a scale no smaller" },
        { kind := .duty, who := "operator", what := "include appropriate attributes and metadata in geospatial data", quote := "Geospatial vector and raster data must" },
        { kind := .duty, who := "operator", what := "use georeferenced raster images from same source as plats", quote := "Georeferenced raster images must be from" },
        { kind := .duty, who := "operator", what := "survey and stake all proposed on-lease surface disturbance", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/4", some 10⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/5", some 11⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/6", some 12⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "b/7", some 13⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/1", some 17⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/3", some 33⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/4", some 34⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/5", some 38⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/6", some 39⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/7", some 40⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/8", some 41⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9", some 42⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10", some 52⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/11", some 66⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/12", some 67⟩], quote := "disturbance must be surveyed and staked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "stake and flag proposed new road centerlines visibly", quote := "Proposed new roads require centerline flagging" },
        { kind := .duty, who := "operator", what := "stake cuts, fills, slopes, and ancillary facilities", cond := ["terrain is rugged", "determined necessary by BLM or FS"], quote := "cut and fill staking and/or slope staking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "d", some 15⟩, rules := [{ kind := .prohibition, who := "BLM", what := "conduct onsite inspection", exc := ["required surveying, staking, flagging complete", "or variance granted"], refs := [⟨UsLaw.Cfr.T43.«s3171.23», "", none⟩], quote := "inspection will not occur until the required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "show required info on same map or separate diagrams", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/1", some 17⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/3", some 33⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/4", some 34⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/5", some 38⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/6", some 39⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/7", some 40⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/8", some 41⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9", some 42⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10", some 52⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/11", some 66⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/12", some 67⟩], quote := "may be shown on the same map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit legible map showing proposed well site and route", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "The operator must submit a legible map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "maintain or improve existing roads same or better", quote := "The operator must improve or maintain existing" },
        { kind := .duty, who := "operator", what := "provide plans for improvement and maintenance of roads", quote := "The operator must provide any plans for" },
        { kind := .permission, who := "operator", what := "use existing terrain and two-track trails", cond := ["appropriate to assure environmental protection"], quote := "may use existing terrain and two-track trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/1/ii", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "use existing FS roads for access", cond := ["roads meet FS transportation objectives"], quote := "may use existing roads under the jurisdiction" },
        { kind := .power, who := "FS", what := "require operator to contribute to road maintenance", when := "access involves use of existing roads", quote := "FS may require that the operator contribute" },
        { kind := .duty, who := "FS", what := "charge operator pro rata share of road costs", quote := "FS will charge the operator a pro" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify on map all permanent and temporary access roads", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "must identify on a map all permanent" },
        { kind := .duty, who := "operator", what := "show road structures, route, and distances from roads", quote := "Locations of all existing and proposed road" },
        { kind := .duty, who := "operator", what := "design access roads to meet applicable agency standards", quote := "access roads must be located and designed" },
        { kind := .duty, who := "operator", what := "design roads based on class, safety, traffic, environment", quote := "The operator must design roads based upon" },
        { kind := .duty, who := "operator", what := "describe specified road features for road construction or reconstruction", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/iii", some 23⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/iv", some 24⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/v", some 25⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/vi", some 26⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/vii", some 27⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/viii", some 28⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/ix", some 29⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/x", some 30⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/xi", some 31⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/xii", some 32⟩], quote := "operator must describe for all road construction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/2/xii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/3", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "include map of all known wells within one-mile radius", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must include a map and may" },
        { kind := .permission, who := "operator", what := "include geospatial database of known wells within one-mile radius", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "and may include a geospatial database" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/4", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "include map or diagram of planned production facilities", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must include a map or diagram" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/4/i", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "differentiate proposed and existing flow, power, and water lines", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/4", some 34⟩], quote := "must show and differentiate between proposed and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/4/ii", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "show dimensions of facility layouts for new construction", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/4", some 34⟩], quote := "operator must show the dimensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/4/iii", some 37⟩, rules := [{ kind := .permission, who := "operator", what := "defer submission of production facility info until well completed", refs := [⟨UsLaw.Cfr.T43.«s3171.21», "", none⟩], quote := "may defer submission of that information until" },
        { kind := .duty, who := "operator", what := "follow procedures in § 3171.21", cond := ["submission of production facility info deferred"], refs := [⟨UsLaw.Cfr.T43.«s3171.21», "", none⟩], quote := "operator will follow the procedures in § 3171.21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/5", some 38⟩, rules := [{ kind := .permission, who := "operator", what := "show water supply on map or in writing", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "may be shown by quarter-quarter section" },
        { kind := .duty, who := "operator", what := "identify source, route, and transport for water supply", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "must identify the source, access route, and" },
        { kind := .duty, who := "operator", what := "describe newly constructed or reconstructed water haul roads", cond := ["crossing Federal or Indian lands"], refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/2", some 20⟩], quote := "describe any newly constructed or reconstructed access" },
        { kind := .duty, who := "operator", what := "indicate if drilling water well and describe details", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "must indicate if it plans to drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/6", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "state character and intended use of construction materials", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must state the character and intended" },
        { kind := .duty, who := "operator", what := "show proposed material source on plat or in writing", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "proposed source must be shown on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/7", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "describe methods and locations for containment and waste disposal", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "written description of the methods and locations" },
        { kind := .duty, who := "operator", what := "include plans for disposal of fluids, oil, and water", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "narrative must include plans for the eventual" },
        { kind := .duty, who := "operator", what := "describe plans for construction and lining of reserve pit", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must describe plans for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/8", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "identify location, methods, and materials for ancillary facilities", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "identify on a map the location and" },
        { kind := .duty, who := "operator", what := "stake center of camps and centerline of airstrips", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must stake on the ground the" },
        { kind := .power, who := "BLM", what := "require operator to obtain off-lease ancillary authorization", cond := ["ancillary facilities are located off-lease"], quote := "BLM or the FS may require the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include north arrow on well site layout diagram", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "diagram of the well site layout must" },
        { kind := .duty, who := "operator", what := "certify cut and fill diagrams by licensed surveyor/engineer", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "Diagrams with cuts and fills must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "submit plat at least 1 inch = 50 feet", amt := ">= 1 inch to 50 feet", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/A", some 44⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/B", some 45⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/C", some 46⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/D", some 47⟩], quote := "submit a plat of a scale of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed location of rig, dikes, and stockpiles", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/A", some 49⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/B", some 50⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/C", some 51⟩], quote := "plat must also include the approximate proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/9/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan for surface reclamation of disturbed areas", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must submit a plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "include specified reclamation elements in reclamation plan", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/A", some 54⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/B", some 55⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/C", some 56⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/D", some 57⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/E", some 58⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/F", some 59⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/G", some 60⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/H", some 61⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/I", some 62⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/J", some 63⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/K", some 64⟩], quote := "Such plans must include, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/G", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/H", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/J", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/i/K", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/10/ii", some 65⟩, rules := [{ kind := .permission, who := "operator", what := "amend surface reclamation plan at time of abandonment", refs := [⟨UsLaw.Cfr.T43.«s3171.25», "", none⟩], quote := "operator may amend this reclamation plan at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/11", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "indicate surface ownership at well and road locations", refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must indicate (in a narrative) the" },
        { kind := .duty, who := "operator", what := "certify provision of Plan copy or good faith effort", cond := ["surface is privately owned"], refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "certify that they have provided a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.8», "e/12", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "include other information required by applicable orders and notices", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must include other information required by" },
        { kind := .duty, who := "operator", what := "coordinate pest management program with agencies and include plan", cond := ["pest management program is needed"], refs := [⟨UsLaw.Cfr.T43.«s3171.8», "e", some 16⟩], quote := "operator must coordinate plans with State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s3171_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain bond in own name or lessee/sublessee name", quote := "operator must obtain a bond in its" },
        { kind := .duty, who := "operator", what := "furnish rider including operator under bond coverage", cond := ["operator uses lessee or sublessee bond"], quote := "operator must furnish a rider (consent of" },
        { kind := .duty, who := "operator", what := "specify bond type and number on Form 3160-3", quote := "operator must specify on the APD, Form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "bond governed by 25 CFR chapter I subchapter I", scope := "Indian oil and gas", quote := "subchapter I, govern bonding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "require additional bond coverage for specific APDs", refs := [⟨UsLaw.Cfr.T43.«s3171.9», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.109», "", none⟩], quote := "BLM or the FS may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/3", some 8⟩, rules := [{ kind := .effect, who := "BLM", what := "bond may exceed existing statewide, nationwide, or lease bond", quote := "bonds may be in addition to any" },
        { kind := .power, who := "BLM", what := "consider off-lease impacts in determining bond amount", quote := "BLM may consider impacts of activities on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "a/4", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "require separate bonds for associated rights-of-way or authorizations", quote := "Separate bonds may be required for associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "b", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "request phased release of individual lease bond", scope := "Federal leases", refs := [⟨UsLaw.Cfr.T43.«s3171.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "b/2", some 12⟩], quote := "operators may request a phased release" },
        { kind := .duty, who := "BLM", what := "grant bond reduction after partial reclamation", cond := ["surface reclamation met", "no down-hole liability"], refs := [⟨UsLaw.Cfr.T43.«s3171.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s3171.9», "b/2", some 12⟩], quote := "BLM will grant this reduction after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3171.9», "c", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "reduce bond by amount requested", quote := "BLM may reduce the bond in the" },
        { kind := .power, who := "FS", what := "reduce bonds required by FS", quote := "FS also may reduce bonds it requires" },
        { kind := .duty, who := "BLM", what := "base bond reduction on calculation of remaining operations", quote := "BLM and the FS will base the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3172_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "subpart 3172 under Federal and Indian mineral leasing statutes", quote := "This subpart is established pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "BLM", what := "specific authority under 43 CFR 3162 and subpart 3163", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.3-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.5-3», "", none⟩], quote := "Specific authority for the provisions contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain properly lubricated rotating head operational during air/gas drilling", quote := "Properly lubricated and maintained rotating head" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide spark arresters or water-cooled exhaust on engines during air/gas drilling", quote := "Spark arresters on engines or water-cooled exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "discharge blooie line 100 feet from wellbore and securely anchor it", scope := "100 feet from well bore", quote := "Blooie line discharge 100 feet from well bore" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain straight run on blooie line", exc := ["otherwise approved"], quote := "Straight run on blooie line unless otherwise approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "have deduster equipment in place and operational during air/gas drilling", quote := "Deduster equipment (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "direct all cuttings and circulating medium into reserve or blooie pit", quote := "All cuttings and circulating medium shall be directed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "place float valve above bit during air/gas drilling", quote := "Float valve above bit (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "place automatic igniter or continuous pilot light on blooie line", quote := "Automatic igniter or continuous pilot light" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "locate compressors opposite blooie line minimum 100 feet from wellbore", scope := "minimum 100 feet from well bore", quote := "Compressors located in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain mud circulating equipment, water, and mud materials sufficient for hole capacity", quote := "Mud circulating equipment, water, and mud materials" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours and major violation promptly", quote := "Minor Install the equipment as specified 24 hours. Major" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.10», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3172_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "bear responsibility and liability for activities associated with APD", quote := "operator/lessee is responsible for, and liable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator, lessee, and contractors", what := "strictly adhere to surface use approval requirements and stipulations", quote := "requirements and stipulations of approval shall be strictly adhered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.11», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "determine if violation is major or minor and specify corrective action", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "he shall determine whether it is major or minor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3172_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval prior to commencing abandonment of newly drilled dry well", refs := [⟨UsLaw.Cfr.T43.«s3171.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.3-4», "", none⟩], quote := "Approval shall be obtained prior to the commencement" },
        { kind := .duty, who := "operator", what := "protect formations bearing usable-quality water, oil, gas, geothermal, or valuable minerals", quote := "All formations bearing usable-quality water, oil, gas" },
        { kind := .duty, who := "operator", what := "file written Notice of Intent to Abandon within five business days", cond := ["approval was given orally"], when := "not later than fifth business day", quote := "written Notice of Intent to Abandon filed not later" },
        { kind := .penalty, who := "authorized officer", what := "assess operator immediately under 43 CFR 3163.1(b)(3) for unauthorized commencement", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b/3", some 10⟩], quote := "Failure to obtain approval prior to commencement of abandonment operations shall result" },
        { kind := .duty, who := "operator", what := "ensure hole is in static condition when plugs are placed", exc := ["plugging lost circulation zones"], quote := "hole shall be in static condition at the time" },
        { kind := .duty, who := "operator", what := "file subsequent report of abandonment within 30 days of completion", when := "within 30 days of completion", quote := "subsequent report of abandonment shall be filed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place cement plug across potential migration zones and valuable mineral deposits", amt := "50 feet below to 50 feet above", quote := "cement plug shall be placed to extend at least 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide slurry volume to fill 100 feet plus 10 percent per 1,000 feet", exc := ["surface plug"], quote := "All cement plugs, except the surface plug, shall have sufficient slurry volume" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use less than 25 sacks for any plug", exc := ["surface plug", "specific approval from authorized officer"], amt := "25 sacks", quote := "No plug, except the surface plug, shall be less than 25 sacks" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "secure extremely thick formation sections by placing 100-foot top/bottom plugs", refs := [⟨UsLaw.Cfr.T43.«s3172.12», "a/1/ii", some 4⟩], quote := "Extremely thick sections of a single formation may be secured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/v", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "plug long open hole sections at least every 3,000 feet", exc := ["productive or mineral zones require plugs", "otherwise approved"], amt := "3,000 feet", quote := "long sections of open hole shall be plugged at least every 3,000 feet." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "place cement plug extending 50 feet below and above open perforations", amt := "50 feet", quote := "cement plug shall be placed opposite all open perforations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/2/i", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "set bridge plug capped with cement in lieu of cased hole plug", cond := ["set 50-100 feet above perfs", "isolated below", "capped with 50 feet cement (35 feet bailer)"], quote := "In lieu of the cement plug, a bridge plug is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "place cement plug 50 feet above and below cut casing stub", amt := "50 feet", refs := [⟨UsLaw.Cfr.T43.«s3172.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3172.12», "a/1/ii", some 4⟩], quote := "cement plug shall be placed to extend at least 50 feet above and below" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "place additional cement plug 50 feet above and below surface casing shoe", amt := "50 feet", quote := "additional cement plug placed to extend a minimum of 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "plug top 50 feet of annulus with cement if open to hole", amt := "50 feet", quote := "No annular space that extends to the surface shall be left open" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "test cement plugs by tagging with drill string or pressure testing", quote := "shall be tested by tagging with the drill string." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/7", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "add silica sand or silica flour to cement exposed above 230 degrees", cond := ["bottom hole static temperature exceeds 230 degrees F"], amt := "230 degrees F", quote := "Silica sand or silica flour shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/8", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "place cement plug of at least 50 feet across all annuluses", amt := "50 feet", quote := "cement plug of at least 50 feet shall be placed across all annuluses." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/9", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "fill intervals between plugs with mud exerting hydrostatic pressure exceeding formation pressure", amt := "minimum 9 pounds per gallon", quote := "intervals between plugs shall be filled with mud" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/10", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "cut off casing, cover wellbore, inscribe identity, and leave weep hole", amt := "1/4 inch plate or 10-foot 4-inch pipe", quote := "All casing shall be cut-off at the base" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "a/11", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "fill cellar with suitable material and restore surface as instructed", quote := "cellar shall be filled with suitable material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.12», "b", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "strictly adhere to all plugging orders", quote := "All plugging orders shall be strictly adhered to." },
        { kind := .penalty, who := "authorized officer", what := "require prompt correction of major violation contingent upon circumstances", quote := "Major Contingent upon circumstances Prompt correction required." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3172_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.13», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve written variance request if proposed alternative meets minimum standard objectives", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3172.12», "", none⟩], quote := "authorized officer, after considering all relevant factors, if appropriate, may approve" },
        { kind := .duty, who := "operator", what := "submit written variance request explaining circumstances and proposed alternatives", quote := "All such requests shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.13», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "grant oral approval for unforeseen emergencies or immediate situations", quote := "Emergency or other situations of an immediate nature that could not be reasonably foreseen" },
        { kind := .duty, who := "operator", what := "file written follow-up notice not later than fifth business day", cond := ["oral approval received"], when := "not later than fifth business day", quote := "written notice filed not later than the fifth business day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3172_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish uniform national standards and enforcement actions for drilling and abandonment", quote := "This subpart details the Bureau's uniform" }] }],
    worded := [none] }

noncomputable def c_s3172_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.3», "", none⟩, rules := [{ kind := .effect, who := "subpart 3172", what := "apply to all onshore Federal and non-Osage Indian leases", scope := "onshore Federal and Indian leases (except Osage)", quote := "applicable to all onshore Federal and" }] }],
    worded := [none] }

noncomputable def c_s3172_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply testing procedures to approved working pressures", cond := ["choosing higher rated equipment than APD authorized"], quote := "testing procedures shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.4», "b", some 1⟩, rules := [{ kind := .permission, who := "operator or BLM", what := "vary minimum standard via variance, APD stipulation, or NTL", refs := [⟨UsLaw.Cfr.T43.«s3172.13», "", none⟩], quote := "resolved by requesting a variance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.4», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "classified as minor", cond := ["no immediate substantial and adverse impact caused or threatened"], refs := [⟨UsLaw.Cfr.T43.«s3172.4», "c", some 2⟩], quote := "classified as minor" },
        { kind := .power, who := "BLM", what := "reissue minor violation as major", cond := ["uncorrected during abatement period and impact becomes major"], refs := [⟨UsLaw.Cfr.T43.«s3172.4», "c", some 2⟩], quote := "may be reissued as a major" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.4», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with other applicable laws and regulations", refs := [⟨UsLaw.Cfr.T43.«s3162.5-1», "c", some 2⟩], quote := "not relieve the lessee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.4», "e", some 4⟩, rules := [{ kind := .penalty, who := "operator", what := "immediate assessment under 43 CFR 3163.1(b)(2)", cond := ["drilling or related operations commenced without prior approval"], refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b/2", some 9⟩], quote := "immediate assessment under 43 CFR 3163.1(b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3172_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.5», "", none⟩, rules := [{ kind := .definition, who := "2M, 3M, 5M, 10M, and 15M", what := "equipment working pressure ratings of equivalent thousand pounds per square inch", quote := "mean the pressure ratings used for" },
        { kind := .definition, who := "Abnormal pressure zone", what := "zone with pressure above or below normal gradient", quote := "Abnormal pressure zone means a zone" },
        { kind := .definition, who := "Bleed line", what := "vent line bypassing chokes in choke manifold system", quote := "Bleed line means the vent line" },
        { kind := .definition, who := "Blooie line", what := "discharge line used in conjunction with rotating head", quote := "Blooie line means a discharge line" },
        { kind := .definition, who := "Drilling spool", what := "connection component with flanged or hubbed ends and auxiliary outlets", quote := "Drilling spool means a connection component" },
        { kind := .definition, who := "Exploratory well", what := "any well drilled beyond known producing limits of pool", quote := "Exploratory well means any well drilled" },
        { kind := .definition, who := "Fill-up line", what := "line used to fill hole when removing drill pipe", quote := "Fill-up line means the line used" },
        { kind := .definition, who := "Flare line", what := "line carrying gas away from rig for burning", quote := "Flare line means a line used" },
        { kind := .definition, who := "Functionally operated", what := "activating equipment without subjecting it to well-bore pressure", quote := "Functionally operated means activating equipment" },
        { kind := .definition, who := "Isolating", what := "using cement to protect, separate, or segregate water and minerals", quote := "Isolating means using cement to protect" },
        { kind := .definition, who := "Lease", what := "contract, agreement, or venture authorizing oil or gas exploration or removal", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Lease means any contract, profit-share agreement" },
        { kind := .definition, who := "Lessee", what := "person holding record title in lease issued by United States", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Lessee means a person holding record" },
        { kind := .definition, who := "Make-up water", what := "water used for mixing cement jobs and compatible with constituents", quote := "Make-up water means water that is" },
        { kind := .definition, who := "Manual locking device", what := "manually activated device used to lock preventer in closed position", quote := "Manual locking device means any manually" },
        { kind := .definition, who := "Mud for plugging purposes", what := "slurry of flocculent/viscosifier, water, and additives to stabilize hole", quote := "Mud for plugging purposes means a" },
        { kind := .definition, who := "Mudding up", what := "adding materials and chemicals to water to control circulating system", quote := "Mudding up means adding materials and" },
        { kind := .definition, who := "Operating rights owner (or owner)", what := "person or entity holding operating rights in federal lease", quote := "Operating rights owner (or owner) means" },
        { kind := .definition, who := "Operational", what := "capable of functioning as designed and installed without undue force", quote := "Operational means capable of functioning as" },
        { kind := .definition, who := "Operator", what := "person or entity stating in writing responsibility for leased operations", quote := "Operator means any person or entity" },
        { kind := .definition, who := "Precharge pressure", what := "nitrogen pressure remaining in accumulator after hydraulic fluid expelled", quote := "Precharge pressure means the nitrogen pressure" },
        { kind := .definition, who := "Prompt correction", what := "immediate correction of violations, with drilling suspended if authorized", quote := "Prompt correction means immediate correction of" },
        { kind := .definition, who := "Prospectively valuable deposit of minerals", what := "deposit determined to have quantity and quality warranting protection", quote := "Prospectively valuable deposit of minerals means" },
        { kind := .definition, who := "Tagging the plug", what := "running string and placing sufficient weight on plug", quote := "Tagging the plug means running in" },
        { kind := .definition, who := "Targeted tee or turn", what := "pressure piping fitting with bull plug or blind flange installed", quote := "Targeted tee or turn means a" },
        { kind := .definition, who := "Usable water", what := "waters containing up to 10,000 ppm total dissolved solids", amt := "10,000 ppm", quote := "Usable water means generally those waters" },
        { kind := .definition, who := "Weep hole", what := "small hole allowing pressure bleed off through abandonment cover plate", quote := "Weep hole means a small hole" }] }],
    worded := [none] }

noncomputable def c_s3172_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install, use, maintain, and test BOPE", exc := ["otherwise approved by the APD"], when := "prior to drilling surface casing shoe", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b/1", some 8⟩], quote := "Blowout preventer (BOP) and related equipment" },
        { kind := .penalty, who := "operator", what := "immediate assessment under 43 CFR 3163.1(b)(1)", cond := ["commencement of drilling without approved BOPE"], exc := ["otherwise approved"], refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b/1", some 8⟩], quote := "Commencement of drilling without the approved" },
        { kind := .duty, who := "operator", what := "ensure BOP and BOPE suitable for sub-freezing conditions", scope := "areas subject to sub-freezing conditions", quote := "The BOP and related control equipment" },
        { kind := .duty, who := "operator", what := "base BOPE on anticipated subsurface pressures and conditions", quote := "The BOPE shall be based on" },
        { kind := .duty, who := "operator", what := "ensure BOPE working pressure exceeds anticipated surface pressure", quote := "The working pressure of all BOPE" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b", some 1⟩, rules := [{ kind := .other, who := "BLM", what := "explain violation classifications and abatement period determinations", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/2", some 67⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/3", some 72⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/4", some 76⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/5", some 77⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/6", some 78⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/7", some 79⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/8", some 80⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9", some 81⟩], quote := "The gravity of the violation for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install surface well control device closing well bore", quote := "A well control device shall be" },
        { kind := .duty, who := "operator", what := "close well control device", when := "whenever the well is unattended", quote := "This device shall be closed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install annular preventer, double ram, or two rams", scope := "2M system", quote := "Annular preventer, double ram, or two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install kill line", amt := "2 inch minimum", scope := "2M system", quote := "Kill line (2 inch minimum);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install 1 kill line valve", amt := "2 inch minimum", scope := "2M system", quote := "1 kill line valve (2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install 1 choke line valve", scope := "2M system", quote := "1 choke line valve;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/E", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 chokes", scope := "2M system", quote := "2 chokes (refer to diagram in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/F", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain upper kelly cock valve with handle available", scope := "2M system", quote := "Upper kelly cock valve with handle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/G", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety valve and subs fitting all drill strings", scope := "2M system", quote := "Safety valve and subs to fit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/H", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure gauge on choke manifold", scope := "2M system", quote := "Pressure gauge on choke manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/I", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line", amt := "2 inch minimum", scope := "2M system", quote := "2 inch minimum choke line; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/ii/J", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost preventer", scope := "2M system", quote := "Fill-up line above the uppermost preventer." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/A", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "install annular preventers", scope := "3M system", quote := "Annular preventers (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/B", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "install double ram with blind and pipe rams", scope := "3M system", quote := "Double ram with blind rams and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/C", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "install drilling spool or BOP with 2 outlets", scope := "3M system", quote := "Drilling spool, or blowout preventer with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/D", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "install kill line", amt := "2 inch minimum", scope := "3M system", quote := "Kill line (2 inch minimum);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/E", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "install minimum of 2 choke line valves", amt := "3 inch minimum", scope := "3M system", quote := "A minimum of 2 choke line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/F", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line", amt := "3 inch diameter", scope := "3M system", quote := "3 inch diameter choke line;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/G", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 kill line valves including check valve", amt := "2 inch minimum", scope := "3M system", quote := "2 kill line valves, one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/H", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 chokes", scope := "3M system", quote := "2 chokes (refer to diagram in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/I", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure gauge on choke manifold", scope := "3M system", quote := "Pressure gauge on choke manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/J", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain upper kelly cock valve with handle available", scope := "3M system", quote := "Upper kelly cock valve with handle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/K", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety valve and subs fitting drill string connections", scope := "3M system", quote := "Safety valve and subs to fit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/L", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BOPE connections are flanged, welded, or clamped", scope := "3M system", quote := "All BOPE connections subjected to well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iii/M", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost preventer", scope := "3M system", quote := "Fill-up line above the uppermost preventer." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/A", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "install annular preventer", scope := "5M system", quote := "Annular preventer (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/B", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "install pipe ram, blind ram, and required additional ram", scope := "5M system", quote := "Pipe ram, blind ram, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/C", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "use second pipe ram or variable bore pipe ram", cond := ["with a tapered drill string"], scope := "5M system", quote := "A second pipe ram preventer or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/D", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "install drilling spool or BOP with 2 outlets", scope := "5M system", quote := "Drilling spool, or blowout preventer with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/E", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line", amt := "3 inch diameter", scope := "5M system", quote := "3 inch diameter choke line;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/F", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 choke line valves", amt := "3 inch minimum", scope := "5M system", quote := "2 choke line valves (3 inch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/G", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "install kill line", amt := "2 inch minimum", scope := "5M system", quote := "Kill line (2 inch minimum);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/H", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 chokes with 1 remotely controlled", scope := "5M system", quote := "2 chokes with 1 remotely controlled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/I", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 kill line valves and check valve", amt := "2 inch minimum", scope := "5M system", quote := "2 kill line valves and a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/J", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "maintain upper kelly cock valve with handle available", scope := "5M system", quote := "Upper kelly cock valve with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/K", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "install 1 tested unobstructed remote kill line", cond := ["expected pressures approach system working pressure"], scope := "5M system", quote := "When the expected pressures approach working" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/L", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "maintain lower kelly cock valve with handle available", scope := "5M system", quote := "Lower kelly cock valve with handle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/M", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety valves and subs fitting drill string connections", scope := "5M system", quote := "Safety valve(s) and subs to fit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/N", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "ensure inside BOP or float sub available", scope := "5M system", quote := "Inside BOP or float sub available;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/O", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure gauge on choke manifold", scope := "5M system", quote := "Pressure gauge on choke manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/P", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BOPE connections are flanged, welded, or clamped", scope := "5M system", quote := "All BOPE connections subjected to well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/iv/Q", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost preventer", scope := "5M system", quote := "Fill-up line above the uppermost preventer." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/A", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "install annular preventer", scope := "10M and 15M systems", quote := "Annular preventer (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/B", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 pipe rams", scope := "10M and 15M systems", quote := "2 pipe rams (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/C", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "install blind rams", scope := "10M and 15M systems", quote := "Blind rams (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/D", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "install drilling spool or BOP with 2 outlets", scope := "10M and 15M systems", quote := "Drilling spool, or blowout preventer with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/E", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "install choke line", amt := "3 inch", scope := "10M and 15M systems", quote := "3 inch choke line (major);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/F", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "install 2 kill line valves and check valve", amt := "2 inch minimum", scope := "10M and 15M systems", quote := "2 kill line valves (2 inch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/G", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "install unobstructed remote kill line to substructure edge", amt := "2 inch minimum", scope := "10M and 15M systems", quote := "Remote kill line (2 inch minimum)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/H", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "install manual and hydraulic choke line valves", amt := "3 inch minimum", scope := "10M and 15M systems", quote := "Manual and hydraulic choke line valves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/I", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "install 3 chokes with 1 remotely controlled", scope := "10M and 15M systems", quote := "3 chokes, 1 being remotely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/J", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure gauge on choke manifold", scope := "10M and 15M systems", quote := "Pressure gauge on choke manifold;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/K", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "maintain upper kelly cock valve with handle available", scope := "10M and 15M systems", quote := "Upper kelly cock valve with handle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/L", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "maintain lower kelly cock valve with handle available", scope := "10M and 15M systems", quote := "Lower kelly cock valve with handle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/M", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety valves and subs fitting drill string connections", scope := "10M and 15M systems", quote := "Safety valves and subs to fit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/N", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "ensure inside BOP or float sub available", scope := "10M and 15M systems", quote := "Inside BOP or float sub available;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/O", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "install wear ring in casing head", scope := "10M and 15M systems", quote := "Wear ring in casing head;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/P", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "ensure BOPE connections are flanged, welded, or clamped", scope := "10M and 15M systems", quote := "All BOPE connections subjected to well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/v/Q", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "install fill-up line above uppermost preventer", scope := "10M and 15M systems", quote := "Fill-up line installed above the uppermost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/vi", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "perform required BOPE repair or replacement", when := "prior to drilling out casing shoe", quote := "If repair or replacement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/1/vii", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "secure hole with cement, packer, bridge plug, or approved method", when := "when BOPE cannot function", quote := "When the BOPE cannot function to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/2/i", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "ensure choke lines are straight or properly targeted and anchored", quote := "All choke lines shall be straight" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/2/ii", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "ensure choke manifold configuration is functionally equivalent to appendix A", quote := "Choke manifold equipment configuration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/2/iii", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "use full-opening straight-through valves in kill and choke systems", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/2/ii", some 69⟩], quote := "All valves (except chokes) in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/2/iv", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "use pressure gauges designed for drilling fluid service", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/2/ii", some 69⟩], quote := "Pressure gauges in the well control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/3/i", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "maintain accumulator capacity for 200 psi above precharge", scope := "2M system", quote := "2M system—accumulator shall have sufficient" },
        { kind := .permission, who := "operator", what := "use manufacturer-compliant nitrogen bottles as backup power source", scope := "2M system", quote := "Nitrogen bottles that meet manufacturer's specifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/3/ii", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "maintain accumulator capacity, fluid reservoir, and 2 power sources", scope := "3M system", quote := "3M system—accumulator shall have sufficient" },
        { kind := .permission, who := "operator", what := "use at least 3 nitrogen bottles as 1 power source", scope := "3M system", quote := "Nitrogen bottles (3 minimum) may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/3/iii", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "maintain accumulator capacity, fluid reservoir, and 2 power sources", scope := "5M and higher systems", quote := "5M and higher system—accumulator shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/4", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "test accumulator precharge pressure", when := "prior to connection and every 6 months", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/4", some 76⟩], quote := "This test shall be conducted prior" },
        { kind := .duty, who := "operator", what := "correct accumulator pressure if outside Table 13 limits", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/4", some 76⟩], quote := "The accumulator pressure shall be corrected" },
        { kind := .duty, who := "operator", what := "use only nitrogen gas to precharge", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/4", some 76⟩], quote := "only nitrogen gas may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/5", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "ensure closing unit pump power is available at all times", quote := "Power for the closing unit pumps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/6", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "equip closing unit with pumps meeting specified performance requirements", quote := "Each BOP closing unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/7", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "install manual or automatic locking devices", scope := "2M or greater systems", quote := "A manual locking device (i.e., hand" },
        { kind := .duty, who := "operator", what := "install and maintain closing line valve open near annular preventer", scope := "2M or greater systems", quote := "A valve shall be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/8", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "provide accessible remote controls meeting system capability requirements", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/8", some 80⟩], quote := "Remote controls shall be readily accessible" },
        { kind := .duty, who := "operator", what := "maintain master controls capable of operating preventers and choke valve", scope := "at accumulator", quote := "Master controls shall be at the" },
        { kind := .exemption, who := "operator", what := "install remote control", scope := "2M system", quote := "No remote control for a 2M" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/i", some 82⟩, rules := [{ kind := .duty, who := "operator", what := "perform tests using clear water or appropriate subfreezing liquid", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv", some 85⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/v", some 90⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vi", some 91⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vii", some 92⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/viii", some 93⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ix", some 94⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/x", some 95⟩], quote := "Perform all tests described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, rules := [{ kind := .duty, who := "operator", what := "test ram preventers and associated equipment to specified pressure", when := "held at least 10 minutes", refs := [⟨UsLaw.Cfr.T43.«s3172.4», "a", some 0⟩], quote := "Ram type preventers and associated equipment" },
        { kind := .duty, who := "operator", what := "keep casing head valve below test plug open during BOP test", quote := "Valve on casing head below test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩, rules := [{ kind := .duty, who := "operator", what := "test annular type preventers to 50 percent rated working pressure", when := "held at least 10 minutes", quote := "Annular type preventers shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv/A", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "perform BOP tests", when := "when initially installed", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩], quote := "When initially installed;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv/B", some 87⟩, rules := [{ kind := .duty, who := "operator", what := "perform BOP tests", when := "whenever test-pressure seal is broken", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩], quote := "Whenever any seal subject to test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv/C", some 88⟩, rules := [{ kind := .duty, who := "operator", what := "perform BOP tests", when := "following related repairs", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩], quote := "Following related repairs; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv/D", some 89⟩, rules := [{ kind := .duty, who := "operator", what := "perform BOP tests", when := "at 30-day intervals", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩], quote := "At 30-day intervals." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/v", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "test valves from working pressure side with downstream valves open", quote := "Valves shall be tested from working" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vi", some 91⟩, rules := [{ kind := .duty, who := "operator", what := "hold check valve open or remove ball during kill-valve test", quote := "When testing the kill line valve(s)," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vii", some 92⟩, rules := [{ kind := .duty, who := "operator", what := "functionally operate annular preventers", when := "at least weekly", quote := "Annular preventers shall be functionally operated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/viii", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "activate pipe and blind rams each trip", exc := ["already performed that day"], quote := "Pipe and blind rams shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ix", some 94⟩, rules := [{ kind := .duty, who := "operator", what := "conduct BOPE pit level drill weekly for each drilling crew", quote := "A BOPE pit level drill shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/x", some 95⟩, rules := [{ kind := .duty, who := "operator", what := "apply pressure tests to all related well control equipment", quote := "Pressure tests shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/xi", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record all tests and drills in drilling log", refs := [⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ii", some 83⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iii", some 84⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/iv", some 85⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/v", some 90⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vi", some 91⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/vii", some 92⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/viii", some 93⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/ix", some 94⟩, ⟨UsLaw.Cfr.T43.«s3172.6», "b/9/x", some 95⟩], quote := "All of the tests described in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s3172_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct casing and cementing programs as approved", quote := "The proposed casing and cementing programs" },
        { kind := .duty, who := "operator", what := "obtain approval prior to using isolating medium other than cement", quote := "Any isolating medium other than cement" },
        { kind := .duty, who := "operator", what := "calculate casing setting depth opposite competent formation", quote := "The casing setting depth shall be" },
        { kind := .duty, who := "operator", what := "report all indications of usable water", quote := "All indications of usable water shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit casing design minimum factors with APD", scope := "exploratory wells or as specified", quote := "Minimum design factors for tensions, collapse," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "assume formation pressure gradients of 0.44-0.50 psi/ft in design", scope := "exploratory wells lacking better data", quote := "Casing design shall assume formation pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "assume fracture gradients of 0.70-1.00 psi/ft in design", scope := "exploratory wells lacking better data", quote := "Casing design shall assume fracture gradients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain casing collar clearance of at least 0.422 inches", exc := ["variance granted"], quote := "Casing collars shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure waiting on cement achieves 500 psi compressive strength", when := "prior to drilling out", quote := "All waiting on cement times shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use new or reconditioned and tested casing meeting API standards", scope := "casing except conductor casing", quote := "All casing, except the conductor casing," },
        { kind := .power, who := "authorized officer", what := "approve use of reconditioned and tested casing", cond := ["wall thickness verified at least 87.5%"], quote := "The use of reconditioned and tested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 100 feet overlap between liner and casing", scope := "liners", quote := "For liners, a minimum of 100" },
        { kind := .duty, who := "operator", what := "seal and test liner overlap interval by entry or pressure", exc := ["liner does not incorporate seal mechanism"], scope := "liners", quote := "The interval of overlap shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "cement surface casing back to surface", quote := "The surface casing shall be cemented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "record tests described in paragraphs (b)(1)-(3) in drilling log", refs := [⟨UsLaw.Cfr.T43.«s3172.7», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3172.7», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3172.7», "b/3", some 9⟩], quote := "All of the tests described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/5", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "report usable water indications to authorized officer", when := "before running next string or requesting plug", refs := [⟨UsLaw.Cfr.T43.«s3172.7», "b/5", some 11⟩], quote := "All indications of usable water shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/6", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "place centralizers on bottom 3 joints of surface casing", amt := "at least 1 per joint", quote := "Surface casing shall have centralizers on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/7", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use top plugs to reduce cement contamination", quote := "Top plugs shall be used to" },
        { kind := .duty, who := "operator", what := "utilize bottom plug or isolating technique for cement slurry", quote := "A bottom plug or other acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/8", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test casing strings below conductor", amt := "greater of 0.22 psi/ft or 1500 psi", scope := "casing strings below conductor", quote := "All casing strings below the conductor" },
        { kind := .duty, who := "operator", what := "take corrective action", cond := ["pressure declines more than 10% in 30 minutes"], quote := "If pressure declines more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.7», "b/9", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "perform casing shoe pressure integrity test", when := "before drilling over 20 feet new hole", scope := "exploratory wells or 5M+ BOPE portions", quote := "On all exploratory wells, and on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3172_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design mud program and procedures to prevent loss of well control", quote := "shall be designed to prevent the loss" },
        { kind := .duty, who := "operator", what := "maintain or have accessible sufficient quantities of mud materials", quote := "Sufficient quantities of mud materials shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "record slow pump speed on daily drilling report after mudding up", when := "after mudding up", quote := "Record slow pump speed on daily drilling report" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by recording required information", when := "within 24 hours", quote := "Minor Record required information 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain visual mud monitoring equipment in place", quote := "Visual mud monitoring equipment shall be in place" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by installing necessary equipment", when := "within 24 hours", quote := "Minor Install necessary equipment 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide electronic/mechanical mud monitoring equipment including PVT, stroke counter, flow sensor", cond := ["abnormal pressures are anticipated"], quote := "electronic/mechanical mud monitoring equipment shall be required" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by installing necessary instrumentation", when := "within 24 hours", quote := "Minor Install necessary instrumentation 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "perform mud test every 24 hours after mudding up", when := "every 24 hours after mudding up", quote := "mud test shall be performed every 24 hours" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by performing necessary tests", when := "within 24 hours", quote := "Minor Perform necessary tests 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use trip tank on specified high pressure systems", scope := "10M, 15M, upgraded 5M systems", quote := "A trip tank shall be used on 10M" },
        { kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by installing necessary equipment", when := "within 24 hours", quote := "Minor Install necessary equipment 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install gas detecting equipment in mud return system and monitor hydrocarbon gas", cond := ["exploratory well or abnormal pressure anticipated"], quote := "Gas detecting equipment shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/6/ii", some 9⟩, rules := [{ kind := .penalty, who := "authorized officer", what := "abate minor violation within 24 hours by installing necessary equipment", when := "within 24 hours", quote := "Minor Install necessary equipment 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "meet design, location, straightness, positioning, and ignition standards for flare systems", quote := "All flare systems shall be designed" },
        { kind := .penalty, who := "authorized officer", what := "abate major violation within 24 hours by installing equipment as specified", when := "within 24 hours", quote := "Major Install equipment as specified 24 hours." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.8», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install and operate mud-gas separator for specified high pressure systems", scope := "10M or greater, abnormal pressure systems", quote := "mud-gas separator (gas buster) shall be installed" },
        { kind := .penalty, who := "authorized officer", what := "require prompt correction of minor violation by installing required equipment", quote := "Minor Install required equipment Prompt correction required." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3172_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3172.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "open drill stem test tools outside daylight hours", exc := ["specific approval obtained from authorized officer"], quote := "Initial opening of drill stem test tools shall be restricted" },
        { kind := .permission, who := "operator", what := "continue DST at night", cond := ["initiated in daylight", "flow stabilized", "adequate lighting available"], quote := "drill stem tests (DSTs) may be allowed to continue" },
        { kind := .prohibition, who := "operator", what := "begin tripping before daylight", exc := ["prior approval obtained from authorized officer"], quote := "tripping shall not begin before daylight" },
        { kind := .permission, who := "operator", what := "accomplish closed chamber DSTs day or night", quote := "Closed chamber DSTs may be accomplished day or night." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "reverse out testing string under controlled conditions or displace into formation", cond := ["DST flows to surface with hydrocarbon evidence"], quote := "shall be either reversed out of the testing string" },
        { kind := .penalty, who := "authorized officer", what := "require prompt correction of major violation contingent on circumstances", quote := "Major Contingent on circumstances and as specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "properly install separation equipment required for anticipated recovery before test starts", when := "before a test starts", quote := "Separation equipment required for the anticipated recovery shall be properly installed" },
        { kind := .penalty, who := "authorized officer", what := "require prompt correction of major violation by installing required equipment", quote := "Major Install required equipment Prompt correction required." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3172.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip engines within 100 feet running during test with spark arresters or water-cooled exhausts", scope := "within 100 feet of wellbore", quote := "All engines within 100 feet of the wellbore" },
        { kind := .penalty, who := "authorized officer", what := "require prompt correction of major violation by installing required equipment", quote := "Major Install required equipment Prompt correction required." }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3173_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.1», "a", some 0⟩, rules := [{ kind := .definition, who := "access", what := "ability to add or remove liquids or enter measuring system component", quote := "Access means the ability to:" },
        { kind := .definition, who := "appropriate valves", what := "valves that must be sealed during production or sales phase", quote := "Appropriate valves means those valves that must be sealed" },
        { kind := .definition, who := "authorized representative", what := "same meaning as defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Authorized representative (AR) has the same meaning" },
        { kind := .definition, who := "business day", what := "any day Monday through Friday excluding Federal holidays", quote := "Business day means any day Monday through Friday" },
        { kind := .definition, who := "commingling and allocation approval", what := "formal allocation agreement combining production before reaching FMP", quote := "Commingling and allocation approval (CAA) means a formal allocation agreement" },
        { kind := .definition, who := "economically marginal property", what := "lease, unit PA, or CA that does not generate sufficient revenue above operating costs", quote := "Economically marginal property means a lease, unit PA" },
        { kind := .definition, who := "effectively sealed", what := "placement of seal preventing access or movement without breaking seal", quote := "Effectively sealed means the placement of a seal" },
        { kind := .definition, who := "free water", what := "measured volume of un-suspended water present in container", quote := "Free water means the measured volume of water" },
        { kind := .definition, who := "land description", what := "location surveyed in accordance with Interior's Manual of Surveying Instructions", quote := "Land description means a location surveyed" },
        { kind := .definition, who := "maximum ultimate economic recovery", what := "same meaning as defined in 43 CFR 3160.0-5", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "Maximum ultimate economic recovery has the same meaning" },
        { kind := .definition, who := "mishandling", what := "failing to measure or account for removal of production", quote := "Mishandling means failing to measure or account" },
        { kind := .definition, who := "payout period", what := "time required in months for investment cost to be covered", quote := "Payout period means the time required, in months" },
        { kind := .definition, who := "permanent measurement facility", what := "equipment constructed/installed and used on-site for 6 months or longer", refs := [⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "Permanent measurement facility means all equipment constructed or installed" },
        { kind := .definition, who := "piping", what := "tubular system used to move liquids and gases", quote := "Piping means a tubular system" },
        { kind := .definition, who := "production phase", what := "event during which oil is delivered to storage facilities", quote := "Production phase means that event during which oil" },
        { kind := .definition, who := "Royalty Net Present Value", what := "net present value of royalties paid over expected life of equipment", quote := "Royalty Net Present Value (RNPV) means the net present value" },
        { kind := .definition, who := "sales phase", what := "event during which oil is removed from storage for sale", quote := "Sales phase means that event during which oil" },
        { kind := .definition, who := "seal", what := "uniquely numbered device completely securing valve or measuring component", quote := "Seal means a uniquely numbered device that completely secures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.1», "b", some 3⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "BIA means the Bureau of Indian Affairs." },
        { kind := .definition, who := "BMP", what := "Best Management Practice", quote := "BMP means Best Management Practice." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3173_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form 3160-5 Sundry Notice for listed actions", refs := [⟨UsLaw.Cfr.T43.«s3173.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "k", some 12⟩], quote := "operator must submit a Form 3160-5," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit all Sundry Notices electronically to BLM using WIS", exc := ["small business lacking Internet access"], refs := [⟨UsLaw.Cfr.T43.«s3173.10», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3173.10», "b/2", some 10⟩], quote := "submit all Sundry Notices electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.10», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3173_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide site facility diagram for all facilities", quote := "site facility diagram is required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "submit legible diagram fitting 8.5x11 paper with Form 3160-5", quote := "must be legible and comprehensible to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include specified components, flows, valves, and identifications on diagram", quote := "The diagram must:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/9", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "state consumed volume and method, or measure volume used", cond := ["operator claims royalty-free use"], refs := [⟨UsLaw.Cfr.T43.«s3173.11», "c/9/i", some 12⟩, ⟨UsLaw.Cfr.T43.«s3173.11», "c/9/ii", some 13⟩], quote := "operator must either:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "c/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "d/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit new site facility diagram within 30 days after FMP assignment", when := "facility operational after January 17, 2017", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "within 30 days after the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit amended diagram within 30 days of facility modification or operator change", when := "existing facility modified or operator changed", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "not due until 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "e/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "submit new site facility diagram within 30 days after operational", when := "in service after January 17, 2017; FMP not required", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "must be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "e/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "submit amended diagram within 30 days of modification or operator change", when := "in service on or before January 17, 2017; FMP not required", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "not due until 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.11», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "update and amend diagram within 30 days after modification or operator change", quote := "ongoing obligation to update and amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3173_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate FMPs within lease, unit, or CA boundaries measuring only its production", exc := ["otherwise approved"], quote := "FMP(s) for all Federal and Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior approval for off-lease measurement or commingling and allocation", refs := [⟨UsLaw.Cfr.T43.«s3162.7-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.7-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.25», "", none⟩], quote := "allocation of Federal or Indian production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve as FMP off-lease gas processing plant tailgate meter", quote := "BLM will not approve as an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit separate FMP applications for oil and gas measurement", quote := "must submit separate applications for approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP approval before production leaves permanent measurement facility", exc := ["temporary measurement equipment during well testing"], when := "facility comes into service after Jan 17, 2017", quote := "apply for approval of the FMP" },
        { kind := .duty, who := "operator", what := "use lease/unit/CA number then assigned FMP number for ONRR reporting", refs := [⟨UsLaw.Cfr.T43.«s3173.13», "", none⟩], quote := "must use the FMP number for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP approval within prescribed deadlines", when := "facility in service on/before Jan 17, 2017", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "e/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "e/4", some 10⟩], quote := "apply for BLM approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP approval by January 17, 2018", when := "monthly production >= 10,000 Mcf gas or >= 100 bbl oil", amt := ">= 10000 Mcf, >= 100 bbl", quote := "of oil per month, by January" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP approval by January 17, 2019", when := "monthly production 1500-9999 Mcf gas or 10-99 bbl oil", amt := ">= 1500 Mcf, >= 10 bbl", quote := "of oil per month, by January" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP approval by January 17, 2020", when := "monthly production < 1500 Mcf gas or < 10 bbl oil", amt := "< 1500 Mcf, < 10 bbl", quote := "less than 10 bbl of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "apply for FMP prior to resumption of production", when := "non-producing for a year or more before Jan 17, 2017", quote := "apply for an FMP prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate production levels using average production over 12 months or production period", quote := "calculated using the average production of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/6", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use lease, unit PA, or CA number for ONRR reporting until FMP assigned", cond := ["FMP applied for by deadline"], refs := [⟨UsLaw.Cfr.T43.«s3173.13», "", none⟩], quote := "may continue using the lease, unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "e/7", some 13⟩, rules := [{ kind := .penalty, who := "operator", what := "INC, civil penalty, and other legal remedies", cond := ["operator fails to apply by deadline"], quote := "subject to an INC and may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in all FMP approval requests", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "f/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "f/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "f/3", some 17⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "f/4", some 21⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "f/5", some 22⟩], quote := "requests for FMP approval must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.12», "g", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "submit FMP request concurrently with off-lease measurement or CAA requests", quote := "may be submitted concurrently with separate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3173_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use FMP number for ONRR reporting starting fourth month after assignment", when := "facility in service on or before Jan 17, 2017", quote := "fourth production month after the BLM" },
        { kind := .duty, who := "operator", what := "use FMP number for ONRR reporting starting first month after assignment", when := "facility in service after Jan 17, 2017", quote := "first production month after the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file Sundry Notice describing FMP modifications within 30 days after change", exc := ["temporary modifications"], refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "file a Sundry Notice that describes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include specified equipment, meter, tank, and well details in modification description", quote := "description must include details such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "specify changed items, effective date, and include amended diagram if appropriate", refs := [⟨UsLaw.Cfr.T43.«s3173.11», "", none⟩], quote := "Sundry Notice must specify what was" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3173_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant CAA", cond := ["royalty volume/quality unaffected", "conditions met"], exc := ["exceptions in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "a/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "a/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b", some 9⟩], quote := "BLM may grant a CAA only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b", some 9⟩, rules := [{ kind := .power, who := "BLM", what := "approve CAA not meeting paragraph (a)(1)", cond := ["criteria (a)(2)-(4) met", "at least one condition in (b)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "a/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "a/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s3173.14», "b/5", some 14⟩], quote := "BLM may also approve a CAA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.14», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3173_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit completed Sundry Notice for commingling and allocation", refs := [⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩], quote := "A completed Sundry Notice for approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit Sundry Notice for off-lease measurement", cond := ["proposed FMP is outside lease, unit, or CA", "off-lease measurement not covered under (a)"], refs := [⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "a", some 0⟩], quote := "completed Sundry Notice for approval of off-lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed allocation agreement signed by each operator", quote := "proposed allocation agreement, including an allocation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit list of all lease, unit PA, or CA numbers", quote := "list of all Federal or Indian lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit topographic map showing boundaries of involved areas", quote := "boundaries of all the leases, units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit topographic map showing facilities, wellheads, piping, and FMPs", quote := "location of existing or planned facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface use plan of operations", cond := ["new surface disturbance proposed on BLM-managed land"], quote := "surface use plan of operations (which may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit right-of-way grant application under part 2880 or 2800", cond := ["new surface disturbance proposed on outside BLM land"], quote := "right-of-way grant application (Standard Form 299)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit written approval from appropriate surface-management agency", cond := ["new surface disturbance proposed on other Federal land"], quote := "Written approval from the appropriate surface-management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit right-of-way grant application under 25 CFR part 169", cond := ["surface facilities on outside Indian land"], quote := "right-of-way grant application for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "j", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation demonstrating paying quantities production or capability", quote := "Documentation demonstrating that each of the leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.15», "k", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit historical gas analyses and oil gravities up to 6 years", exc := ["CAA falls under § 3173.14(a)(1)"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "a/1", some 1⟩], quote := "All gas analyses, including Btu content" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3173_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "", none⟩, rules := [{ kind := .duty, who := "AO", what := "review existing CAA and take required action", when := "receipt of request for FMP number assignment", quote := "AO will review the existing CAA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "a", some 0⟩, rules := [{ kind := .duty, who := "AO", what := "grandfather existing CAA and associated off-lease measurement", cond := ["existing CAA meets (a)(1) or (a)(2) conditions"], refs := [⟨UsLaw.Cfr.T43.«s3173.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.16», "a/2", some 2⟩], quote := "AO will grandfather the existing CAA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "b", some 5⟩, rules := [{ kind := .duty, who := "AO", what := "review CAA for consistency with minimum standards under § 3173.14", cond := ["existing CAA does not meet (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.16», "a/2", some 2⟩], quote := "review the CAA for consistency with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "b/1", some 6⟩, rules := [{ kind := .duty, who := "AO", what := "notify operator in writing of inconsistencies or deficiencies", quote := "AO will notify the operator in writing" },
        { kind := .duty, who := "operator", what := "correct deficiencies, provide information, or request extension", when := "within 20 business days after receipt of notice", quote := "operator must correct any inconsistencies or deficiencies" },
        { kind := .duty, who := "AO", what := "terminate existing CAA and grant new CAA", when := "satisfied operator has corrected inconsistencies or deficiencies", quote := "AO will terminate the existing CAA and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "b/2", some 7⟩, rules := [{ kind := .power, who := "AO", what := "terminate existing CAA and grant new CAA with COAs", refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩], quote := "AO may terminate the existing CAA and" },
        { kind := .effect, who := "existing CAA approval", what := "continue in effect during pendency of appeal", when := "operator appeals any COAs of new CAA", quote := "existing CAA approval will continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "b/3", some 8⟩, rules := [{ kind := .power, who := "AO", what := "terminate existing CAA and deny requested FMP number", cond := ["existing CAA deficient and operator does not correct"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.20», "", none⟩], quote := "AO may terminate the existing CAA under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.16», "c", some 9⟩, rules := [{ kind := .effect, who := "new CAA", what := "effective on first day of month following approval", cond := ["AO grants new CAA to replace existing CAA"], refs := [⟨UsLaw.Cfr.T43.«s3173.16», "b", some 5⟩], quote := "new CAA is effective on the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3173_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.17», "", none⟩, rules := [{ kind := .effect, who := "CAA", what := "does not constitute approval of off-lease royalty-free production use", quote := "CAA does not constitute approval of off-lease" }] }],
    worded := [none] }

noncomputable def c_s3173_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "modify CAA", cond := ["allocation modified, areas added, or production ceased"], refs := [⟨UsLaw.Cfr.T43.«s3173.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3173.18», "a/3", some 3⟩], quote := "CAA must be modified when there is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operators", what := "submit completed Sundry Notice describing requested modification", quote := "completed Sundry Notice describing the modification requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operators", what := "submit new allocation methodology with example", cond := ["appropriate"], quote := "new allocation methodology, including an allocation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operators", what := "submit certification by each operator agreeing to modification", quote := "Certification by each operator in the CAA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.18», "c", some 8⟩, rules := [{ kind := .effect, who := "change in operator", what := "does not trigger need to modify a CAA", quote := "change in operator does not trigger the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3173_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.19», "a", some 0⟩, rules := [{ kind := .effect, who := "approved CAA", what := "effective first day of month following first production", quote := "effective date of the CAA is the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.19», "b", some 1⟩, rules := [{ kind := .effect, who := "approved modification", what := "effective first day of month following approval", quote := "effective date is the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.19», "c", some 2⟩, rules := [{ kind := .effect, who := "CAA", what := "does not modify terms of covered leases, units, CAs", quote := "CAA does not modify any of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip storage tank lines with valves capable of being effectively sealed", exc := ["otherwise provided under subpart"], quote := "lines entering or leaving any oil storage tank must have valves" },
        { kind := .duty, who := "operator", what := "effectively seal closed all appropriate valves allowing unmeasured removal", when := "during production phase", quote := "all appropriate valves that allow unmeasured production to be removed from storage must be effectively sealed" },
        { kind := .duty, who := "operator", what := "effectively seal closed all appropriate valves allowing unmeasured entry/removal", when := "during sales, water drain, hot oiling, before gauging", quote := "all appropriate valves that allow unmeasured production to enter or leave the sales tank must be effectively sealed" },
        { kind := .penalty, who := "authorized officer", what := "treat each unsealed or ineffectively sealed appropriate valve as separate violation", quote := "Each unsealed or ineffectively sealed appropriate valve is a separate violation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "seal valve closest to tank when multiple valves exist", cond := ["more than one valve on line from tank"], quote := "valve closest to the tank must be sealed." },
        { kind := .duty, who := "operator", what := "maintain appropriate valves in operable condition accurately reflecting open or closed status", quote := "All appropriate valves must be in an operable condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "valve on production equipment not treated as appropriate valve", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Valves on production equipment (e.g., separator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "valve on water tank not treated as appropriate valve", cond := ["no access to production through common system"], refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Valves on water tanks, provided that the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "valve on waste or slop oil tank not treated as appropriate valve", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Valves on tanks that contain oil that has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "sample cock valve on pipe 1 inch or less exempt from sealing", amt := "1 inch or less", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Sample cock valves used on piping or tanks" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "fill-line valve exempt during shipment for 500 bbl marginal well tank", cond := ["tank nominal capacity 500 bbl or less", "marginal production under 3 bpd"], amt := "500 bbl; 3 bbl per day", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Fill-line valves during shipment when a single tank" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "1-inch roll gas line valve exempt", cond := ["no access to storage contents and cannot equalize"], amt := "1 inch or less", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Gas line valves used on piping with a Nominal Pipe Size" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "tank heating valve using external fluid exempt from sealing", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Valves on tank heating systems that use a fluid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "pump body or bleed-off valve 1 inch or less exempt", amt := "1 inch or less", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Valves used on piping with a Nominal Pipe Size of 1 inch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "operator", what := "tank vent-line valve exempt from sealing", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Tank vent-line valves; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "c/10", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "sales, equalizer, or fill-line valve exempt on approved metering system", exc := ["valve allows access to unmeasured oil"], refs := [⟨UsLaw.Cfr.T43.«s3173.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "b", some 1⟩], quote := "Sales, equalizer, or fill-line valves on systems where production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.2», "d", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "tamper with any appropriate valve", quote := "Tampering with any appropriate valve is prohibited." },
        { kind := .penalty, who := "authorized officer", what := "assess civil penalties under 30 U.S.C. 1719(d) for tampering", refs := [⟨UsLaw.Usc.T30.«s1719», "d/1", some 11⟩, ⟨UsLaw.Usc.T30.«s1719», "d/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/2", some 13⟩], quote := "Tampering with an appropriate valve may result in an assessment of civil penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3173_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "a", some 0⟩, rules := [{ kind := .power, who := "AO", what := "terminate CAA for any reason", refs := [⟨UsLaw.Cfr.T43.«s3173.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3173.20», "a/3", some 3⟩], quote := "AO may terminate a CAA for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "b", some 4⟩, rules := [{ kind := .effect, who := "CAA", what := "terminates automatically", cond := ["only one lease, unit PA, or CA remains"], quote := "CAA terminates automatically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "c", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "terminate participation in CAA by submitting Sundry Notice", quote := "operator may terminate its participation in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "d", some 6⟩, rules := [{ kind := .duty, who := "AO", what := "notify all operators in writing of termination date and reasons", quote := "AO will notify in writing all operators" },
        { kind := .duty, who := "operator", what := "correct deficiencies, provide information, or request extension", exc := ["CAA is terminated"], when := "within 20 business days after receipt", quote := "operator must correct any inconsistencies or deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.20», "e", some 7⟩, rules := [{ kind := .right, who := "operators", what := "use existing FMP number for reporting pending new assignment", when := "within 30 days to apply for FMP or CAA", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩], quote := "existing FMP number may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3173_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "downhole combining from separate adjacent properties without common pools", what := "constitutes commingling for §§ 3173.14 through 3173.20", refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.20», "", none⟩], quote := "constitutes commingling for purposes of §§ 3173.14" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "establish unit PA or CA rather than applying for CAA", cond := ["pools or formations are common to multiple properties"], quote := "operator must establish a unit PA (see" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.21», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval of AO to combine downhole on same property", refs := [⟨UsLaw.Cfr.T43.«s3162.3-2», "", none⟩], quote := "requires approval of the AO (see 43" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3173_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "grant request for off-lease measurement", cond := ["request meets conditions in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T43.«s3173.22», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.22», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.22», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3173.22», "d", some 3⟩], quote := "BLM will consider granting a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.22», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "file FMP approval request concurrently with off-lease measurement request", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩], quote := "request for approval of an FMP (see" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3173_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit completed Sundry Notice", quote := "completed Sundry Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit justification for off-lease measurement", quote := "Justification for off-lease measurement (considering factors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit topographic map showing originating area boundary", quote := "boundary of the lease, unit, unit PA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit topographic map showing facilities, wellheads, piping, and FMPs", quote := "location of existing or planned facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit surface ownership of equipment locations", quote := "surface ownership of all land on which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit written concurrence granting BLM unrestricted access", cond := ["facilities located on non-federally owned surface"], quote := "written concurrence signed by the owner(s)" },
        { kind := .duty, who := "operator", what := "obtain and provide written concurrence from new owner", when := "within 30 days of change in ownership", quote := "operator must obtain and provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit right-of-way grant application under part 2880 or 2800", cond := ["new surface disturbance proposed on BLM-managed land"], quote := "right-of-way grant application (Standard Form 299)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "g", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit right-of-way grant application under 25 CFR part 169", cond := ["surface facilities on outside Indian land"], quote := "right-of-way grant application, filed under 25" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit written approval from appropriate surface-management agency", cond := ["new surface disturbance proposed on other Federal land"], quote := "Written approval from the appropriate surface-management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit application for off-lease royalty-free use", cond := ["operator proposes off-lease fuel use without royalty"], quote := "application for approval of off-lease royalty-free" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "j", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit statement indicating full or partial production included", quote := "statement that indicates whether the proposal includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.23», "k", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit completed Sundry Notice and changed information", cond := ["applying for amendment of existing approval"], refs := [⟨UsLaw.Cfr.T43.«s3173.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "j", some 11⟩], quote := "operator must submit a completed Sundry Notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3173_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.24», "", none⟩, rules := [{ kind := .effect, who := "off-lease measurement approval", what := "effective on issuance date unless approval specifies otherwise", quote := "approval is effective on the date that" }] }],
    worded := [none] }

noncomputable def c_s3173_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "a", some 0⟩, rules := [{ kind := .duty, who := "AO", what := "review existing off-lease measurement and notify operator in writing", when := "receipt of request for FMP number assignment", refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩], quote := "AO will review the existing approved off-lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "correct deficiencies, provide information, or request extension", when := "within 20 business days after receipt of notice", quote := "operator must correct any inconsistencies or deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "c", some 2⟩, rules := [{ kind := .power, who := "AO", what := "terminate existing approval and grant new approval with COAs", refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩], quote := "AO may terminate the existing off-lease measurement" },
        { kind := .effect, who := "existing off-lease measurement approval", what := "continue in effect during pendency of appeal", when := "operator appeals new off-lease measurement approval", quote := "existing off-lease measurement approval will continue in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "d", some 3⟩, rules := [{ kind := .power, who := "AO", what := "terminate existing approval under § 3173.27 and deny FMP request", cond := ["approval noncompliant and deficiencies not corrected"], refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.27», "", none⟩], quote := "AO may terminate the existing off-lease measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "e", some 4⟩, rules := [{ kind := .effect, who := "existing off-lease measurement approval", what := "grandfathered and part of FMP approval", cond := ["consistent with requirements under § 3173.22"], refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩], quote := "existing off-lease measurement is grandfathered and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.25», "f", some 5⟩, rules := [{ kind := .effect, who := "new off-lease measurement approval", what := "effective on first day of month following approval", cond := ["replaces existing approval"], quote := "new approval is effective on the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3173_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.26», "", none⟩, rules := [{ kind := .effect, who := "off-lease measurement approval", what := "does not constitute approval of off-lease royalty-free production use", quote := "does not constitute approval of off-lease royalty-free" }] }],
    worded := [none] }

noncomputable def c_s3173_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "terminate off-lease measurement approval for any reason", refs := [⟨UsLaw.Cfr.T43.«s3173.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3173.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.26», "", none⟩], quote := "BLM may terminate off-lease measurement approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator in writing of termination date and reasons", quote := "BLM will notify the operator in writing" },
        { kind := .duty, who := "operator", what := "correct deficiencies, provide information, or request extension", exc := ["approval terminates on effective date"], when := "within 20 business days after receipt", quote := "operator must correct any inconsistencies or deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "c", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "terminate off-lease measurement by submitting Sundry Notice", quote := "operator may terminate the off-lease measurement by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.27», "d", some 5⟩, rules := [{ kind := .right, who := "operators", what := "use existing FMP number for reporting pending new assignment", when := "within 30 days to apply for FMP or approval", quote := "existing FMP number may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3173_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.28», "a", some 0⟩, rules := [{ kind := .effect, who := "measurement at FMP on well pad", what := "does not constitute off-lease measurement", quote := "does not constitute off-lease measurement" },
        { kind := .effect, who := "measurement at FMP located off well pad", what := "constitutes off-lease measurement requiring BLM approval", refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.26», "", none⟩], quote := "constitutes off-lease measurement, and BLM approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.28», "b", some 1⟩, rules := [{ kind := .effect, who := "measurement at FMP on non-contiguous tract", what := "not considered off-lease measurement", cond := ["production moved within same property and not diverted"], refs := [⟨UsLaw.Cfr.T43.«s3173.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3173.28», "b/2", some 3⟩], quote := "not considered to be off-lease measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.28», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3173_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.29», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "immediate assessment per violation", amt := "$1000", refs := [⟨UsLaw.Cfr.T43.«s3170.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.7», "b", some 11⟩, ⟨UsLaw.Cfr.T43.«s3173.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩], quote := "imposition of immediate assessments upon discovery" }] }],
    worded := [none] }

noncomputable def c_s3173_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "effectively seal components used for quantity or quality determination", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "e", some 4⟩], quote := "must be effectively sealed to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "seal each valve in open or closed position", exc := ["safety pop-off valve"], quote := "Each valve must be sealed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.3», "b", some 14⟩, rules := [{ kind := .effect, who := "missing or ineffectively sealed component", what := "constitutes a separate violation", quote := "is a separate violation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3173_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.4», "a", some 0⟩, rules := [{ kind := .power, who := "AO or AR", what := "place Federal seals on noncompliant valve, device, or component", cond := ["operator not present, uncooperative, or unable", "does not comply with requirements"], refs := [⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.3», "", none⟩], quote := "may place one or more Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.4», "b", some 1⟩, rules := [{ kind := .effect, who := "placement of Federal seal", what := "does not constitute compliance with seal requirements", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.3», "", none⟩], quote := "does not constitute compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Federal seal without approval of AO or AR", quote := "may not be removed without the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.5», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "possess documentation containing information required in § 3174.12", cond := ["single truck load constitutes completed sale"], refs := [⟨UsLaw.Cfr.T43.«s3174.12», "", none⟩], quote := "driver must possess documentation containing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.5», "b", some 1⟩, rules := [{ kind := .duty, who := "driver of last truck", what := "possess documentation containing information required in § 3174.12", cond := ["multiple truckloads and gauge-difference measurement used"], refs := [⟨UsLaw.Cfr.T43.«s3174.12», "", none⟩], quote := "driver of the last truck must" },
        { kind := .duty, who := "other driver", what := "possess a trip log or manifest", cond := ["multiple truckloads involved in sale"], quote := "must possess a trip log or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.5», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser or transporter", what := "be responsible for entire contents of tank until resealed", when := "after seals have been broken", quote := "responsible for the entire contents of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3173_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "", none⟩, rules := [{ kind := .duty, who := "operator, purchaser, or transporter", what := "document required information when water is drained from production storage tank", quote := "must document the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.6», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3173_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "document specified operational information", when := "during hot oil, clean-up, or completion operations", quote := "operator must document the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.7», "b", some 11⟩, rules := [{ kind := .effect, who := "removed production", what := "is considered sold", when := "removed for use on different lease, PA, CA", quote := "production is considered sold and must" },
        { kind := .duty, who := "operator", what := "measure production per subpart and report as sold to ONRR", when := "removed for use on different lease, PA, CA", quote := "must be measured in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3173_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator, purchaser, or transporter", what := "report apparent theft or mishandling incident to AO", when := "no later than next business day", quote := "must report the incident to the" },
        { kind := .duty, who := "operator, purchaser, or transporter", what := "submit written incident report within 10 business days of oral report", cond := ["oral report made"], quote := "must be followed up with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "include specified information in incident report", quote := "incident report must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.8», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3173_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3173.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform end-of-month inventory recording specified volume data", quote := "operator must perform an end-of-month" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "complete end-of-month inventory within plus or minus 3 days of monthend", quote := "must be completed within ± 3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate end-of-month inventory using specified formula based on two inventories", quote := "must be a calculated “end of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified record for each seal", quote := "operator must maintain a record that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3173.9», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3174_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Barrel (bbl)", what := "42 standard United States gallons", quote := "" },
        { kind := .definition, who := "Base pressure", what := "14.696 pounds per square inch, absolute (psia)", quote := "" },
        { kind := .definition, who := "Base temperature", what := "60 °F", quote := "" },
        { kind := .definition, who := "Certificate of calibration", what := "document stating base prover volume and other calibration data", quote := "" },
        { kind := .definition, who := "Composite meter factor", what := "meter factor corrected from operating to base pressure", quote := "" },
        { kind := .definition, who := "Configuration log", what := "list of constant parameters programmed into flow computer", quote := "" },
        { kind := .definition, who := "Coriolis meter", what := "device inferring mass flow rate via fluid-tube oscillation", quote := "" },
        { kind := .definition, who := "Coriolis measurement system (CMS)", what := "metering system deriving gross standard oil volume via Coriolis", quote := "" },
        { kind := .definition, who := "Displacement prover", what := "prover consisting of pipes, displacement device, and detectors", quote := "" },
        { kind := .definition, who := "Dynamic meter factor", what := "kinetic meter factor derived by interpolation or polynomial fit", quote := "" },
        { kind := .definition, who := "Event log", what := "electronic record of configuration log exceptions and changes", quote := "" },
        { kind := .definition, who := "Gross standard volume", what := "volume of oil corrected to base pressure and temperature", quote := "" },
        { kind := .definition, who := "Indicated volume", what := "uncorrected volume indicated by meter in LACT or CMS", quote := "" },
        { kind := .definition, who := "Innage gauging", what := "liquid level measured from datum plate to liquid surface", quote := "" },
        { kind := .definition, who := "Lease automatic custody transfer (LACT) system", what := "system for unattended custody transfer of oil", quote := "" },
        { kind := .definition, who := "Master meter prover", what := "meter selected and operated as reference proving device", quote := "" },
        { kind := .definition, who := "Meter factor", what := "ratio of prover volume to line meter volume", quote := "" },
        { kind := .definition, who := "Net standard volume", what := "gross standard volume corrected for non-merchantable substances", quote := "" },
        { kind := .definition, who := "Outage gauging", what := "distance from liquid surface to tank reference gauge point", quote := "" },
        { kind := .definition, who := "Positive displacement meter", what := "meter mechanically isolating flowing liquid into known segments", quote := "" },
        { kind := .definition, who := "Quantity transaction record (QTR)", what := "report generated by CMS summarizing gross standard volume", quote := "" },
        { kind := .definition, who := "Tertiary device", what := "flow computer and associated memory, calculation, display functions", quote := "" },
        { kind := .definition, who := "Transducer", what := "electronic device converting physical property into electrical signal", quote := "" },
        { kind := .definition, who := "Vapor tight", what := "capable of holding pressure slightly above relief devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.1», "b", some 1⟩, rules := [{ kind := .definition, who := "API", what := "American Petroleum Institute", quote := "" },
        { kind := .definition, who := "CA", what := "meaning set forth in § 3170.3", refs := [⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "" },
        { kind := .definition, who := "COA", what := "meaning set forth in § 3170.3", refs := [⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "" },
        { kind := .definition, who := "CPL", what := "correction for the effect of pressure on a liquid", quote := "" },
        { kind := .definition, who := "CTL", what := "correction for the effect of temperature on a liquid", quote := "" },
        { kind := .definition, who := "NIST", what := "National Institute of Standards and Technology", quote := "" },
        { kind := .definition, who := "PA", what := "meaning set forth in § 3170.3", refs := [⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "" },
        { kind := .definition, who := "PMT", what := "Production Measurement Team", quote := "" },
        { kind := .definition, who := "PSIA", what := "pounds per square inch, absolute", quote := "" },
        { kind := .definition, who := "S&W", what := "sediment and water", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3174_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coriolis meter", what := "constantly emit electronic pulses representing indicated volume at minimum 8,400 pulses/bbl", amt := "min 8,400 pulses per barrel", quote := "must register the volume of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coriolis meter specifications", what := "identify make and model and include accuracy, effects, stability, limits, drop", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/v", some 7⟩], quote := "Coriolis meter specifications must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit Coriolis meter specifications to BLM upon request", quote := "operator must submit Coriolis meter specifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "c", some 9⟩, rules := [{ kind := .duty, who := "Coriolis meter", what := "have non-resettable internal totalizer for indicated volume", quote := "Coriolis meter must have a non-resettable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "d", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "make zero adjustments", cond := ["indicated flow rate within manufacturer zero stability specs"], quote := "no adjustments are required" },
        { kind := .duty, who := "operator", what := "adjust meter zero reading", cond := ["indicated flow rate outside manufacturer zero stability specs"], quote := "zero reading must be adjusted" },
        { kind := .duty, who := "operator", what := "prove meter as required by § 3174.11 after adjusting meter zero", when := "After the meter's zero has been adjusted", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "", none⟩], quote := "meter must be proven required by" },
        { kind := .duty, who := "operator", what := "make copy of zero value verification procedure available to AO upon request", quote := "verification procedure must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure Coriolis meter display is readable on-site without special equipment", quote := "Coriolis meter display must be readable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Coriolis meter", what := "display instantaneous and cumulative values and units specified in (e)(2)(i)–(vii)", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/vi", some 19⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/vii", some 20⟩], quote := "following values and corresponding units of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain correct and legible sensor and transducer specifications accessible to AO", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "e/3/ii", some 23⟩], quote := "following information must be correct, be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "e/4", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain log of meter factors, zero verifications, and zero adjustments", quote := "log must be maintained of all" },
        { kind := .duty, who := "operator", what := "make meter factor and zero verification log available upon request", quote := "log must be made available upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "record and retain audit trail information under § 3170.7 and API 21.2", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "f/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "f/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "f/3", some 28⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "f/4", some 29⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "information specified in paragraphs (f)(1) through" },
        { kind := .duty, who := "operator", what := "submit audit trail data to BLM upon request", quote := "data must be available and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/1", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "follow measurement ticket requirements of § 3174.12(b) for QTR", refs := [⟨UsLaw.Cfr.T43.«s3174.12», "b", some 13⟩], quote := "Follow the requirements for a measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/2", some 27⟩, rules := [{ kind := .duty, who := "configuration log", what := "comply with API 21.2 and contain constant flow parameters used for QTR", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "configuration log must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/3", some 28⟩, rules := [{ kind := .duty, who := "event log", what := "comply with API 21.2 and have capacity to record required events", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "event log must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "record type and duration of density deviation and flow rate alarms", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "f/4/i", some 30⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "f/4/ii", some 31⟩], quote := "duration of any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "f/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.10», "g", some 32⟩, rules := [{ kind := .duty, who := "Coriolis meter", what := "have operable backup power supply or nonvolatile memory protecting audit trail data", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "f", some 25⟩], quote := "have installed and maintained in an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3174_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "specify minimum requirements for volumetric meter proving", scope := "all FMP meters", quote := "This section specifies the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure meter prover has valid calibration certificate on site", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "The operator must ensure that the meter prover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate and operate master meters per standards", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Master meters must have a meter factor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate displacement provers using water-draw method per standards", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Displacement provers must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "calculate base prover volume of displacement prover under API 12.2.4", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "base prover volume of a displacement prover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "size displacement provers to obtain appropriate displacer velocity", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Displacement provers must be sized to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate fluid velocity using API 4.2 Subsection 4.3.4.3 Equation 12", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Fluid velocity is calculated using API 4.2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "follow API 4.1 for meter proving runs", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Meter proving must follow the applicable section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "keep oil flow rate within 10 percent of normal", scope := "LACT or CMS", quote := "oil flow rate through the LACT" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "keep absolute pressure within 10 percent of normal operating", scope := "LACT or CMS", quote := "absolute pressure as measured by the LACT" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "keep temperature within 10 °F of normal operating temperature", scope := "LACT or CMS", quote := "temperature as measured by the LACT" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "keep gravity of oil within 5° API of normal", quote := "gravity of the oil during proving must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct meter provings at lower limit, upper limit, and midpoint", cond := ["normal conditions vary beyond paragraphs (c)(1)(i) through (iv) limits"], refs := [⟨UsLaw.Cfr.T43.«s3174.11», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "c/1/iv", some 12⟩], quote := "meter provings must be conducted, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use pulse interpolation in accordance with API 4.6", cond := ["proving run generates fewer than 10,000 pulses"], refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "pulse interpolation must be used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "make proving runs until 5 consecutive runs match within 0.0005", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Proving runs must be made until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/4", some 16⟩, rules := [{ kind := .effect, who := "meter factor", what := "is arithmetic average of pulses or factors from 5 runs", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "new meter factor is the arithmetic average" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "follow sequence in API 12.2.3 for meter factor computations", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Meter factor computations must follow the sequence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/6/i", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "calculate single meter factor as arithmetic average of range factors", cond := ["all factors over range fall within 0.0020"], quote := "single meter factor may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/6/ii", some 20⟩, rules := [{ kind := .permission, who := "metering system", what := "apply dynamic meter factor derived from range factors", cond := ["no two neighboring meter factors differ by over 0.0020"], quote := "metering system may apply a dynamic meter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/7", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain meter factor between 0.9900 and 1.0100", amt := "0.9900 to 1.0100", quote := "meter factor must be at least 0.9900" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/8", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure initial meter factor for new or repaired meter is 0.9950–1.0050", amt := "0.9950 to 1.0050", quote := "initial meter factor for a new or repaired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/9", some 23⟩, rules := [{ kind := .permission, who := "operator", what := "adjust back pressure valve after proving within normal flow and pressure", scope := "positive displacement meters", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "c/1", some 8⟩], quote := "back pressure valve may be adjusted after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "c/10", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "calculate CPL value from back pressure valve setting or normal pressure", exc := ["Coriolis meter used"], quote := "CPL value must be calculated from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "prove FMP meter before removal or sales of production", when := "after specified triggering events occur", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "d/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/3", some 28⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/4", some 29⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/5", some 30⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/6", some 31⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/7", some 32⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/8", some 33⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "d/9", some 34⟩], quote := "operator must prove any FMP meter before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "d/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "remove meter from service, repair, and reprove", cond := ["difference between successive proving meter factors exceeds ±0.0025"], quote := "meter must be immediately removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "e/2", some 37⟩, rules := [{ kind := .effect, who := "production volume", what := "measured using arithmetic average of two successive meter factors", cond := ["successive meter factors difference exceeds ±0.0025"], refs := [⟨UsLaw.Cfr.T43.«s3174.11», "e/1", some 36⟩], quote := "arithmetic average of the two successive meter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "e/3", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "show most recent factor and describe repairs on proving report", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "i/1", some 57⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2", some 58⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/ii", some 60⟩], quote := "proving report submitted under paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "verify temperature averager or transducer against known standard", when := "as part of proving and upon replacement", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "f/1", some 40⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "f/2", some 41⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "f/3", some 44⟩], quote := "temperature averager for a LACT system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/1", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "compare averager or transducer with NIST-traceable thermometer", amt := "±0.25 °F accuracy", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "f", some 39⟩], quote := "averager or temperature transducer must be compared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/2/i", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "place test thermometer in well not over 12 inches from probe", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "f", some 39⟩], quote := "test thermometer must be placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/2/ii", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "place thermometer and probe in insulated water bath within 20 °F", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "f", some 39⟩], quote := "Both the test thermometer and probe of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/3", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "note difference on report and adjust, recalibrate, repair, or replace", cond := ["readings differ by more than 0.5 °F"], refs := [⟨UsLaw.Cfr.T43.«s3174.11», "f/3/i", some 45⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "f/3/ii", some 46⟩], quote := "difference in temperatures must be noted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/3/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "f/3/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/1", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "compare pressure transducer with NIST-traceable test pressure device", when := "as part of proving and upon replacement", quote := "pressure transducer must be compared with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/2", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "compare displayed pressure reading with test pressure device reading", quote := "reading displayed on the pressure transducer must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/3", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "test pressure transducer at zero, span, and normal flowing pressure", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "g/3/i", some 51⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "g/3/ii", some 52⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "g/3/iii", some 53⟩], quote := "pressure transducer must be tested at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "g/4", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "adjust pressure transducer within stated accuracy of test device", cond := ["displayed and applied pressure vary by over transducer accuracy"], refs := [⟨UsLaw.Cfr.T43.«s3174.11», "g/1", some 48⟩], quote := "pressure transducer must be adjusted to read" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "h", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "verify Coriolis meter flowing density against independent measurement", cond := ["API gravity determined from Coriolis average density"], refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "flowing density determined by the Coriolis meter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "i/1", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "report all meter-proving and volume adjustments to AO", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "operator must report to the AO all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "i/2", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "include specified identification, temperatures, pressures, and densities in report", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/ii", some 60⟩], quote := "each meter-proving report must also show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/ii", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "submit meter-proving report to AO within 14 days of proving", when := "no later than 14 days after proving", quote := "operator must submit the meter-proving report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60] }

noncomputable def c_s3174_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator, purchaser, or transporter", what := "complete uniquely numbered measurement ticket with specified information", when := "after oil is measured by tank gauging", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a/12", some 12⟩], quote := "operator, purchaser, or transporter, as appropriate, must complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1", some 14⟩, rules := [{ kind := .duty, who := "operator, purchaser, or transporter", what := "complete uniquely numbered measurement ticket with specified information", when := "monthly, and before proving LACT unless using flow computer", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/v", some 19⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/vi", some 20⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/vii", some 21⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/viii", some 22⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/ix", some 23⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/x", some 24⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xi", some 25⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xii", some 26⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xiii", some 27⟩], quote := "operator, purchaser, or transporter, as appropriate, must complete a uniquely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/1/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.12», "b/2", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "reset average pressure, temperature, and density accumulators to zero", when := "whenever a new measurement ticket is opened", quote := "accumulators used in the determination of average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3174_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "measure oil at FMP by other methods without prior BLM approval", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "", none⟩], quote := "Any method of oil measurement other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit performance and test data demonstrating equivalence", when := "requesting approval to use alternate oil measurement", quote := "operator requesting approval to use alternate oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve or disapprove alternate equipment or method, and post approvals", refs := [⟨UsLaw.Cfr.T43.«s3174.13», "b/1", some 2⟩], quote := "PMT will review the submitted data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.13», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use § 3170.6 variance procedures for approving new technology or equipment", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3174.13», "b/1", some 2⟩], quote := "procedures for requesting and granting a variance" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3174_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.14», "a", some 0⟩, rules := [{ kind := .power, who := "AO", what := "approve or prescribe method to determine unmeasurable production volume", cond := ["production cannot be measured due to spillage or leakage"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-2», "", none⟩], quote := "amount of production must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "classify or dispose of oil as waste oil", exc := ["operator demonstrates economic unfeasibility of marketing to AO satisfaction"], quote := "No oil may be classified or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "sell or dispose of slop oil without prior written AO approval", quote := "operator may not sell or otherwise dispose" },
        { kind := .duty, who := "operator", what := "notify AO in writing of slop oil volume and computation method", when := "following the sale or disposal of slop oil", refs := [⟨UsLaw.Cfr.T43.«s3174.14», "c", some 2⟩], quote := "operator must notify the AO in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3174_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.15», "", none⟩, rules := [{ kind := .penalty, who := "BLM", what := "assess immediate $1,000 penalty for designated violations", amt := "$1,000 per violation", refs := [⟨UsLaw.Cfr.T43.«s3174.7», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.13», "", none⟩], quote := "imposition of immediate assessments upon the BLM's" }] }],
    worded := [none] }

noncomputable def c_s3174_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "store oil in tanks", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "measure oil on the lease, unit PA, or CA", exc := ["off-lease measurement approved under §§ 3173.22 and 3173.23"], refs := [⟨UsLaw.Cfr.T43.«s3173.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "commingle oil before royalty measurement", exc := ["prior approval obtained under §§ 3173.14 and 3173.15"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain BLM-approved FMP number for each measurement facility", exc := ["meters used for allocation under § 3173.14"], refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure royalty volume measurement equipment complies with subpart", cond := ["installed after January 17, 2017"], exc := ["meters used for allocation under § 3173.14"], when := "after January 17, 2017", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure royalty volume measuring procedures and equipment comply", cond := ["in use on January 17, 2017"], exc := ["meters used for allocation under § 3173.14"], when := "by FMP application deadline", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s3164.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "g", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "follow approved equipment lists", when := "before January 17, 2019", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii/A", some 22⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/iii", some 25⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator or manufacturer", what := "submit test data to PMT for make, model, size approval", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii/A", some 22⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/iii", some 25⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.2», "h", some 7⟩, rules := [{ kind := .exemption, who := "meters used for allocation", what := "meet requirements of this subpart", cond := ["under commingling and allocation approval"], refs := [⟨UsLaw.Cfr.T43.«s3173.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3174_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all incorporated standards and material", quote := "" },
        { kind := .power, who := "BLM", what := "enforce another edition of incorporated material by Federal Register rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b", some 1⟩, rules := [{ kind := .other, who := "API", what := "address and contact info for incorporated material", quote := "American Petroleum Institute (API), 1220 L" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "API 2.2A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "API 2.2B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/3", some 4⟩, rules := [{ kind := .other, who := "API 2.2C", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/4", some 5⟩, rules := [{ kind := .other, who := "API 3.1A", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/5", some 6⟩, rules := [{ kind := .other, who := "API 3.1B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/6", some 7⟩, rules := [{ kind := .other, who := "API 3.6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/7", some 8⟩, rules := [{ kind := .other, who := "API 4.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/8", some 9⟩, rules := [{ kind := .other, who := "API 4.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/9", some 10⟩, rules := [{ kind := .other, who := "API 4.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/10", some 11⟩, rules := [{ kind := .other, who := "API 4.6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/11", some 12⟩, rules := [{ kind := .other, who := "API 4.8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/12", some 13⟩, rules := [{ kind := .other, who := "API 4.9.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/13", some 14⟩, rules := [{ kind := .other, who := "API 5.6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.9», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "h", some 55⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/i", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/14", some 15⟩, rules := [{ kind := .other, who := "API 6.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/15", some 16⟩, rules := [{ kind := .other, who := "API 7", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/16", some 17⟩, rules := [{ kind := .other, who := "API 7.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/17", some 18⟩, rules := [{ kind := .other, who := "API 8.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "h", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/18", some 19⟩, rules := [{ kind := .other, who := "API 8.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "h", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/19", some 20⟩, rules := [{ kind := .other, who := "API 8.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "h", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/20", some 21⟩, rules := [{ kind := .other, who := "API 9.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/21", some 22⟩, rules := [{ kind := .other, who := "API 9.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/22", some 23⟩, rules := [{ kind := .other, who := "API 9.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/23", some 24⟩, rules := [{ kind := .other, who := "API 10.4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/24", some 25⟩, rules := [{ kind := .other, who := "API 11.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.9», "f", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/25", some 26⟩, rules := [{ kind := .other, who := "API 12.2.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/26", some 27⟩, rules := [{ kind := .other, who := "API 12.2.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/27", some 28⟩, rules := [{ kind := .other, who := "API 12.2.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s3174.11», "i/2/i", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/28", some 29⟩, rules := [{ kind := .other, who := "API 12.2.4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/29", some 30⟩, rules := [{ kind := .other, who := "API 13.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/30", some 31⟩, rules := [{ kind := .other, who := "API 13.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/31", some 32⟩, rules := [{ kind := .other, who := "API 14.3.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/32", some 33⟩, rules := [{ kind := .other, who := "API 18.1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/33", some 34⟩, rules := [{ kind := .other, who := "API 18.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/34", some 35⟩, rules := [{ kind := .other, who := "API 21.2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "f", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/35", some 36⟩, rules := [{ kind := .other, who := "API RP 12R1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.3», "b/36", some 37⟩, rules := [{ kind := .other, who := "API RP 2556", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T43.«s3174.5», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3174_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMP", what := "achieve uncertainty within ±0.50 percent", cond := ["averaging period volume >= 30000 bbl/month"], amt := "±0.50 percent", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "" },
        { kind := .duty, who := "FMP", what := "achieve uncertainty within ±1.50 percent", cond := ["averaging period volume < 30000 bbl/month"], amt := "±1.50 percent", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "BLM State Director", what := "grant exception to prescribed uncertainty levels", cond := ["extraordinary cost or adverse effects", "and PMT concurs in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "BLM State Director", what := "grant exception to uncertainty levels", cond := ["extraordinary cost or unacceptable adverse environmental effects shown", "PMT written concurrence prepared with Deputy Director"], refs := [⟨UsLaw.Cfr.T43.«s3174.4», "a/2", some 2⟩], quote := "Only a BLM State Director may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "b", some 5⟩, rules := [{ kind := .duty, who := "measuring equipment", what := "achieve measurement without statistically significant bias", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "c", some 6⟩, rules := [{ kind := .duty, who := "FMP equipment", what := "be susceptible to independent verification of inputs and validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.4», "d", some 7⟩, rules := [{ kind := .duty, who := "PMT", what := "determine whether proposed alternative meets objectives of section", refs := [⟨UsLaw.Cfr.T43.«s3174.13», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3174_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank gauging", what := "accurately compute total net standard volume of oil withdrawn", refs := [⟨UsLaw.Cfr.T43.«s3174.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil storage tank", what := "comply with API RP 12R1", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oil storage tank", what := "be connected, maintained, operated per §§ 3173.2, 3173.6, 3173.7", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil storage tanks and access points", what := "be vapor tight", quote := "" },
        { kind := .duty, who := "oil storage tank", what := "have pressure-vacuum relief valve at highest vent line point", exc := ["connected to vapor recovery or flare"], quote := "" },
        { kind := .duty, who := "operator", what := "install and maintain hatches, connections per manufacturer specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "stencil and maintain unique operator-generated tank number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set and maintain level each tank-gauging FMP storage tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip tank with distinct gauging reference point per API 3.1A", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "stamp or stencil and maintain reference point height", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate each tank-gauging FMP sales tank per standards", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "determine sales tank capacities using actual tank measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use barrels (bbl) for unit volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "match incremental height measurement to § 3174.6(b)(5)(i)(C)", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "recalibrate sales tank if relocated, repaired, or capacity changed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.5», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit sales tank calibration charts to AO within 45 days", when := "within 45 days after calibration", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3174_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person measuring oil by tank gauging", what := "comply with requirements in this section", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow API 18.1 or API 18.2 to determine quality and quantity", scope := "at an FMP", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "operator must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "isolate tank for at least 30 minutes before tank gauging", when := "before proceeding with tank gauging operations", quote := "Isolate the tank for at least" },
        { kind := .duty, who := "operator", what := "close and seal tank isolating valves under § 3173.2", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩], quote := "isolating valves must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine sales tank oil temperature per (b)(2)(i)–(iii), API 7, API 7.3", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "must comply with paragraphs (b)(2)(i)" },
        { kind := .permission, who := "operator", what := "determine opening temperature before, during, or after sampling", quote := "Opening temperature may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use clean glass thermometers without fluid separation meeting graduation and accuracy", amt := "min 1.0 °F, ±0.5 °F", quote := "Glass thermometers must be clean" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use electronic thermometers meeting graduation and accuracy standards", amt := "min 0.1 °F, ±0.5 °F", quote := "Electronic thermometers must have a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "record temperature to nearest 1.0 °F or 0.1 °F respectively", amt := "nearest 1.0 °F or 0.1 °F", quote := "Record the temperature to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct sampling operations prior to opening gauge", exc := ["automatic sampling methods are used"], quote := "must be conducted prior to taking" },
        { kind := .duty, who := "operator", what := "obtain representative sample complying with API 8.1 or API 8.2", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "must yield a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "test oil gravity per (b)(4)(i)–(iii) and API 9.1, 9.2, or 9.3", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Tests for oil gravity must comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use clean, properly calibrated hydrometer or thermohydrometer with legible scale", quote := "hydrometer or thermohydrometer (as applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "allow temperature to stabilize for at least 5 minutes before reading", when := "at least 5 minutes prior", quote := "Allow the temperature to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "record observed API gravity to nearest 0.1 degree and temperature to 1.0 °F", amt := "nearest 0.1 degree, nearest 1.0 °F", quote := "Read and record the observed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "take and record opening gauge only after sampling", exc := ["automatic sampling methods are used"], quote := "Take and record the opening gauge" },
        { kind := .duty, who := "operator", what := "gauge opening fluid level per (b)(5)(i), (b)(5)(ii), or (b)(5)(iii)", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/iii", some 25⟩], quote := "Gauging must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/A", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use proper bob for the particular manual measurement method", quote := "The proper bob must be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/B", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "use non-kinked, unspliced steel or corrosion-resistant gauging tape with legible graduations", quote := "gauging tape must be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "obtain two consecutive identical measurements or obtain three consecutive averaged measurements", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C/1", some 17⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C/2", some 18⟩], quote := "Either obtain two consecutive identical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "obtain three measurements within 1/4 inch and average to nearest 1/4 inch", cond := ["tanks of 1,000 bbl or less"], amt := "within 1/4-inch, nearest 1/4 inch", quote := "three consecutive measurements that are within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/C/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "obtain three measurements within 1/8 inch and average to nearest 1/8 inch", cond := ["tanks greater than 1,000 bbl"], amt := "within 1/8 inch, nearest 1/8 inch", quote := "three consecutive measurements within 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/D", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "use suitable product-indicating paste on tape", quote := "product-indicating paste may be used" },
        { kind := .prohibition, who := "operator", what := "use chalk or talcum powder on tape", quote := "use of chalk or talcum powder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/i/E", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use same tape and bob for both opening and closing gauges", quote := "The same tape and bob must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii/A", some 22⟩, rules := [{ kind := .permission, who := "operator", what := "use ATG makes and models identified at www.blm.gov", quote := "identified and described at www.blm.gov are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii/B", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "inspect ATG and verify accuracy to within ±1/4 inch per API 3.1B", when := "monthly, prior to sales, or upon AO request", amt := "± 1/4 inch", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "ATG must be inspected and its" },
        { kind := .duty, who := "operator", what := "calibrate ATG prior to sales", cond := ["ATG found out of tolerance"], when := "prior to sales", quote := "ATG must be calibrated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/ii/C", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and make available log of ATG field verifications containing required readings", quote := "log of field verifications must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/5/iii", some 25⟩, rules := [{ kind := .permission, who := "operator", what := "use in-line meter makes and models identified at www.blm.gov", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "specific makes and models of in-line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/6", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "determine sales tank S&W content per API 10.4 using samples from (b)(3)", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "determine the S&W content of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/7", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "break tank load line valve seal and transfer oil to tanker truck", quote := "Break the tank load line valve" },
        { kind := .duty, who := "operator", what := "close and seal tank valve under §§ 3173.2 and 3173.5 after transfer", when := "after transfer is complete", refs := [⟨UsLaw.Cfr.T43.«s3173.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.5», "", none⟩], quote := "close the tank valve and seal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/8", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "determine closing oil temperature using procedures in (b)(2)", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/2", some 3⟩], quote := "Determine the closing oil temperature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/9", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "take closing tank gauge using procedures in (b)(5)", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/5", some 12⟩], quote := "Take the closing tank gauge using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.6», "b/10", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "complete measurement ticket following procedures in § 3174.12", refs := [⟨UsLaw.Cfr.T43.«s3174.12», "", none⟩], quote := "Following procedures in § 3174.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3174_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "a", some 0⟩, rules := [{ kind := .duty, who := "LACT system", what := "meet construction, operation requirements, and minimum standards of §§ 3174.4, 3174.7, 3174.8", refs := [⟨UsLaw.Cfr.T43.«s3174.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.4», "", none⟩], quote := "LACT system must meet the construction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prove LACT system as prescribed in § 3174.11", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "", none⟩], quote := "LACT system must be proven as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete measurement tickets under § 3174.12(b)", refs := [⟨UsLaw.Cfr.T43.«s3174.12», "b", some 13⟩], quote := "Measurement tickets must be completed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make all components of LACT system accessible for inspection by AO", quote := "All components of a LACT system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO of LACT system failures or malfunctions risking measurement error", when := "within 72 hours after discovery", refs := [⟨UsLaw.Cfr.T43.«s3174.7», "e/2", some 6⟩], quote := "operator must notify the AO, within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tests on LACT sampler oil samples meet § 3174.6(b)(2), (4), (6) standards", refs := [⟨UsLaw.Cfr.T43.«s3174.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3174.6», "b/6", some 26⟩], quote := "Any tests conducted on oil samples" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.7», "g", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "use automatic temperature compensators and automatic temperature and gravity compensators", quote := "Automatic temperature compensators and automatic temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s3174_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "a", some 0⟩, rules := [{ kind := .duty, who := "LACT system", what := "include all equipment listed in API 6.1 except as modified in (a)(1)–(3)", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Each LACT system must include all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LACT system", what := "use positive displacement meter or Coriolis meter as custody transfer meter", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "custody transfer meter must be a" },
        { kind := .permission, who := "operator", what := "use positive displacement or Coriolis meters and software identified at www.blm.gov", quote := "identified and described at www.blm.gov are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LACT system", what := "install electronic temperature averaging device", quote := "electronic temperature averaging device must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "LACT system", what := "apply meter back pressure to ensure single-phase flow", quote := "Meter back pressure must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate all LACT system components per API 6.1 and this paragraph", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Operation of all LACT system components" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct sampling according to API 8.2 and API 8.3 and (b)(1)(i)–(iii)", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Sampling must be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "insert sample extractor probe within center half of flowing stream", quote := "extractor probe must be inserted within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "orient extractor probe horizontally", quote := "extractor probe must be horizontally oriented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "mark external body of extractor probe with direction of flow", quote := "external body of the extractor probe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "test LACT oil samples for gravity and S&W per API 9 and 10.4", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Any tests conducted on oil samples" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "empty and clean composite sample container upon completion of withdrawal", when := "upon completion of sample withdrawal", quote := "sample container must be emptied and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "equip positive displacement or Coriolis meter with non-resettable totalizer emitting 8,400 pulses/bbl", amt := "min 8,400 pulses per barrel", refs := [⟨UsLaw.Cfr.T43.«s3174.10», "", none⟩], quote := "must be equipped with a non-resettable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/5", some 12⟩, rules := [{ kind := .duty, who := "LACT system", what := "include pressure-indicating device downstream of meter and upstream of proving connections", quote := "system must have a pressure-indicating device" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "place temperature sensor in compliance with API 7", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "temperature sensor must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "ensure electronic temperature averaging device is volume-weighted per API 21.2", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "temperature averaging device must be volume-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "calculate average ticket temperature by volumetric averaging method per API 21.2", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "average temperature for the measurement ticket" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/iv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "ensure temperature averaging device has accuracy of ±0.5 °F and 0.1 °F graduation", amt := "±0.5 °F, min 0.1 °F", quote := "device must have a reference accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/v", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "display instantaneous temperature and average temperature on averaging device", quote := "device must include a display of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/6/vi", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use average ticket temperature to calculate CTL correction factor", quote := "average temperature calculated since the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.8», "b/7", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "calculate net standard volume at close of ticket following API 12", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Calculate the net standard volume at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3174_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3174.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "apply CMS section to Coriolis applications independent of LACT systems", quote := "Coriolis measurement systems section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "meet requirements and minimum standards of this section, § 3174.4, § 3174.10", refs := [⟨UsLaw.Cfr.T43.«s3174.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3174.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3174.10», "", none⟩], quote := "CMS must meet the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use Coriolis meters and software reviewed by PMT and BLM-approved", refs := [⟨UsLaw.Cfr.T43.«s3174.13», "", none⟩], quote := "meters and associated software that have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "prove CMS system at frequency and requirements of § 3174.11", refs := [⟨UsLaw.Cfr.T43.«s3174.11», "", none⟩], quote := "CMS system must be proven at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete measurement tickets under § 3174.12(b)", refs := [⟨UsLaw.Cfr.T43.«s3174.12», "b", some 13⟩], quote := "Measurement tickets must be completed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install CMS at FMP with components listed in API 5.6 and (e)(1)–(4)", refs := [⟨UsLaw.Cfr.T43.«s3174.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "e/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "CMS at an FMP must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "pressure transducer", what := "meet requirements of § 3174.8(b)(5)", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/5", some 12⟩], quote := "pressure transducer must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure temperature determination meets requirements of § 3174.8(b)(6)", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/6", some 13⟩], quote := "Temperature determination must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "sampling system", what := "meet § 3174.8(b)(1)–(3) requirements", cond := ["nonzero S&W content used for net oil volume"], refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/3", some 10⟩], quote := "sampling system must meet the requirements" },
        { kind := .duty, who := "operator", what := "report S&W content as zero", exc := ["sampling system meets § 3174.8(b)(1)–(3) requirements"], refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/3", some 10⟩], quote := "S&W content must be reported as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "e/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "apply sufficient back pressure to ensure single phase flow through meter", quote := "Sufficient back pressure must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "f", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "determine reported API oil gravity by method in (f)(1) or (f)(2)", refs := [⟨UsLaw.Cfr.T43.«s3174.9», "f/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3174.9», "f/2", some 11⟩], quote := "reported for the measurement ticket period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "f/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "determine API oil gravity from composite sample taken per § 3174.8(b)(1)–(3)", refs := [⟨UsLaw.Cfr.T43.«s3174.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3174.8», "b/3", some 10⟩], quote := "Determined from a composite sample taken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "f/2", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "calculate API oil gravity from average CMS density corrected per API 11.1", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Calculated from the average density as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3174.9», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "calculate net standard volume at ticket close following API 12.2.1, 12.2.2", refs := [⟨UsLaw.Cfr.T43.«s3174.3», "", none⟩], quote := "Calculate the net standard volume at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3175_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.10», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in paragraph (a)", what := "defined as set forth in paragraph (a)", scope := "subpart", quote := "As used in this subpart, the term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.10», "b", some 1⟩, rules := [{ kind := .definition, who := "terms defined in paragraph (b)", what := "defined as set forth in paragraph (b)", scope := "subpart", quote := "As used in this subpart the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3175_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with EGM standards and Table 1", exc := ["grandfathered under § 3175.61"], refs := [⟨UsLaw.Cfr.T43.«s3175.61», "", none⟩], quote := "the standards and requirements in this section" }] }],
    worded := [none] }

noncomputable def c_s3175_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain manifold nominal diameter at least 3/8-inch", amt := ">= 3/8 in", quote := "Have a nominal diameter of not less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "slope manifold upward minimum 1 inch per foot", amt := ">= 1 in/ft", quote := "Be sloped upwards from the pressure taps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain uniform internal diameter along manifold length", quote := "Have the same internal diameter along their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "include tees in manifolds or gauge lines", exc := ["for the static-pressure line"], quote := "Not include tees except for the static-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "connect manifold to other devices or transducers", exc := ["redundancy verification connects two DP and static"], quote := "Not be connected to any other devices" },
        { kind := .permission, who := "operator", what := "connect two DP and two static-pressure transducers", cond := ["operator is employing redundancy verification"], quote := "two differential pressure and two static-pressure transducers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "keep manifold and gauge line length at/under 6 feet", amt := "<= 6 ft", quote := "Be no longer than 6 feet." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "make display readable without special equipment", quote := "Be readable without the need for data-collection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide display on site and accessible to AO", quote := "Be on site and in a location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "display units of measure for required variables", quote := "Include the units of measure for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "display software version and previous-day's volume", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/iii", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/iv", some 15⟩], quote := "Display the software version and previous-day's volume," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "display current flowing static pressure with units", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩], quote := "Current flowing static pressure with units (psia" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "display current differential pressure in inches water", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩], quote := "Current differential pressure (inches of water);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "display current flowing temperature in °F", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩], quote := "Current flowing temperature ( °F); and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/4/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "display current flow rate", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/4", some 11⟩], quote := "Current flow rate (Mcf/day or scf/day);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "display or post on site recent QTR", amt := "<= 31 days old", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/iii", some 19⟩], quote := "Either display or post on site and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include previous-period average differential pressure on QTR", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/5", some 16⟩], quote := "Previous-period (for this section, previous period means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include previous-period average static pressure on QTR", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/5", some 16⟩], quote := "Previous-period average static pressure with units (psia" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "b/5/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include previous-period average flowing temperature on QTR", refs := [⟨UsLaw.Cfr.T43.«s3175.101», "b/5", some 16⟩], quote := "Previous-period average flowing temperature ( °F)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain unique meter ID number at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "The unique meter ID number;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/2", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain relative density information at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Relative density (specific gravity);" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/3", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "maintain FMP elevation at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Elevation of the FMP;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/4", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain primary device information at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Primary device information, such as orifice bore" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/5", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain meter-tube mean inside diameter at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Meter-tube mean inside diameter;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/6", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flow conditioner make, model, location", cond := ["used"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Make, model, and location of approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/7", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain downstream end location of flow straighteners", cond := ["used"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Location of the downstream end of 19-tube-bundle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/8", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "maintain make and model for self-contained EGM", cond := ["self-contained EGM systems used"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "For self-contained EGM systems, make and model" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/9", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "maintain make and model for component-type EGM", cond := ["component-type EGM systems used"], refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "For component-type EGM systems, make and model" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/10", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "maintain URL and upper calibrated limit", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "URL and upper calibrated limit for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/11", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "maintain static-pressure tap location at FMP", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Location of the static-pressure tap (upstream or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/12", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "maintain last primary-device inspection date", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Last primary-device inspection date; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "c/13", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "maintain last secondary device verification date", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "Last secondary device verification date." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "d", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "operate transducers between lower and upper limits", quote := "The differential pressure, static pressure, and flowing" },
        { kind := .power, who := "BLM", what := "approve differential pressure exceeding upper calibrated limit", cond := ["plunger lift operations"], quote := "The BLM may approve the differential pressure" },
        { kind := .prohibition, who := "operator", what := "exceed URL for differential pressure", quote := "however, the differential pressure may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.101», "e", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "continuously measure and use gas flowing temperature", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "The flowing temperature of the gas must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3175_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform leak test under § 3175.92(a)(1)", when := "before performing verification", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "operator must perform a leak test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify points listed in API 21.1 Subsection 7.3.3", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must verify the points listed" },
        { kind := .duty, who := "operator", what := "replace transducer and test new transducer", cond := ["as-left readings vary by more than tolerance"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.102», "a/2", some 2⟩], quote := "transducer must be replaced and the new" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calculate or measure atmospheric pressure value", when := "transducer is vented to atmosphere", scope := "absolute static-pressure transducers", quote := "atmospheric pressure used when the transducer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test differential-pressure transducer at zero with full working pressure", when := "before putting meter into service", quote := "differential-pressure transducer must be tested" },
        { kind := .duty, who := "operator", what := "re-zero transducer", cond := ["reading absolute value exceeds reference accuracy"], quote := "transducer must be re-zeroed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "verify transducers under paragraph (c)", cond := ["redundancy verification not used"], refs := [⟨UsLaw.Cfr.T43.«s3175.102», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.100», "", none⟩], quote := "transducers must be verified under the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify transducers under paragraph (d) and paragraph (c)", cond := ["redundancy verification is used"], refs := [⟨UsLaw.Cfr.T43.«s3175.102», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.102», "c", some 8⟩], quote := "verified under the requirements of paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "perform verifications according to API 21.1 Subsection 8.2", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Verifications must be performed according to API" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform leak test consistent with § 3175.92(a)(1)", when := "before performing verification under this section", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "a/1", some 1⟩], quote := "operator must perform a leak test consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct as-found verification at normal operating point", quote := "An as-found verification for differential pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "normal operating point", what := "mean value taken over period 1 day to 1 month", quote := "normal operating point is the mean value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "apply pressure within 5 percentage points of normal point", scope := "differential and static-pressure transducers", quote := "pressure applied to the transducer for this verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep bath or well within 20 °F of normal", amt := "20 °F", scope := "temperature transducer", quote := "water bath or test thermometer well must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "replace transducer prior to returning meter to service", cond := ["as-found values exceed stability/drift on two consecutive verifications"], quote := "transducer must be replaced prior to returning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include normal operating point in as-left verification", cond := ["transducer is calibrated"], refs := [⟨UsLaw.Cfr.T43.«s3175.102», "c/2", some 10⟩], quote := "as-left verification must include the normal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "correct differential pressure as-found values to working pressure", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "as-found values for differential pressure obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/6", some 17⟩, rules := [{ kind := .definition, who := "verification tolerance", what := "defined by API 21.1 Eq 24 or temperature uncertainty", amt := "0.5 °F", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "verification tolerance for differential and static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/7", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all required verification points within tolerance", when := "before returning meter to service", quote := "All required verification points must be within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "c/8", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "test differential-pressure transducer at zero with working pressure", when := "before putting meter into service", quote := "differential-pressure transducer must be tested at zero" },
        { kind := .duty, who := "operator", what := "re-zero transducer", cond := ["absolute reading exceeds reference accuracy"], quote := "transducer must be re-zeroed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "d", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "perform redundancy verifications under API 21.1 Subsection 8.2", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Redundancy verifications must be performed as required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "d/1", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "identify primary transducers and check set of transducers", quote := "operator must identify which set of transducers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "d/2", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "compare linear averages of readings monthly", when := "every calendar month", quote := "operator must compare the flow-time linear averages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "d/3/i", some 24⟩, rules := [{ kind := .effect, who := "differential tolerance", what := "difference exceeds Ap squared plus Ac squared root", quote := "difference between the averages exceeds the tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "verify primary and check transducer under paragraph (c)", when := "within first 5 days of following month", refs := [⟨UsLaw.Cfr.T43.«s3175.102», "c", some 8⟩], quote := "operator must verify both the primary and check" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "retain and submit verification documentation upon request", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "operator must retain documentation of each verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g)", scope := "routine verification documentation", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "include time, date, and last verification date", scope := "routine verification documentation", quote := "time and date of the verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "include primary device data", scope := "routine verification documentation", quote := "Primary device data (meter-tube inside diameter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "include type and location of taps", scope := "routine verification documentation", quote := "type and location of taps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/v", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "include flow computer make and model", scope := "routine verification documentation", quote := "flow computer make and model" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/vi", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "include make and model number for each transducer", scope := "component-type EGM systems routine verifications", quote := "make and model number for each transducer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/vii", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "include transducer data", scope := "routine verification documentation", quote := "Transducer data (make, model, differential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/viii", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "include normal operating points", scope := "routine verification documentation", quote := "normal operating points for differential pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/ix", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "include atmospheric pressure", scope := "routine verification documentation", quote := "Atmospheric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/x", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "include verification points as-found and applied", scope := "routine verification documentation", quote := "Verification points (as-found and applied)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/xi", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "include as-left and applied verification points", cond := ["calibration was performed"], scope := "routine verification documentation", quote := "Verification points (as-left and applied)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/xii", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "include differential device inspection date and condition", scope := "routine verification documentation", quote := "differential device inspection date and condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/xiii", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "include verification equipment data and last certification date", scope := "routine verification documentation", quote := "Verification equipment make, model, range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/xiv", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "include name, contact information, and affiliation", scope := "routine verification documentation", quote := "name, contact information, and affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/1/xv", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include remarks if any", scope := "routine verification documentation", quote := "Remarks, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/i", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g)", scope := "redundancy check documentation", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/ii", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "include month and year for redundancy check", scope := "redundancy check documentation", quote := "month and year for which the redundancy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/iii", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "include primary transducer makes, models, and limits", scope := "redundancy check documentation", quote := "makes, models, upper range limits, and upper calibrated limits of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/iv", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "include check transducer makes, models, and limits", scope := "redundancy check documentation", quote := "makes, models, upper range limits, and upper calibrated limits of the check" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/v", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in API 21.1 Annex I", scope := "redundancy check documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "information required in API 21.1, Annex I" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/vii", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "include calculated tolerance for pressure and temperature", scope := "redundancy check documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.102», "d/2", some 22⟩], quote := "tolerance for differential pressure, static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "e/2/viii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "include whether transducer required verification under paragraph (c)", scope := "redundancy check documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.102», "c", some 8⟩], quote := "Whether or not each transducer required verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "f/1", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO at least 72 hours before verifications", when := "at least 72 hours before verifications", amt := "72 hours", scope := "verifications after installation or repair", quote := "operator must notify the AO at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "f/2", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO 72 hours prior or submit advance schedule", amt := "72 hours", scope := "routine verifications", quote := "operator must notify the AO at least 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "g", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "correct volumes reported on OGOR and royalty reports", cond := ["combined errors exceed 2 percent or 2 Mcf/day"], amt := "2 percent, 2 Mcf/day", refs := [⟨UsLaw.Cfr.T43.«s3175.92», "f", some 53⟩], quote := "volumes reported on the OGOR and on royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/1", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test equipment certified at least every 2 years", when := "at least every 2 years", amt := "2 years", quote := "certified at least every 2 years" },
        { kind := .duty, who := "operator", what := "maintain certification documentation on site for AO inspection", quote := "Documentation of the certification must be on site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/1/i", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "show test equipment serial number, make, and model", scope := "test equipment certification documentation", quote := "test equipment serial number, make, and model" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/1/ii", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "show recertification date", scope := "test equipment certification documentation", quote := "date on which the recertification took place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/1/iii", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "show test equipment range", scope := "test equipment certification documentation", quote := "range of the test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/1/iv", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "show recertification uncertainty", scope := "test equipment certification documentation", quote := "uncertainty determined or verified as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/2/i", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test equipment accuracy not greater than 0.5 times reference", amt := "0.5 times", scope := "test equipment", quote := "accuracy of the test equipment, stated in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.102», "h/2/ii", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "ensure test equipment accuracy at least 0.10 percent of limit", amt := "0.10 percent", scope := "test equipment", quote := "accuracy of at least 0.10 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s3175_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "calculate flow rate under API 14.3.3 Sections 4 and 5", scope := "flange-tapped orifice plates", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "API 14.3.3, Section 4 and API" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calculate supercompressibility under AGA Report No. 8", scope := "flange-tapped orifice plates", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "AGA Report No. 8 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "calculate flow rate under PMT-recommended BLM-approved procedures", scope := "primary devices other than flange-tapped orifice plates", quote := "flow rate must be calculated under the equations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine atmospheric pressure under API 21.1 Subsection 8.3.3", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Atmospheric pressure used to convert static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.103», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine gas volumes, input variables, flow time, and extensions", refs := [⟨UsLaw.Cfr.T43.«s3175.104», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Hourly and daily gas volumes, average values" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3175_104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain and submit unaltered daily and hourly QTRs", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must retain, and submit to the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g) in QTRs", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report volume, flow time, extension to 5 places, averages to 3", amt := "5 decimal places, 3 decimal places", refs := [⟨UsLaw.Cfr.T43.«s3175.103», "c", some 6⟩], quote := "volume, flow time, and integral value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include statement of whether integral value or extension submitted", quote := "statement of whether the operator has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "retain and submit unaltered configuration log", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must retain, and submit to the BLM upon request, the original, unaltered, unprocessed, and unedited configuration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include information required in § 3170.7(g) in configuration log", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩], quote := "information required in § 3170.7(g)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include software and firmware identifiers in configuration log", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Software/firmware identifiers under API 21.1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include fixed temperature in configuration log", cond := ["temperature not continuously measured"], scope := "very-low-volume FMPs", quote := "fixed temperature, if not continuously measured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include static-pressure tap location in configuration log", quote := "static-pressure tap location (upstream or downstream)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "retain and submit unaltered event log meeting API 21.1 Subsection 5.5", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "operator must retain, and submit to the BLM upon request, the original, unaltered, unprocessed, and unedited event" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "retain and provide alarm log complying with API 21.1 Subsection 5.6", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator must retain an alarm log" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.104», "e", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "submit records from unapproved accounting systems or flow computers", refs := [⟨UsLaw.Cfr.T43.«s3175.49», "", none⟩], quote := "Records may only be submitted from accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3175_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩, rules := [{ kind := .effect, who := "gas sampling standards", what := "apply to all gas sampling and analyses", exc := ["stated otherwise in section or Table 1"], quote := "standards and requirements in this section apply" }] }],
    worded := [none] }

noncomputable def c_s3175_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "take samples by spot sampling under §§ 3175.113 through 3175.115", refs := [⟨UsLaw.Cfr.T43.«s3175.113», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.115», "", none⟩], quote := "Spot sampling under §§ 3175.113 through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "take samples by flow-proportional composite sampling under § 3175.116", refs := [⟨UsLaw.Cfr.T43.«s3175.116», "", none⟩], quote := "Flow-proportional composite sampling under § 3175.116" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "take samples by on-line gas chromatograph under § 3175.117", refs := [⟨UsLaw.Cfr.T43.«s3175.117», "", none⟩], quote := "On-line gas chromatograph under § 3175.117" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain gas sampling component minimum temperature at lesser of specified values", when := "at all times during sampling", amt := "30 °F", refs := [⟨UsLaw.Cfr.T43.«s3175.111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.111», "b/2", some 6⟩], quote := "minimum temperature of all gas sampling components" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.111», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3175_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take all gas samples from compliant sample probe", refs := [⟨UsLaw.Cfr.T43.«s3175.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.112», "c/1", some 5⟩], quote := "All gas samples must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate sample probe per API 14.1 Subsection 6.4.2 as first obstruction", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "sample probe must be located in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "expose sample probe to same ambient temperature as primary device", quote := "sample probe must be exposed to the" },
        { kind := .power, who := "AO", what := "prescribe insulation quality based on site specific factors", cond := ["operator uses insulation to comply"], quote := "AO may prescribe the quality of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct sample probes from stainless steel", quote := "Sample probes must be constructed from stainless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain regulating probe mechanism inside pipe or heated 30 °F above dew point", cond := ["regulating type sample probe used"], amt := "30 °F", quote := "pressure-regulating mechanism must be inside the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sample probe length is shorter of specified options", refs := [⟨UsLaw.Cfr.T43.«s3175.112», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.112», "c/3/ii", some 9⟩], quote := "sample probe length must be the shorter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "use membranes, screens, or filters in sample probe", quote := "use of membranes, screens, or filters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.112», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "construct sample tubing of stainless steel or nylon 11", quote := "Sample tubing connecting the sample probe to" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3175_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take sample within 15 days after flow re-initiated", cond := ["FMP is not flowing when sample is due"], amt := "15 days", refs := [⟨UsLaw.Cfr.T43.«s3175.120», "f", some 30⟩], quote := "sample must be taken within 15 days" },
        { kind := .duty, who := "operator", what := "enter non-flowing status documentation into GARVS", refs := [⟨UsLaw.Cfr.T43.«s3175.120», "f", some 30⟩], quote := "non-flowing status of the FMP must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify AO 72 hours prior or submit sample schedule", amt := "72 hours", quote := "operator must notify the AO at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sample cylinders comply with API 14.1 Subsection 9.1", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Comply with API 14.1, Subsection 9.1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure sample cylinders have minimum capacity of 300 cc", amt := "300 cc", quote := "minimum capacity of 300 cubic centimeters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "clean sample cylinders under GPA 2166-05 Appendix A before sampling", when := "before sampling", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "cleaned before sampling under GPA 2166-05" },
        { kind := .duty, who := "operator", what := "maintain cylinder cleaning documentation and make available on site", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "operator must maintain documentation of cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct sampling separators of stainless steel", cond := ["sampling separators are used"], quote := "constructed of stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "clean sampling separators before sampling and maintain cleaning documentation", cond := ["sampling separators are used"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "cleaned under GPA 2166-05, Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "operate sampling separators under GPA 2166-05 Appendix B.3", cond := ["sampling separators are used"], refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operated under GPA 2166-05, Appendix B.3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "purge sample port and inlet before completing connection", when := "before completing the connection between them", scope := "portable gas chromatographs", quote := "sample port and inlet to the sample" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "operate, verify, and calibrate portable GC under § 3175.118", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "", none⟩], quote := "portable GC must be operated, verified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make portable GC calibration documentation available for inspection", when := "at the time of sampling", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "d", some 9⟩], quote := "documentation of verification or calibration required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "take and analyze at least three samples", amt := "3 samples", scope := "low- and very-low-volume FMPs", quote := "at least three samples must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "take and analyze samples until difference is 16 Btu/scf or less", amt := "16 Btu/scf", scope := "high-volume FMPs", quote := "calculated from three consecutive analyses is less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "take and analyze samples until difference is 8 Btu/scf or less", amt := "8 Btu/scf", scope := "very-high-volume FMPs", quote := "consecutive analyses is less than or equal to 8 Btu/scf" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/6", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "use mean, median, or approved heating value and relative density", refs := [⟨UsLaw.Cfr.T43.«s3175.113», "d/5/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "d/5/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "d/5/iii", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/i", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/ii", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/iii", some 21⟩], quote := "heating value and relative density used for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.113», "d/6/iii", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3175_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "obtain spot samples using purging fill and empty method", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Purging—fill and empty method" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "obtain spot samples using helium pop method and maintain documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Helium “pop” method" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "obtain spot samples using floating piston cylinder method and maintain documentation", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Floating piston cylinder method" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "obtain spot samples using portable gas chromatograph", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "", none⟩], quote := "Portable gas chromatograph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "obtain spot samples using other BLM-approved methods", quote := "Other methods approved by the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.114», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "employ vacuum-gathering system complying with API 14.1 Subsection 11.10", cond := ["using fill/empty or helium pop", "pressure <= 15 psig"], amt := "15 psig", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "operator may also employ a vacuum-gathering system" },
        { kind := .duty, who := "operator", what := "obtain samples from discharge of vacuum pump", cond := ["vacuum-gathering system employed"], quote := "samples must be obtained from the discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3175_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take and analyze spot samples at prescribed frequency", exc := ["required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.115», "b", some 1⟩], quote := "spot samples for all FMPs must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "change required sampling frequency for high-volume and very-high-volume FMPs", cond := ["frequency insufficient to achieve heating value uncertainty levels"], refs := [⟨UsLaw.Cfr.T43.«s3175.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "b", some 7⟩], quote := "BLM may change the required sampling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "change sampling frequency for high-volume FMPs", when := "no sooner than 2 years or 2021-01-19", quote := "BLM may change the sampling frequency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "change frequency or require composite sampling/GC for very-high-volume FMPs", when := "no sooner than 1 year or 2020-01-17", refs := [⟨UsLaw.Cfr.T43.«s3175.115», "b/5", some 8⟩], quote := "BLM may change the sampling frequency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate new sampling frequency based on heating value variability", refs := [⟨UsLaw.Cfr.T43.«s3175.31», "b", some 7⟩], quote := "BLM will calculate the new sampling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/3", some 6⟩, rules := [{ kind := .effect, who := "new sampling frequency", what := "remain in effect until heating value variability justifies different frequency", quote := "new sampling frequency will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "BLM", what := "set sampling frequency more than biweekly or less than semiannually", amt := "2 weeks to 6 months", quote := "new sampling frequency will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "b/5", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "require composite sampling system or on-line GC installation", cond := ["heating value uncertainty levels cannot be achieved"], refs := [⟨UsLaw.Cfr.T43.«s3175.31», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "b/2", some 9⟩], quote := "BLM may require the installation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "c", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed timeframes shown in Table 1 between samples", refs := [⟨UsLaw.Cfr.T43.«s3175.115», "", none⟩], quote := "time between any two samples must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install and operate composite system or on-line GC within deadline", when := "within 30 days after due date", refs := [⟨UsLaw.Cfr.T43.«s3175.116», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.117», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.115», "b/5", some 8⟩], quote := "must be installed and operational no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.115», "e", some 11⟩, rules := [{ kind := .effect, who := "required sampling frequency", what := "revert to paragraph (a) frequency upon system removal", refs := [⟨UsLaw.Cfr.T43.«s3175.115», "a", some 0⟩], quote := "required sampling frequency for an FMP" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3175_116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.116», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure composite samplers are flow-proportional", quote := "Composite samplers must be flow-proportional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.116», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "collect samples using a positive-displacement pump", quote := "Samples must be collected using a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.116», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "size sample cylinders to avoid exceeding capacity within frequency", quote := "Sample cylinders must be sized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3175_117 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install, operate, maintain on-line GCs under standard and specifications", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "On-line GCs must be installed," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with GC verification and calibration requirements and submit results", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "", none⟩], quote := "GC must comply with the verification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.117», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit manufacturer specifications and recommendations to AO upon request", quote := "operator must submit to the AO" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3175_118 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install, operate, and calibrate GCs under GPA 2261-13", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "All GCs must be installed, operated," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "analyze samples until un-normalized mole percent sum is 97-103 percent", amt := "97 to 103 percent", quote := "Samples must be analyzed until the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use GC to analyze FMP sample unless verification standards met", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "c/6", some 8⟩], quote := "GC may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "verify GCs under GPA 2261-13 Section 6 at least weekly", when := "not less than once every 7 days", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "GCs must be verified under GPA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use verification and calibration gases meeting GPA 2198-03 Sections 3-4", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "gases used for verification and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "authenticate new verification and calibration gases under GPA 2198-03 Section 5", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "new gases used for verification and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain calibration gas under GPA 2198-03 Section 6", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "gas used to calibrate a GC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate GC if verification gas composition exceeds reproducibility limits", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "GC must be calibrated under GPA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "re-verify GC under paragraph (c)(5) if calibrated", refs := [⟨UsLaw.Cfr.T43.«s3175.118», "c/5", some 7⟩], quote := "it must be re-verified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "retain verification documentation under § 3170.6 and provide to BLM", refs := [⟨UsLaw.Cfr.T43.«s3170.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/8", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/9", some 21⟩, ⟨UsLaw.Cfr.T43.«s3175.118», "d/10", some 22⟩], quote := "operator must retain documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.118», "e", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "take extended analyses under GPA 2286-14 or BLM-approved method", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Extended analyses must be taken in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3175_119 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "analyze gas for methane, ethane, propane, butanes, pentanes, C6+, CO2, nitrogen", refs := [⟨UsLaw.Cfr.T43.«s3175.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "a/9", some 9⟩], quote := "gas must be analyzed for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "analyze hexanes, heptanes, octanes, and nonanes+", cond := ["concentration of C6+ exceeds 0.5 mole percent"], amt := ">0.5 mole percent", refs := [⟨UsLaw.Cfr.T43.«s3175.119», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "b/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "b/3", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "b/4", some 14⟩], quote := "following gas components must also be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "c", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "periodically test heavy components and adjust assumed C6+ composition", refs := [⟨UsLaw.Cfr.T43.«s3175.119», "b", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "c/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "c/2", some 17⟩], quote := "operator may periodically test for these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.119», "c/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3175_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include specified data in gas analysis report", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/12", some 12⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/13", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/14", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/15", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/16", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/17", some 17⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/18", some 18⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/19", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/20", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/21", some 21⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/22", some 22⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/23", some 23⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/24", some 24⟩, ⟨UsLaw.Cfr.T43.«s3175.120», "a/25", some 25⟩], quote := "gas analysis report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "b", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "annotate listed components that are not tested", quote := "Components that are listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "c", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "calculate heating value and relative density under API 14.5", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "heating value and relative density must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "d", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "calculate base supercompressibility under AGA Report No. 8", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "base supercompressibility must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "e", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "submit gas analysis reports to BLM within 15 days of sample due date", when := "within 15 days of due date", refs := [⟨UsLaw.Cfr.T43.«s3175.115», "", none⟩], quote := "operator must submit all gas analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.120», "f", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "submit gas analysis reports electronically via GARVS", exc := ["variance granted to small business lacking Internet"], quote := "operator must submit all gas analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3175_121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.121», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date of spot sample", what := "date sample was taken unless otherwise specified on report", quote := "effective date of a spot sample" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "set spot sample effective date after first of production month following receipt", quote := "effective date of a spot gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.121», "c", some 2⟩, rules := [{ kind := .effect, who := "effective date of composite sample", what := "first of month sample removed unless otherwise specified on report", quote := "effective date of a composite sample" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.121», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply only to OGORs, QTRs, and gas sample reports after 2017-01-17", when := "after January 17, 2017", refs := [⟨UsLaw.Cfr.T43.«s3175.121», "", none⟩], quote := "provisions of this section apply only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3175_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Gross heating value", what := "definition in API 14.5, Subsection 3.7", refs := [⟨UsLaw.Cfr.T43.«s3175.30», "", none⟩], quote := "Gross heating value is defined by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "calculate real heating value by dividing gross heating value by compressibility factor", refs := [⟨UsLaw.Cfr.T43.«s3175.125», "a/1", some 1⟩], quote := "Real heating value must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "b/1", some 4⟩, rules := [{ kind := .effect, who := "average heating value", what := "volume-weighted average of heating values for lease, unit PA, or CA", cond := ["lease, unit PA, or CA has multiple FMPs"], quote := "average heating value for the lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "b/2", some 5⟩, rules := [{ kind := .effect, who := "average heating value of FMP", what := "volume-weighted average across partial months determined by formula", cond := ["effective date is other than first day of month"], quote := "average heating value of the FMP" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.125», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine volume under § 3175.94 or § 3175.103(c)", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.103», "c", some 6⟩], quote := "volume must be determined under §" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3175_126 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report gross and real heating values on OGOR in Btu/scf under conditions", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3", some 6⟩], quote := "gross heating value and real heating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report heating value dry unless water vapor measured on site", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/iii", some 4⟩], quote := "reported on the basis of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "adjust heating value to 14.73 psia and 60 °F", amt := "14.73 psia, 60 °F", quote := "Adjusted to a pressure of 14.73" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3", some 6⟩, rules := [{ kind := .effect, who := "composition of hexane+", what := "deemed to be specified ratio or determined under § 3175.119(c)", refs := [⟨UsLaw.Cfr.T43.«s3175.119», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3175.119», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/ii", some 8⟩], quote := "composition of hexane+ is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "adjust reported Mcf royalty volume for water vapor or unincluded factors", refs := [⟨UsLaw.Cfr.T43.«s3175.94», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.103», "", none⟩], quote := "volume must not be adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "match reported volume to unedited QTRs or integration statements unless edited", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.126», "c/4", some 16⟩], quote := "volume must match the monthly volume(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "estimate volume or heating value during period equipment malfunction caused errors", quote := "volume or heating value reported during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "document data edits with justifications and retain under § 3170.7", refs := [⟨UsLaw.Cfr.T43.«s3170.7», "", none⟩], quote := "edits made to the data before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify changed QTR values and cross-reference justification", refs := [⟨UsLaw.Cfr.T43.«s3175.126», "c/2", some 14⟩], quote := "daily and hourly QTRs that have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.126», "c/4", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "correct OGOR reported volumes beginning with inaccuracy date or midpoint date", quote := "volumes reported on the OGOR must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s3175_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.130», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "approve transducer for EGM system only if testing met §§ 3175.131-3175.135", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.134», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.135», "", none⟩], quote := "BLM will approve a particular make," }] }],
    worded := [none] }

noncomputable def c_s3175_131 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "perform all testing at a qualified test facility", quote := "testing must be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "type-test at least five randomly selected transducers of same make/model/URL", amt := "at least 5 transducers", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "b/3", some 4⟩], quote := "minimum of five transducers of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document serial numbers with ascertainable date, location, and batch", quote := "serial number of each transducer selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/3", some 4⟩, rules := [{ kind := .definition, who := "model", what := "base model number on which BLM determines transducer performance", quote := "term “model” refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "b/4", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "test each cell URL once for multi-variable transducers", quote := "each cell URL must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain electrical supply within specified voltage, frequency, distortion, and ripple tolerances", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "c/4", some 10⟩], quote := "electrical supply must meet the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "d", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "measure transducer input and output with equipment meeting reference uncertainty limit", amt := "<= 25 percent", quote := "input and output (if the output" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "e", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "test external device along with transducer if external corrections specified", quote := "external device must be tested along" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "f", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "test at URL and minimum span if downward adjustability specified", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.31», "a", some 0⟩], quote := "each test required in §§ 3175.132" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "g", some 14⟩, rules := [{ kind := .prohibition, who := "testing facility", what := "make calibration adjustments to transducer after initial calibration until tests complete", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩], quote := "no calibration adjustments to the transducer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "test for accuracy under specified sequence and procedures", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "", none⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/3", some 20⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/4", some 21⟩, ⟨UsLaw.Cfr.T43.«s3175.131», "h/5", some 22⟩], quote := "term “tested for accuracy” means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.131», "h/5/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3175_132 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain specified temperature, humidity, pressure, isolation, and mounting conditions during testing", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "a/7", some 7⟩], quote := "reference test conditions must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "follow stabilization, exercising, and calibration pre-conditioning steps", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "b/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.132», "b/3", some 11⟩], quote := "pre-conditioning steps must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.132», "c", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "test transducer at least three times for accuracy under § 3175.131(h)", amt := "at least 3 times", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.135», "", none⟩], quote := "transducer must be tested at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3175_133 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3175.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test facility", what := "maintain reference conditions during influence effect tests", exc := ["influence effect being tested"], refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "Reference conditions (see § 3175.132)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "test facility", what := "return transducer to reference conditions and test for accuracy", when := "after completing tests for influence effect", refs := [⟨UsLaw.Cfr.T43.«s3175.132», "", none⟩], quote := "the transducer under test must be returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/1", some 4⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at specified temperatures", quote := "transducer's accuracy must be tested at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/2", some 5⟩, rules := [{ kind := .duty, who := "test facility", what := "hold ambient temperature to ±4 °F during accuracy test", quote := "ambient temperature must be held to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "test facility", what := "change temperature faster than 2 °F per minute", amt := "<= 2 °F/min", quote := "rate of temperature change between tests must not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/4", some 7⟩, rules := [{ kind := .duty, who := "test facility", what := "allow transducer to stabilize at test temperature", when := "for at least 1 hour", quote := "transducer must be allowed to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "b/5", some 8⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer for accuracy under § 3175.131(h)", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "transducer must be tested for accuracy under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/1", some 10⟩, rules := [{ kind := .duty, who := "test facility", what := "apply specified pressures equally to single-variable transducer sides", quote := "pressures must be applied equally to both" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/2", some 11⟩, rules := [{ kind := .duty, who := "test facility", what := "apply specified pressures equally to multivariable transducer sides", quote := "following pressures must be applied equally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "c/3", some 12⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer for accuracy under § 3175.131(h)", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "c/2", some 11⟩], quote := "transducer must be tested for accuracy under § 3175.131(h)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at -10° from vertical plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "At an angle of −10° from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at +10° from vertical plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "At an angle of +10° from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/3", some 16⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at -10° from perpendicular plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩], quote := "perpendicular to the vertical plane required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "d/4", some 17⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy at +10° from perpendicular plane", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "d/2", some 15⟩], quote := "perpendicular to the vertical plane required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/1", some 19⟩, rules := [{ kind := .duty, who := "test facility", what := "apply 150 percent URL or max working pressure", when := "for at least 1 minute", quote := "must be applied for at least 1 minute." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/2", some 20⟩, rules := [{ kind := .duty, who := "test facility", what := "test transducer accuracy under § 3175.131(h)", when := "after removing applied pressure", refs := [⟨UsLaw.Cfr.T43.«s3175.131», "h", some 15⟩], quote := "transducer must be tested for accuracy under § 3175.131(h)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "test facility", what := "allow more than 5 minutes between e/1 and e/2", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "e/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s3175.133», "e/2", some 20⟩], quote := "No more than 5 minutes must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "test facility", what := "apply amplitude of at least 0.35mm or 49 m/s^2", quote := "amplitude of the applied test frequency must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "test facility", what := "sweep frequency from 10 to 2000 Hz at <= 0.5 octaves/min", quote := "applied frequency must be swept from 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2/i", some 27⟩, rules := [{ kind := .duty, who := "test facility", what := "apply 20 frequency sweeps for each major axis", quote := "Twenty frequency sweeps from 10 Hz" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/2/ii", some 28⟩, rules := [{ kind := .permission, who := "test facility", what := "omit measurement of transducer output during endurance conditioning test", quote := "measurement of the transducer's output during this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3175.133», "f/3", some 29⟩, rules := [{ kind := .duty, who := "test facility", what := "conduct final resonance test under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T43.«s3175.133», "f/1", some 23⟩], quote := "final resonance test must be conducted under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s3165_1, c_s3165_1_1, c_s3165_2, c_s3165_3, c_s3165_4, c_s3170_1, c_s3170_2, c_s3170_3, c_s3170_4, c_s3170_6, c_s3170_7, c_s3170_8, c_s3170_9, c_s3171_1, c_s3171_10, c_s3171_11, c_s3171_12, c_s3171_13, c_s3171_14, c_s3171_15, c_s3171_16, c_s3171_17, c_s3171_18, c_s3171_19, c_s3171_2, c_s3171_20, c_s3171_21, c_s3171_22, c_s3171_23, c_s3171_24, c_s3171_25, c_s3171_26, c_s3171_3, c_s3171_4, c_s3171_5, c_s3171_6, c_s3171_7, c_s3171_8, c_s3171_9, c_s3172_1, c_s3172_10, c_s3172_11, c_s3172_12, c_s3172_13, c_s3172_2, c_s3172_3, c_s3172_4, c_s3172_5, c_s3172_6, c_s3172_7, c_s3172_8, c_s3172_9, c_s3173_1, c_s3173_10, c_s3173_11, c_s3173_12, c_s3173_13, c_s3173_14, c_s3173_15, c_s3173_16, c_s3173_17, c_s3173_18, c_s3173_19, c_s3173_2, c_s3173_20, c_s3173_21, c_s3173_22, c_s3173_23, c_s3173_24, c_s3173_25, c_s3173_26, c_s3173_27, c_s3173_28, c_s3173_29, c_s3173_3, c_s3173_4, c_s3173_5, c_s3173_6, c_s3173_7, c_s3173_8, c_s3173_9, c_s3174_1, c_s3174_10, c_s3174_11, c_s3174_12, c_s3174_13, c_s3174_14, c_s3174_15, c_s3174_2, c_s3174_3, c_s3174_4, c_s3174_5, c_s3174_6, c_s3174_7, c_s3174_8, c_s3174_9, c_s3175_10, c_s3175_100, c_s3175_101, c_s3175_102, c_s3175_103, c_s3175_104, c_s3175_110, c_s3175_111, c_s3175_112, c_s3175_113, c_s3175_114, c_s3175_115, c_s3175_116, c_s3175_117, c_s3175_118, c_s3175_119, c_s3175_120, c_s3175_121, c_s3175_125, c_s3175_126, c_s3175_130, c_s3175_131, c_s3175_132, c_s3175_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3165_1, c_s3165_1_1, c_s3165_2, c_s3165_3, c_s3165_4, c_s3170_1, c_s3170_2, c_s3170_3, c_s3170_4, c_s3170_6, c_s3170_7, c_s3170_8, c_s3170_9, c_s3171_1, c_s3171_10, c_s3171_11, c_s3171_12, c_s3171_13, c_s3171_14, c_s3171_15, c_s3171_16, c_s3171_17, c_s3171_18, c_s3171_19, c_s3171_2, c_s3171_20, c_s3171_21, c_s3171_22, c_s3171_23, c_s3171_24, c_s3171_25, c_s3171_26, c_s3171_3, c_s3171_4, c_s3171_5, c_s3171_6, c_s3171_7, c_s3171_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3171_9, c_s3172_1, c_s3172_10, c_s3172_11, c_s3172_12, c_s3172_13, c_s3172_2, c_s3172_3, c_s3172_4, c_s3172_5, c_s3172_6, c_s3172_7, c_s3172_8, c_s3172_9, c_s3173_1, c_s3173_10, c_s3173_11, c_s3173_12, c_s3173_13, c_s3173_14, c_s3173_15, c_s3173_16, c_s3173_17, c_s3173_18, c_s3173_19, c_s3173_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3173_20, c_s3173_21, c_s3173_22, c_s3173_23, c_s3173_24, c_s3173_25, c_s3173_26, c_s3173_27, c_s3173_28, c_s3173_29, c_s3173_3, c_s3173_4, c_s3173_5, c_s3173_6, c_s3173_7, c_s3173_8, c_s3173_9, c_s3174_1, c_s3174_10, c_s3174_11, c_s3174_12, c_s3174_13, c_s3174_14, c_s3174_15, c_s3174_2, c_s3174_3, c_s3174_4, c_s3174_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3174_6, c_s3174_7, c_s3174_8, c_s3174_9, c_s3175_10, c_s3175_100, c_s3175_101, c_s3175_102, c_s3175_103, c_s3175_104, c_s3175_110, c_s3175_111, c_s3175_112, c_s3175_113, c_s3175_114, c_s3175_115, c_s3175_116, c_s3175_117, c_s3175_118, c_s3175_119, c_s3175_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3175_121, c_s3175_125, c_s3175_126, c_s3175_130, c_s3175_131, c_s3175_132, c_s3175_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N36
